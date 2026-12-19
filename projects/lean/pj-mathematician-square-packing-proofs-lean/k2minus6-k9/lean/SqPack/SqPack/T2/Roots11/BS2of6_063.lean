import SqPack.T2.Roots11.DS2of6_000
import SqPack.T2.Roots11.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_15_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box14748 : Box := ⟨8192000,8196096,18350080,18354176,131072,143360⟩
noncomputable def cert14748 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14748 : PieceCert.flat 11 hs vs cert14748 box14748 = true := by decide +kernel
theorem good14748 : RootGood Board11Data.table 11 box14748 := PieceCert.flat_good hsPart vsPart cert14748 box14748 ok14748

noncomputable def box14749 : Box := ⟨8192000,8196096,18354176,18358272,131072,137216⟩
noncomputable def cert14749 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14749 : PieceCert.flat 11 hs vs cert14749 box14749 = true := by decide +kernel
theorem good14749 : RootGood Board11Data.table 11 box14749 := PieceCert.flat_good hsPart vsPart cert14749 box14749 ok14749

noncomputable def box14750 : Box := ⟨8192000,8196096,18354176,18358272,137216,143360⟩
noncomputable def cert14750 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14750 : PieceCert.flat 11 hs vs cert14750 box14750 = true := by decide +kernel
theorem good14750 : RootGood Board11Data.table 11 box14750 := PieceCert.flat_good hsPart vsPart cert14750 box14750 ok14750

noncomputable def box14751 : Box := ⟨8192000,8196096,18354176,18358272,131072,143360⟩
theorem cut14751 : split 'T' box14751 = some (box14749, box14750) := by decide +kernel
theorem good14751 : RootGood Board11Data.table 11 box14751 := RootGood.of_split cut14751 good14749 good14750

noncomputable def box14752 : Box := ⟨8192000,8196096,18350080,18358272,131072,143360⟩
theorem cut14752 : split 'Y' box14752 = some (box14748, box14751) := by decide +kernel
theorem good14752 : RootGood Board11Data.table 11 box14752 := RootGood.of_split cut14752 good14748 good14751

noncomputable def box14753 : Box := ⟨8196096,8200192,18350080,18354176,131072,143360⟩
noncomputable def cert14753 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14753 : PieceCert.flat 11 hs vs cert14753 box14753 = true := by decide +kernel
theorem good14753 : RootGood Board11Data.table 11 box14753 := PieceCert.flat_good hsPart vsPart cert14753 box14753 ok14753

noncomputable def box14754 : Box := ⟨8196096,8200192,18354176,18358272,131072,137216⟩
noncomputable def cert14754 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok14754 : PieceCert.flat 11 hs vs cert14754 box14754 = true := by decide +kernel
theorem good14754 : RootGood Board11Data.table 11 box14754 := PieceCert.flat_good hsPart vsPart cert14754 box14754 ok14754

noncomputable def box14755 : Box := ⟨8196096,8200192,18354176,18358272,137216,143360⟩
noncomputable def cert14755 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14755 : PieceCert.flat 11 hs vs cert14755 box14755 = true := by decide +kernel
theorem good14755 : RootGood Board11Data.table 11 box14755 := PieceCert.flat_good hsPart vsPart cert14755 box14755 ok14755

noncomputable def box14756 : Box := ⟨8196096,8200192,18354176,18358272,131072,143360⟩
theorem cut14756 : split 'T' box14756 = some (box14754, box14755) := by decide +kernel
theorem good14756 : RootGood Board11Data.table 11 box14756 := RootGood.of_split cut14756 good14754 good14755

noncomputable def box14757 : Box := ⟨8196096,8200192,18350080,18358272,131072,143360⟩
theorem cut14757 : split 'Y' box14757 = some (box14753, box14756) := by decide +kernel
theorem good14757 : RootGood Board11Data.table 11 box14757 := RootGood.of_split cut14757 good14753 good14756

noncomputable def box14758 : Box := ⟨8192000,8200192,18350080,18358272,131072,143360⟩
theorem cut14758 : split 'X' box14758 = some (box14752, box14757) := by decide +kernel
theorem good14758 : RootGood Board11Data.table 11 box14758 := RootGood.of_split cut14758 good14752 good14757

noncomputable def box14759 : Box := ⟨8192000,8196096,18350080,18358272,143360,155648⟩
noncomputable def cert14759 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14759 : PieceCert.flat 11 hs vs cert14759 box14759 = true := by decide +kernel
theorem good14759 : RootGood Board11Data.table 11 box14759 := PieceCert.flat_good hsPart vsPart cert14759 box14759 ok14759

noncomputable def box14760 : Box := ⟨8196096,8200192,18350080,18358272,143360,155648⟩
noncomputable def cert14760 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14760 : PieceCert.flat 11 hs vs cert14760 box14760 = true := by decide +kernel
theorem good14760 : RootGood Board11Data.table 11 box14760 := PieceCert.flat_good hsPart vsPart cert14760 box14760 ok14760

noncomputable def box14761 : Box := ⟨8192000,8200192,18350080,18358272,143360,155648⟩
theorem cut14761 : split 'X' box14761 = some (box14759, box14760) := by decide +kernel
theorem good14761 : RootGood Board11Data.table 11 box14761 := RootGood.of_split cut14761 good14759 good14760

noncomputable def box14762 : Box := ⟨8192000,8200192,18350080,18358272,131072,155648⟩
theorem cut14762 : split 'T' box14762 = some (box14758, box14761) := by decide +kernel
theorem good14762 : RootGood Board11Data.table 11 box14762 := RootGood.of_split cut14762 good14758 good14761

noncomputable def box14763 : Box := ⟨8192000,8196096,18358272,18366464,131072,143360⟩
noncomputable def cert14763 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok14763 : PieceCert.flat 11 hs vs cert14763 box14763 = true := by decide +kernel
theorem good14763 : RootGood Board11Data.table 11 box14763 := PieceCert.flat_good hsPart vsPart cert14763 box14763 ok14763

noncomputable def box14764 : Box := ⟨8196096,8200192,18358272,18362368,131072,143360⟩
noncomputable def cert14764 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14764 : PieceCert.flat 11 hs vs cert14764 box14764 = true := by decide +kernel
theorem good14764 : RootGood Board11Data.table 11 box14764 := PieceCert.flat_good hsPart vsPart cert14764 box14764 ok14764

noncomputable def box14765 : Box := ⟨8196096,8200192,18362368,18366464,131072,143360⟩
noncomputable def cert14765 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok14765 : PieceCert.flat 11 hs vs cert14765 box14765 = true := by decide +kernel
theorem good14765 : RootGood Board11Data.table 11 box14765 := PieceCert.flat_good hsPart vsPart cert14765 box14765 ok14765

noncomputable def box14766 : Box := ⟨8196096,8200192,18358272,18366464,131072,143360⟩
theorem cut14766 : split 'Y' box14766 = some (box14764, box14765) := by decide +kernel
theorem good14766 : RootGood Board11Data.table 11 box14766 := RootGood.of_split cut14766 good14764 good14765

noncomputable def box14767 : Box := ⟨8192000,8200192,18358272,18366464,131072,143360⟩
theorem cut14767 : split 'X' box14767 = some (box14763, box14766) := by decide +kernel
theorem good14767 : RootGood Board11Data.table 11 box14767 := RootGood.of_split cut14767 good14763 good14766

noncomputable def box14768 : Box := ⟨8192000,8196096,18358272,18366464,143360,155648⟩
noncomputable def cert14768 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok14768 : PieceCert.flat 11 hs vs cert14768 box14768 = true := by decide +kernel
theorem good14768 : RootGood Board11Data.table 11 box14768 := PieceCert.flat_good hsPart vsPart cert14768 box14768 ok14768

noncomputable def box14769 : Box := ⟨8196096,8200192,18358272,18366464,143360,155648⟩
noncomputable def cert14769 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok14769 : PieceCert.flat 11 hs vs cert14769 box14769 = true := by decide +kernel
theorem good14769 : RootGood Board11Data.table 11 box14769 := PieceCert.flat_good hsPart vsPart cert14769 box14769 ok14769

noncomputable def box14770 : Box := ⟨8192000,8200192,18358272,18366464,143360,155648⟩
theorem cut14770 : split 'X' box14770 = some (box14768, box14769) := by decide +kernel
theorem good14770 : RootGood Board11Data.table 11 box14770 := RootGood.of_split cut14770 good14768 good14769

noncomputable def box14771 : Box := ⟨8192000,8200192,18358272,18366464,131072,155648⟩
theorem cut14771 : split 'T' box14771 = some (box14767, box14770) := by decide +kernel
theorem good14771 : RootGood Board11Data.table 11 box14771 := RootGood.of_split cut14771 good14767 good14770

noncomputable def box14772 : Box := ⟨8192000,8200192,18350080,18366464,131072,155648⟩
theorem cut14772 : split 'Y' box14772 = some (box14762, box14771) := by decide +kernel
theorem good14772 : RootGood Board11Data.table 11 box14772 := RootGood.of_split cut14772 good14762 good14771

noncomputable def box14773 : Box := ⟨8200192,8204288,18350080,18354176,131072,143360⟩
noncomputable def cert14773 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14773 : PieceCert.flat 11 hs vs cert14773 box14773 = true := by decide +kernel
theorem good14773 : RootGood Board11Data.table 11 box14773 := PieceCert.flat_good hsPart vsPart cert14773 box14773 ok14773

noncomputable def box14774 : Box := ⟨8200192,8204288,18354176,18358272,131072,137216⟩
noncomputable def cert14774 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok14774 : PieceCert.flat 11 hs vs cert14774 box14774 = true := by decide +kernel
theorem good14774 : RootGood Board11Data.table 11 box14774 := PieceCert.flat_good hsPart vsPart cert14774 box14774 ok14774

noncomputable def box14775 : Box := ⟨8200192,8204288,18354176,18358272,137216,143360⟩
noncomputable def cert14775 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14775 : PieceCert.flat 11 hs vs cert14775 box14775 = true := by decide +kernel
theorem good14775 : RootGood Board11Data.table 11 box14775 := PieceCert.flat_good hsPart vsPart cert14775 box14775 ok14775

noncomputable def box14776 : Box := ⟨8200192,8204288,18354176,18358272,131072,143360⟩
theorem cut14776 : split 'T' box14776 = some (box14774, box14775) := by decide +kernel
theorem good14776 : RootGood Board11Data.table 11 box14776 := RootGood.of_split cut14776 good14774 good14775

noncomputable def box14777 : Box := ⟨8200192,8204288,18350080,18358272,131072,143360⟩
theorem cut14777 : split 'Y' box14777 = some (box14773, box14776) := by decide +kernel
theorem good14777 : RootGood Board11Data.table 11 box14777 := RootGood.of_split cut14777 good14773 good14776

noncomputable def box14778 : Box := ⟨8204288,8208384,18350080,18354176,131072,143360⟩
noncomputable def cert14778 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14778 : PieceCert.flat 11 hs vs cert14778 box14778 = true := by decide +kernel
theorem good14778 : RootGood Board11Data.table 11 box14778 := PieceCert.flat_good hsPart vsPart cert14778 box14778 ok14778

noncomputable def box14779 : Box := ⟨8204288,8206336,18354176,18358272,131072,137216⟩
noncomputable def cert14779 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14779 : PieceCert.flat 11 hs vs cert14779 box14779 = true := by decide +kernel
theorem good14779 : RootGood Board11Data.table 11 box14779 := PieceCert.flat_good hsPart vsPart cert14779 box14779 ok14779

noncomputable def box14780 : Box := ⟨8206336,8208384,18354176,18358272,131072,137216⟩
noncomputable def cert14780 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14780 : PieceCert.flat 11 hs vs cert14780 box14780 = true := by decide +kernel
theorem good14780 : RootGood Board11Data.table 11 box14780 := PieceCert.flat_good hsPart vsPart cert14780 box14780 ok14780

noncomputable def box14781 : Box := ⟨8204288,8208384,18354176,18358272,131072,137216⟩
theorem cut14781 : split 'X' box14781 = some (box14779, box14780) := by decide +kernel
theorem good14781 : RootGood Board11Data.table 11 box14781 := RootGood.of_split cut14781 good14779 good14780

noncomputable def box14782 : Box := ⟨8204288,8208384,18354176,18358272,137216,143360⟩
noncomputable def cert14782 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14782 : PieceCert.flat 11 hs vs cert14782 box14782 = true := by decide +kernel
theorem good14782 : RootGood Board11Data.table 11 box14782 := PieceCert.flat_good hsPart vsPart cert14782 box14782 ok14782

noncomputable def box14783 : Box := ⟨8204288,8208384,18354176,18358272,131072,143360⟩
theorem cut14783 : split 'T' box14783 = some (box14781, box14782) := by decide +kernel
theorem good14783 : RootGood Board11Data.table 11 box14783 := RootGood.of_split cut14783 good14781 good14782

noncomputable def box14784 : Box := ⟨8204288,8208384,18350080,18358272,131072,143360⟩
theorem cut14784 : split 'Y' box14784 = some (box14778, box14783) := by decide +kernel
theorem good14784 : RootGood Board11Data.table 11 box14784 := RootGood.of_split cut14784 good14778 good14783

noncomputable def box14785 : Box := ⟨8200192,8208384,18350080,18358272,131072,143360⟩
theorem cut14785 : split 'X' box14785 = some (box14777, box14784) := by decide +kernel
theorem good14785 : RootGood Board11Data.table 11 box14785 := RootGood.of_split cut14785 good14777 good14784

noncomputable def box14786 : Box := ⟨8200192,8204288,18350080,18358272,143360,155648⟩
noncomputable def cert14786 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14786 : PieceCert.flat 11 hs vs cert14786 box14786 = true := by decide +kernel
theorem good14786 : RootGood Board11Data.table 11 box14786 := PieceCert.flat_good hsPart vsPart cert14786 box14786 ok14786

noncomputable def box14787 : Box := ⟨8204288,8208384,18350080,18358272,143360,155648⟩
noncomputable def cert14787 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14787 : PieceCert.flat 11 hs vs cert14787 box14787 = true := by decide +kernel
theorem good14787 : RootGood Board11Data.table 11 box14787 := PieceCert.flat_good hsPart vsPart cert14787 box14787 ok14787

noncomputable def box14788 : Box := ⟨8200192,8208384,18350080,18358272,143360,155648⟩
theorem cut14788 : split 'X' box14788 = some (box14786, box14787) := by decide +kernel
theorem good14788 : RootGood Board11Data.table 11 box14788 := RootGood.of_split cut14788 good14786 good14787

noncomputable def box14789 : Box := ⟨8200192,8208384,18350080,18358272,131072,155648⟩
theorem cut14789 : split 'T' box14789 = some (box14785, box14788) := by decide +kernel
theorem good14789 : RootGood Board11Data.table 11 box14789 := RootGood.of_split cut14789 good14785 good14788

noncomputable def box14790 : Box := ⟨8200192,8204288,18358272,18362368,131072,143360⟩
noncomputable def cert14790 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14790 : PieceCert.flat 11 hs vs cert14790 box14790 = true := by decide +kernel
theorem good14790 : RootGood Board11Data.table 11 box14790 := PieceCert.flat_good hsPart vsPart cert14790 box14790 ok14790

noncomputable def box14791 : Box := ⟨8200192,8204288,18362368,18366464,131072,143360⟩
noncomputable def cert14791 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok14791 : PieceCert.flat 11 hs vs cert14791 box14791 = true := by decide +kernel
theorem good14791 : RootGood Board11Data.table 11 box14791 := PieceCert.flat_good hsPart vsPart cert14791 box14791 ok14791

noncomputable def box14792 : Box := ⟨8200192,8204288,18358272,18366464,131072,143360⟩
theorem cut14792 : split 'Y' box14792 = some (box14790, box14791) := by decide +kernel
theorem good14792 : RootGood Board11Data.table 11 box14792 := RootGood.of_split cut14792 good14790 good14791

noncomputable def box14793 : Box := ⟨8204288,8208384,18358272,18366464,131072,143360⟩
noncomputable def cert14793 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTLLLXYLLYLL"⟩
theorem ok14793 : PieceCert.flat 11 hs vs cert14793 box14793 = true := by decide +kernel
theorem good14793 : RootGood Board11Data.table 11 box14793 := PieceCert.flat_good hsPart vsPart cert14793 box14793 ok14793

noncomputable def box14794 : Box := ⟨8200192,8208384,18358272,18366464,131072,143360⟩
theorem cut14794 : split 'X' box14794 = some (box14792, box14793) := by decide +kernel
theorem good14794 : RootGood Board11Data.table 11 box14794 := RootGood.of_split cut14794 good14792 good14793

noncomputable def box14795 : Box := ⟨8200192,8204288,18358272,18366464,143360,155648⟩
noncomputable def cert14795 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok14795 : PieceCert.flat 11 hs vs cert14795 box14795 = true := by decide +kernel
theorem good14795 : RootGood Board11Data.table 11 box14795 := PieceCert.flat_good hsPart vsPart cert14795 box14795 ok14795

noncomputable def box14796 : Box := ⟨8204288,8208384,18358272,18366464,143360,155648⟩
noncomputable def cert14796 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok14796 : PieceCert.flat 11 hs vs cert14796 box14796 = true := by decide +kernel
theorem good14796 : RootGood Board11Data.table 11 box14796 := PieceCert.flat_good hsPart vsPart cert14796 box14796 ok14796

noncomputable def box14797 : Box := ⟨8200192,8208384,18358272,18366464,143360,155648⟩
theorem cut14797 : split 'X' box14797 = some (box14795, box14796) := by decide +kernel
theorem good14797 : RootGood Board11Data.table 11 box14797 := RootGood.of_split cut14797 good14795 good14796

noncomputable def box14798 : Box := ⟨8200192,8208384,18358272,18366464,131072,155648⟩
theorem cut14798 : split 'T' box14798 = some (box14794, box14797) := by decide +kernel
theorem good14798 : RootGood Board11Data.table 11 box14798 := RootGood.of_split cut14798 good14794 good14797

noncomputable def box14799 : Box := ⟨8200192,8208384,18350080,18366464,131072,155648⟩
theorem cut14799 : split 'Y' box14799 = some (box14789, box14798) := by decide +kernel
theorem good14799 : RootGood Board11Data.table 11 box14799 := RootGood.of_split cut14799 good14789 good14798

noncomputable def box14800 : Box := ⟨8192000,8208384,18350080,18366464,131072,155648⟩
theorem cut14800 : split 'X' box14800 = some (box14772, box14799) := by decide +kernel
theorem good14800 : RootGood Board11Data.table 11 box14800 := RootGood.of_split cut14800 good14772 good14799

noncomputable def box14801 : Box := ⟨8192000,8196096,18350080,18358272,155648,167936⟩
noncomputable def cert14801 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14801 : PieceCert.flat 11 hs vs cert14801 box14801 = true := by decide +kernel
theorem good14801 : RootGood Board11Data.table 11 box14801 := PieceCert.flat_good hsPart vsPart cert14801 box14801 ok14801

noncomputable def box14802 : Box := ⟨8196096,8200192,18350080,18358272,155648,167936⟩
noncomputable def cert14802 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14802 : PieceCert.flat 11 hs vs cert14802 box14802 = true := by decide +kernel
theorem good14802 : RootGood Board11Data.table 11 box14802 := PieceCert.flat_good hsPart vsPart cert14802 box14802 ok14802

noncomputable def box14803 : Box := ⟨8192000,8200192,18350080,18358272,155648,167936⟩
theorem cut14803 : split 'X' box14803 = some (box14801, box14802) := by decide +kernel
theorem good14803 : RootGood Board11Data.table 11 box14803 := RootGood.of_split cut14803 good14801 good14802

noncomputable def box14804 : Box := ⟨8192000,8196096,18350080,18358272,167936,180224⟩
noncomputable def cert14804 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14804 : PieceCert.flat 11 hs vs cert14804 box14804 = true := by decide +kernel
theorem good14804 : RootGood Board11Data.table 11 box14804 := PieceCert.flat_good hsPart vsPart cert14804 box14804 ok14804

noncomputable def box14805 : Box := ⟨8196096,8200192,18350080,18358272,167936,180224⟩
noncomputable def cert14805 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14805 : PieceCert.flat 11 hs vs cert14805 box14805 = true := by decide +kernel
theorem good14805 : RootGood Board11Data.table 11 box14805 := PieceCert.flat_good hsPart vsPart cert14805 box14805 ok14805

noncomputable def box14806 : Box := ⟨8192000,8200192,18350080,18358272,167936,180224⟩
theorem cut14806 : split 'X' box14806 = some (box14804, box14805) := by decide +kernel
theorem good14806 : RootGood Board11Data.table 11 box14806 := RootGood.of_split cut14806 good14804 good14805

noncomputable def box14807 : Box := ⟨8192000,8200192,18350080,18358272,155648,180224⟩
theorem cut14807 : split 'T' box14807 = some (box14803, box14806) := by decide +kernel
theorem good14807 : RootGood Board11Data.table 11 box14807 := RootGood.of_split cut14807 good14803 good14806

noncomputable def box14808 : Box := ⟨8192000,8200192,18358272,18366464,155648,180224⟩
noncomputable def cert14808 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14808 : PieceCert.flat 11 hs vs cert14808 box14808 = true := by decide +kernel
theorem good14808 : RootGood Board11Data.table 11 box14808 := PieceCert.flat_good hsPart vsPart cert14808 box14808 ok14808

noncomputable def box14809 : Box := ⟨8192000,8200192,18350080,18366464,155648,180224⟩
theorem cut14809 : split 'Y' box14809 = some (box14807, box14808) := by decide +kernel
theorem good14809 : RootGood Board11Data.table 11 box14809 := RootGood.of_split cut14809 good14807 good14808

noncomputable def box14810 : Box := ⟨8200192,8204288,18350080,18358272,155648,167936⟩
noncomputable def cert14810 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14810 : PieceCert.flat 11 hs vs cert14810 box14810 = true := by decide +kernel
theorem good14810 : RootGood Board11Data.table 11 box14810 := PieceCert.flat_good hsPart vsPart cert14810 box14810 ok14810

noncomputable def box14811 : Box := ⟨8204288,8208384,18350080,18358272,155648,167936⟩
noncomputable def cert14811 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14811 : PieceCert.flat 11 hs vs cert14811 box14811 = true := by decide +kernel
theorem good14811 : RootGood Board11Data.table 11 box14811 := PieceCert.flat_good hsPart vsPart cert14811 box14811 ok14811

noncomputable def box14812 : Box := ⟨8200192,8208384,18350080,18358272,155648,167936⟩
theorem cut14812 : split 'X' box14812 = some (box14810, box14811) := by decide +kernel
theorem good14812 : RootGood Board11Data.table 11 box14812 := RootGood.of_split cut14812 good14810 good14811

noncomputable def box14813 : Box := ⟨8200192,8204288,18350080,18358272,167936,180224⟩
noncomputable def cert14813 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14813 : PieceCert.flat 11 hs vs cert14813 box14813 = true := by decide +kernel
theorem good14813 : RootGood Board11Data.table 11 box14813 := PieceCert.flat_good hsPart vsPart cert14813 box14813 ok14813

noncomputable def box14814 : Box := ⟨8204288,8208384,18350080,18358272,167936,180224⟩
noncomputable def cert14814 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14814 : PieceCert.flat 11 hs vs cert14814 box14814 = true := by decide +kernel
theorem good14814 : RootGood Board11Data.table 11 box14814 := PieceCert.flat_good hsPart vsPart cert14814 box14814 ok14814

noncomputable def box14815 : Box := ⟨8200192,8208384,18350080,18358272,167936,180224⟩
theorem cut14815 : split 'X' box14815 = some (box14813, box14814) := by decide +kernel
theorem good14815 : RootGood Board11Data.table 11 box14815 := RootGood.of_split cut14815 good14813 good14814

noncomputable def box14816 : Box := ⟨8200192,8208384,18350080,18358272,155648,180224⟩
theorem cut14816 : split 'T' box14816 = some (box14812, box14815) := by decide +kernel
theorem good14816 : RootGood Board11Data.table 11 box14816 := RootGood.of_split cut14816 good14812 good14815

noncomputable def box14817 : Box := ⟨8200192,8208384,18358272,18366464,155648,180224⟩
noncomputable def cert14817 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14817 : PieceCert.flat 11 hs vs cert14817 box14817 = true := by decide +kernel
theorem good14817 : RootGood Board11Data.table 11 box14817 := PieceCert.flat_good hsPart vsPart cert14817 box14817 ok14817

noncomputable def box14818 : Box := ⟨8200192,8208384,18350080,18366464,155648,180224⟩
theorem cut14818 : split 'Y' box14818 = some (box14816, box14817) := by decide +kernel
theorem good14818 : RootGood Board11Data.table 11 box14818 := RootGood.of_split cut14818 good14816 good14817

noncomputable def box14819 : Box := ⟨8192000,8208384,18350080,18366464,155648,180224⟩
theorem cut14819 : split 'X' box14819 = some (box14809, box14818) := by decide +kernel
theorem good14819 : RootGood Board11Data.table 11 box14819 := RootGood.of_split cut14819 good14809 good14818

noncomputable def box14820 : Box := ⟨8192000,8208384,18350080,18366464,131072,180224⟩
theorem cut14820 : split 'T' box14820 = some (box14800, box14819) := by decide +kernel
theorem good14820 : RootGood Board11Data.table 11 box14820 := RootGood.of_split cut14820 good14800 good14819

noncomputable def box14821 : Box := ⟨8192000,8196096,18366464,18370560,131072,143360⟩
noncomputable def cert14821 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14821 : PieceCert.flat 11 hs vs cert14821 box14821 = true := by decide +kernel
theorem good14821 : RootGood Board11Data.table 11 box14821 := PieceCert.flat_good hsPart vsPart cert14821 box14821 ok14821

noncomputable def box14822 : Box := ⟨8192000,8196096,18370560,18374656,131072,137216⟩
noncomputable def cert14822 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14822 : PieceCert.flat 11 hs vs cert14822 box14822 = true := by decide +kernel
theorem good14822 : RootGood Board11Data.table 11 box14822 := PieceCert.flat_good hsPart vsPart cert14822 box14822 ok14822

noncomputable def box14823 : Box := ⟨8192000,8196096,18370560,18374656,137216,143360⟩
noncomputable def cert14823 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14823 : PieceCert.flat 11 hs vs cert14823 box14823 = true := by decide +kernel
theorem good14823 : RootGood Board11Data.table 11 box14823 := PieceCert.flat_good hsPart vsPart cert14823 box14823 ok14823

noncomputable def box14824 : Box := ⟨8192000,8196096,18370560,18374656,131072,143360⟩
theorem cut14824 : split 'T' box14824 = some (box14822, box14823) := by decide +kernel
theorem good14824 : RootGood Board11Data.table 11 box14824 := RootGood.of_split cut14824 good14822 good14823

noncomputable def box14825 : Box := ⟨8192000,8196096,18366464,18374656,131072,143360⟩
theorem cut14825 : split 'Y' box14825 = some (box14821, box14824) := by decide +kernel
theorem good14825 : RootGood Board11Data.table 11 box14825 := RootGood.of_split cut14825 good14821 good14824

noncomputable def box14826 : Box := ⟨8196096,8200192,18366464,18370560,131072,143360⟩
noncomputable def cert14826 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14826 : PieceCert.flat 11 hs vs cert14826 box14826 = true := by decide +kernel
theorem good14826 : RootGood Board11Data.table 11 box14826 := PieceCert.flat_good hsPart vsPart cert14826 box14826 ok14826

noncomputable def box14827 : Box := ⟨8196096,8200192,18370560,18374656,131072,137216⟩
noncomputable def cert14827 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14827 : PieceCert.flat 11 hs vs cert14827 box14827 = true := by decide +kernel
theorem good14827 : RootGood Board11Data.table 11 box14827 := PieceCert.flat_good hsPart vsPart cert14827 box14827 ok14827

noncomputable def box14828 : Box := ⟨8196096,8200192,18370560,18374656,137216,143360⟩
noncomputable def cert14828 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14828 : PieceCert.flat 11 hs vs cert14828 box14828 = true := by decide +kernel
theorem good14828 : RootGood Board11Data.table 11 box14828 := PieceCert.flat_good hsPart vsPart cert14828 box14828 ok14828

noncomputable def box14829 : Box := ⟨8196096,8200192,18370560,18374656,131072,143360⟩
theorem cut14829 : split 'T' box14829 = some (box14827, box14828) := by decide +kernel
theorem good14829 : RootGood Board11Data.table 11 box14829 := RootGood.of_split cut14829 good14827 good14828

noncomputable def box14830 : Box := ⟨8196096,8200192,18366464,18374656,131072,143360⟩
theorem cut14830 : split 'Y' box14830 = some (box14826, box14829) := by decide +kernel
theorem good14830 : RootGood Board11Data.table 11 box14830 := RootGood.of_split cut14830 good14826 good14829

noncomputable def box14831 : Box := ⟨8192000,8200192,18366464,18374656,131072,143360⟩
theorem cut14831 : split 'X' box14831 = some (box14825, box14830) := by decide +kernel
theorem good14831 : RootGood Board11Data.table 11 box14831 := RootGood.of_split cut14831 good14825 good14830

noncomputable def box14832 : Box := ⟨8192000,8196096,18366464,18374656,143360,155648⟩
noncomputable def cert14832 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok14832 : PieceCert.flat 11 hs vs cert14832 box14832 = true := by decide +kernel
theorem good14832 : RootGood Board11Data.table 11 box14832 := PieceCert.flat_good hsPart vsPart cert14832 box14832 ok14832

noncomputable def box14833 : Box := ⟨8196096,8200192,18366464,18374656,143360,155648⟩
noncomputable def cert14833 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok14833 : PieceCert.flat 11 hs vs cert14833 box14833 = true := by decide +kernel
theorem good14833 : RootGood Board11Data.table 11 box14833 := PieceCert.flat_good hsPart vsPart cert14833 box14833 ok14833

noncomputable def box14834 : Box := ⟨8192000,8200192,18366464,18374656,143360,155648⟩
theorem cut14834 : split 'X' box14834 = some (box14832, box14833) := by decide +kernel
theorem good14834 : RootGood Board11Data.table 11 box14834 := RootGood.of_split cut14834 good14832 good14833

noncomputable def box14835 : Box := ⟨8192000,8200192,18366464,18374656,131072,155648⟩
theorem cut14835 : split 'T' box14835 = some (box14831, box14834) := by decide +kernel
theorem good14835 : RootGood Board11Data.table 11 box14835 := RootGood.of_split cut14835 good14831 good14834

noncomputable def box14836 : Box := ⟨8192000,8200192,18374656,18382848,131072,143360⟩
noncomputable def cert14836 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok14836 : PieceCert.flat 11 hs vs cert14836 box14836 = true := by decide +kernel
theorem good14836 : RootGood Board11Data.table 11 box14836 := PieceCert.flat_good hsPart vsPart cert14836 box14836 ok14836

noncomputable def box14837 : Box := ⟨8192000,8196096,18374656,18382848,143360,155648⟩
noncomputable def cert14837 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok14837 : PieceCert.flat 11 hs vs cert14837 box14837 = true := by decide +kernel
theorem good14837 : RootGood Board11Data.table 11 box14837 := PieceCert.flat_good hsPart vsPart cert14837 box14837 ok14837

noncomputable def box14838 : Box := ⟨8196096,8200192,18374656,18382848,143360,155648⟩
noncomputable def cert14838 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok14838 : PieceCert.flat 11 hs vs cert14838 box14838 = true := by decide +kernel
theorem good14838 : RootGood Board11Data.table 11 box14838 := PieceCert.flat_good hsPart vsPart cert14838 box14838 ok14838

noncomputable def box14839 : Box := ⟨8192000,8200192,18374656,18382848,143360,155648⟩
theorem cut14839 : split 'X' box14839 = some (box14837, box14838) := by decide +kernel
theorem good14839 : RootGood Board11Data.table 11 box14839 := RootGood.of_split cut14839 good14837 good14838

noncomputable def box14840 : Box := ⟨8192000,8200192,18374656,18382848,131072,155648⟩
theorem cut14840 : split 'T' box14840 = some (box14836, box14839) := by decide +kernel
theorem good14840 : RootGood Board11Data.table 11 box14840 := RootGood.of_split cut14840 good14836 good14839

noncomputable def box14841 : Box := ⟨8192000,8200192,18366464,18382848,131072,155648⟩
theorem cut14841 : split 'Y' box14841 = some (box14835, box14840) := by decide +kernel
theorem good14841 : RootGood Board11Data.table 11 box14841 := RootGood.of_split cut14841 good14835 good14840

noncomputable def box14842 : Box := ⟨8200192,8204288,18366464,18370560,131072,143360⟩
noncomputable def cert14842 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14842 : PieceCert.flat 11 hs vs cert14842 box14842 = true := by decide +kernel
theorem good14842 : RootGood Board11Data.table 11 box14842 := PieceCert.flat_good hsPart vsPart cert14842 box14842 ok14842

noncomputable def box14843 : Box := ⟨8200192,8204288,18370560,18374656,131072,137216⟩
noncomputable def cert14843 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14843 : PieceCert.flat 11 hs vs cert14843 box14843 = true := by decide +kernel
theorem good14843 : RootGood Board11Data.table 11 box14843 := PieceCert.flat_good hsPart vsPart cert14843 box14843 ok14843

noncomputable def box14844 : Box := ⟨8200192,8204288,18370560,18374656,137216,143360⟩
noncomputable def cert14844 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14844 : PieceCert.flat 11 hs vs cert14844 box14844 = true := by decide +kernel
theorem good14844 : RootGood Board11Data.table 11 box14844 := PieceCert.flat_good hsPart vsPart cert14844 box14844 ok14844

noncomputable def box14845 : Box := ⟨8200192,8204288,18370560,18374656,131072,143360⟩
theorem cut14845 : split 'T' box14845 = some (box14843, box14844) := by decide +kernel
theorem good14845 : RootGood Board11Data.table 11 box14845 := RootGood.of_split cut14845 good14843 good14844

noncomputable def box14846 : Box := ⟨8200192,8204288,18366464,18374656,131072,143360⟩
theorem cut14846 : split 'Y' box14846 = some (box14842, box14845) := by decide +kernel
theorem good14846 : RootGood Board11Data.table 11 box14846 := RootGood.of_split cut14846 good14842 good14845

noncomputable def box14847 : Box := ⟨8204288,8208384,18366464,18370560,131072,143360⟩
noncomputable def cert14847 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14847 : PieceCert.flat 11 hs vs cert14847 box14847 = true := by decide +kernel
theorem good14847 : RootGood Board11Data.table 11 box14847 := PieceCert.flat_good hsPart vsPart cert14847 box14847 ok14847

noncomputable def box14848 : Box := ⟨8204288,8208384,18370560,18374656,131072,137216⟩
noncomputable def cert14848 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14848 : PieceCert.flat 11 hs vs cert14848 box14848 = true := by decide +kernel
theorem good14848 : RootGood Board11Data.table 11 box14848 := PieceCert.flat_good hsPart vsPart cert14848 box14848 ok14848

noncomputable def box14849 : Box := ⟨8204288,8208384,18370560,18374656,137216,143360⟩
noncomputable def cert14849 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14849 : PieceCert.flat 11 hs vs cert14849 box14849 = true := by decide +kernel
theorem good14849 : RootGood Board11Data.table 11 box14849 := PieceCert.flat_good hsPart vsPart cert14849 box14849 ok14849

noncomputable def box14850 : Box := ⟨8204288,8208384,18370560,18374656,131072,143360⟩
theorem cut14850 : split 'T' box14850 = some (box14848, box14849) := by decide +kernel
theorem good14850 : RootGood Board11Data.table 11 box14850 := RootGood.of_split cut14850 good14848 good14849

noncomputable def box14851 : Box := ⟨8204288,8208384,18366464,18374656,131072,143360⟩
theorem cut14851 : split 'Y' box14851 = some (box14847, box14850) := by decide +kernel
theorem good14851 : RootGood Board11Data.table 11 box14851 := RootGood.of_split cut14851 good14847 good14850

noncomputable def box14852 : Box := ⟨8200192,8208384,18366464,18374656,131072,143360⟩
theorem cut14852 : split 'X' box14852 = some (box14846, box14851) := by decide +kernel
theorem good14852 : RootGood Board11Data.table 11 box14852 := RootGood.of_split cut14852 good14846 good14851

noncomputable def box14853 : Box := ⟨8200192,8204288,18366464,18374656,143360,155648⟩
noncomputable def cert14853 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok14853 : PieceCert.flat 11 hs vs cert14853 box14853 = true := by decide +kernel
theorem good14853 : RootGood Board11Data.table 11 box14853 := PieceCert.flat_good hsPart vsPart cert14853 box14853 ok14853

noncomputable def box14854 : Box := ⟨8204288,8208384,18366464,18374656,143360,155648⟩
noncomputable def cert14854 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok14854 : PieceCert.flat 11 hs vs cert14854 box14854 = true := by decide +kernel
theorem good14854 : RootGood Board11Data.table 11 box14854 := PieceCert.flat_good hsPart vsPart cert14854 box14854 ok14854

noncomputable def box14855 : Box := ⟨8200192,8208384,18366464,18374656,143360,155648⟩
theorem cut14855 : split 'X' box14855 = some (box14853, box14854) := by decide +kernel
theorem good14855 : RootGood Board11Data.table 11 box14855 := RootGood.of_split cut14855 good14853 good14854

noncomputable def box14856 : Box := ⟨8200192,8208384,18366464,18374656,131072,155648⟩
theorem cut14856 : split 'T' box14856 = some (box14852, box14855) := by decide +kernel
theorem good14856 : RootGood Board11Data.table 11 box14856 := RootGood.of_split cut14856 good14852 good14855

noncomputable def box14857 : Box := ⟨8200192,8208384,18374656,18382848,131072,143360⟩
noncomputable def cert14857 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok14857 : PieceCert.flat 11 hs vs cert14857 box14857 = true := by decide +kernel
theorem good14857 : RootGood Board11Data.table 11 box14857 := PieceCert.flat_good hsPart vsPart cert14857 box14857 ok14857

noncomputable def box14858 : Box := ⟨8200192,8208384,18374656,18382848,143360,155648⟩
noncomputable def cert14858 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok14858 : PieceCert.flat 11 hs vs cert14858 box14858 = true := by decide +kernel
theorem good14858 : RootGood Board11Data.table 11 box14858 := PieceCert.flat_good hsPart vsPart cert14858 box14858 ok14858

noncomputable def box14859 : Box := ⟨8200192,8208384,18374656,18382848,131072,155648⟩
theorem cut14859 : split 'T' box14859 = some (box14857, box14858) := by decide +kernel
theorem good14859 : RootGood Board11Data.table 11 box14859 := RootGood.of_split cut14859 good14857 good14858

noncomputable def box14860 : Box := ⟨8200192,8208384,18366464,18382848,131072,155648⟩
theorem cut14860 : split 'Y' box14860 = some (box14856, box14859) := by decide +kernel
theorem good14860 : RootGood Board11Data.table 11 box14860 := RootGood.of_split cut14860 good14856 good14859

noncomputable def box14861 : Box := ⟨8192000,8208384,18366464,18382848,131072,155648⟩
theorem cut14861 : split 'X' box14861 = some (box14841, box14860) := by decide +kernel
theorem good14861 : RootGood Board11Data.table 11 box14861 := RootGood.of_split cut14861 good14841 good14860

noncomputable def box14862 : Box := ⟨8192000,8200192,18366464,18374656,155648,167936⟩
noncomputable def cert14862 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14862 : PieceCert.flat 11 hs vs cert14862 box14862 = true := by decide +kernel
theorem good14862 : RootGood Board11Data.table 11 box14862 := PieceCert.flat_good hsPart vsPart cert14862 box14862 ok14862

noncomputable def box14863 : Box := ⟨8192000,8196096,18366464,18374656,167936,180224⟩
noncomputable def cert14863 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14863 : PieceCert.flat 11 hs vs cert14863 box14863 = true := by decide +kernel
theorem good14863 : RootGood Board11Data.table 11 box14863 := PieceCert.flat_good hsPart vsPart cert14863 box14863 ok14863

noncomputable def box14864 : Box := ⟨8196096,8200192,18366464,18374656,167936,180224⟩
noncomputable def cert14864 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14864 : PieceCert.flat 11 hs vs cert14864 box14864 = true := by decide +kernel
theorem good14864 : RootGood Board11Data.table 11 box14864 := PieceCert.flat_good hsPart vsPart cert14864 box14864 ok14864

noncomputable def box14865 : Box := ⟨8192000,8200192,18366464,18374656,167936,180224⟩
theorem cut14865 : split 'X' box14865 = some (box14863, box14864) := by decide +kernel
theorem good14865 : RootGood Board11Data.table 11 box14865 := RootGood.of_split cut14865 good14863 good14864

noncomputable def box14866 : Box := ⟨8192000,8200192,18366464,18374656,155648,180224⟩
theorem cut14866 : split 'T' box14866 = some (box14862, box14865) := by decide +kernel
theorem good14866 : RootGood Board11Data.table 11 box14866 := RootGood.of_split cut14866 good14862 good14865

noncomputable def box14867 : Box := ⟨8192000,8196096,18374656,18382848,155648,167936⟩
noncomputable def cert14867 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLXYLLYLLL"⟩
theorem ok14867 : PieceCert.flat 11 hs vs cert14867 box14867 = true := by decide +kernel
theorem good14867 : RootGood Board11Data.table 11 box14867 := PieceCert.flat_good hsPart vsPart cert14867 box14867 ok14867

noncomputable def box14868 : Box := ⟨8196096,8200192,18374656,18378752,155648,167936⟩
noncomputable def cert14868 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLLLLXYLLYLTLL"⟩
theorem ok14868 : PieceCert.flat 11 hs vs cert14868 box14868 = true := by decide +kernel
theorem good14868 : RootGood Board11Data.table 11 box14868 := PieceCert.flat_good hsPart vsPart cert14868 box14868 ok14868

noncomputable def box14869 : Box := ⟨8196096,8200192,18378752,18382848,155648,167936⟩
noncomputable def cert14869 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14869 : PieceCert.flat 11 hs vs cert14869 box14869 = true := by decide +kernel
theorem good14869 : RootGood Board11Data.table 11 box14869 := PieceCert.flat_good hsPart vsPart cert14869 box14869 ok14869

noncomputable def box14870 : Box := ⟨8196096,8200192,18374656,18382848,155648,167936⟩
theorem cut14870 : split 'Y' box14870 = some (box14868, box14869) := by decide +kernel
theorem good14870 : RootGood Board11Data.table 11 box14870 := RootGood.of_split cut14870 good14868 good14869

noncomputable def box14871 : Box := ⟨8192000,8200192,18374656,18382848,155648,167936⟩
theorem cut14871 : split 'X' box14871 = some (box14867, box14870) := by decide +kernel
theorem good14871 : RootGood Board11Data.table 11 box14871 := RootGood.of_split cut14871 good14867 good14870

noncomputable def box14872 : Box := ⟨8192000,8200192,18374656,18382848,167936,180224⟩
noncomputable def cert14872 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYLTLLLTLLYTLLTLL"⟩
theorem ok14872 : PieceCert.flat 11 hs vs cert14872 box14872 = true := by decide +kernel
theorem good14872 : RootGood Board11Data.table 11 box14872 := PieceCert.flat_good hsPart vsPart cert14872 box14872 ok14872

noncomputable def box14873 : Box := ⟨8192000,8200192,18374656,18382848,155648,180224⟩
theorem cut14873 : split 'T' box14873 = some (box14871, box14872) := by decide +kernel
theorem good14873 : RootGood Board11Data.table 11 box14873 := RootGood.of_split cut14873 good14871 good14872

noncomputable def box14874 : Box := ⟨8192000,8200192,18366464,18382848,155648,180224⟩
theorem cut14874 : split 'Y' box14874 = some (box14866, box14873) := by decide +kernel
theorem good14874 : RootGood Board11Data.table 11 box14874 := RootGood.of_split cut14874 good14866 good14873

noncomputable def box14875 : Box := ⟨8200192,8208384,18366464,18374656,155648,167936⟩
noncomputable def cert14875 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14875 : PieceCert.flat 11 hs vs cert14875 box14875 = true := by decide +kernel
theorem good14875 : RootGood Board11Data.table 11 box14875 := PieceCert.flat_good hsPart vsPart cert14875 box14875 ok14875

noncomputable def box14876 : Box := ⟨8200192,8204288,18366464,18374656,167936,180224⟩
noncomputable def cert14876 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14876 : PieceCert.flat 11 hs vs cert14876 box14876 = true := by decide +kernel
theorem good14876 : RootGood Board11Data.table 11 box14876 := PieceCert.flat_good hsPart vsPart cert14876 box14876 ok14876

noncomputable def box14877 : Box := ⟨8204288,8208384,18366464,18374656,167936,180224⟩
noncomputable def cert14877 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14877 : PieceCert.flat 11 hs vs cert14877 box14877 = true := by decide +kernel
theorem good14877 : RootGood Board11Data.table 11 box14877 := PieceCert.flat_good hsPart vsPart cert14877 box14877 ok14877

noncomputable def box14878 : Box := ⟨8200192,8208384,18366464,18374656,167936,180224⟩
theorem cut14878 : split 'X' box14878 = some (box14876, box14877) := by decide +kernel
theorem good14878 : RootGood Board11Data.table 11 box14878 := RootGood.of_split cut14878 good14876 good14877

noncomputable def box14879 : Box := ⟨8200192,8208384,18366464,18374656,155648,180224⟩
theorem cut14879 : split 'T' box14879 = some (box14875, box14878) := by decide +kernel
theorem good14879 : RootGood Board11Data.table 11 box14879 := RootGood.of_split cut14879 good14875 good14878

noncomputable def box14880 : Box := ⟨8200192,8204288,18374656,18382848,155648,167936⟩
noncomputable def cert14880 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok14880 : PieceCert.flat 11 hs vs cert14880 box14880 = true := by decide +kernel
theorem good14880 : RootGood Board11Data.table 11 box14880 := PieceCert.flat_good hsPart vsPart cert14880 box14880 ok14880

noncomputable def box14881 : Box := ⟨8204288,8208384,18374656,18382848,155648,167936⟩
noncomputable def cert14881 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok14881 : PieceCert.flat 11 hs vs cert14881 box14881 = true := by decide +kernel
theorem good14881 : RootGood Board11Data.table 11 box14881 := PieceCert.flat_good hsPart vsPart cert14881 box14881 ok14881

noncomputable def box14882 : Box := ⟨8200192,8208384,18374656,18382848,155648,167936⟩
theorem cut14882 : split 'X' box14882 = some (box14880, box14881) := by decide +kernel
theorem good14882 : RootGood Board11Data.table 11 box14882 := RootGood.of_split cut14882 good14880 good14881

noncomputable def box14883 : Box := ⟨8200192,8208384,18374656,18382848,167936,180224⟩
noncomputable def cert14883 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXYTLLLYTLLL"⟩
theorem ok14883 : PieceCert.flat 11 hs vs cert14883 box14883 = true := by decide +kernel
theorem good14883 : RootGood Board11Data.table 11 box14883 := PieceCert.flat_good hsPart vsPart cert14883 box14883 ok14883

noncomputable def box14884 : Box := ⟨8200192,8208384,18374656,18382848,155648,180224⟩
theorem cut14884 : split 'T' box14884 = some (box14882, box14883) := by decide +kernel
theorem good14884 : RootGood Board11Data.table 11 box14884 := RootGood.of_split cut14884 good14882 good14883

noncomputable def box14885 : Box := ⟨8200192,8208384,18366464,18382848,155648,180224⟩
theorem cut14885 : split 'Y' box14885 = some (box14879, box14884) := by decide +kernel
theorem good14885 : RootGood Board11Data.table 11 box14885 := RootGood.of_split cut14885 good14879 good14884

noncomputable def box14886 : Box := ⟨8192000,8208384,18366464,18382848,155648,180224⟩
theorem cut14886 : split 'X' box14886 = some (box14874, box14885) := by decide +kernel
theorem good14886 : RootGood Board11Data.table 11 box14886 := RootGood.of_split cut14886 good14874 good14885

noncomputable def box14887 : Box := ⟨8192000,8208384,18366464,18382848,131072,180224⟩
theorem cut14887 : split 'T' box14887 = some (box14861, box14886) := by decide +kernel
theorem good14887 : RootGood Board11Data.table 11 box14887 := RootGood.of_split cut14887 good14861 good14886

noncomputable def box14888 : Box := ⟨8192000,8208384,18350080,18382848,131072,180224⟩
theorem cut14888 : split 'Y' box14888 = some (box14820, box14887) := by decide +kernel
theorem good14888 : RootGood Board11Data.table 11 box14888 := RootGood.of_split cut14888 good14820 good14887

noncomputable def box14889 : Box := ⟨8208384,8212480,18350080,18354176,131072,143360⟩
noncomputable def cert14889 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14889 : PieceCert.flat 11 hs vs cert14889 box14889 = true := by decide +kernel
theorem good14889 : RootGood Board11Data.table 11 box14889 := PieceCert.flat_good hsPart vsPart cert14889 box14889 ok14889

noncomputable def box14890 : Box := ⟨8208384,8212480,18354176,18358272,131072,143360⟩
noncomputable def cert14890 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok14890 : PieceCert.flat 11 hs vs cert14890 box14890 = true := by decide +kernel
theorem good14890 : RootGood Board11Data.table 11 box14890 := PieceCert.flat_good hsPart vsPart cert14890 box14890 ok14890

noncomputable def box14891 : Box := ⟨8208384,8212480,18350080,18358272,131072,143360⟩
theorem cut14891 : split 'Y' box14891 = some (box14889, box14890) := by decide +kernel
theorem good14891 : RootGood Board11Data.table 11 box14891 := RootGood.of_split cut14891 good14889 good14890

noncomputable def box14892 : Box := ⟨8212480,8216576,18350080,18354176,131072,143360⟩
noncomputable def cert14892 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14892 : PieceCert.flat 11 hs vs cert14892 box14892 = true := by decide +kernel
theorem good14892 : RootGood Board11Data.table 11 box14892 := PieceCert.flat_good hsPart vsPart cert14892 box14892 ok14892

noncomputable def box14893 : Box := ⟨8212480,8216576,18354176,18358272,131072,143360⟩
noncomputable def cert14893 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok14893 : PieceCert.flat 11 hs vs cert14893 box14893 = true := by decide +kernel
theorem good14893 : RootGood Board11Data.table 11 box14893 := PieceCert.flat_good hsPart vsPart cert14893 box14893 ok14893

noncomputable def box14894 : Box := ⟨8212480,8216576,18350080,18358272,131072,143360⟩
theorem cut14894 : split 'Y' box14894 = some (box14892, box14893) := by decide +kernel
theorem good14894 : RootGood Board11Data.table 11 box14894 := RootGood.of_split cut14894 good14892 good14893

noncomputable def box14895 : Box := ⟨8208384,8216576,18350080,18358272,131072,143360⟩
theorem cut14895 : split 'X' box14895 = some (box14891, box14894) := by decide +kernel
theorem good14895 : RootGood Board11Data.table 11 box14895 := RootGood.of_split cut14895 good14891 good14894

noncomputable def box14896 : Box := ⟨8208384,8212480,18350080,18358272,143360,155648⟩
noncomputable def cert14896 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14896 : PieceCert.flat 11 hs vs cert14896 box14896 = true := by decide +kernel
theorem good14896 : RootGood Board11Data.table 11 box14896 := PieceCert.flat_good hsPart vsPart cert14896 box14896 ok14896

noncomputable def box14897 : Box := ⟨8212480,8216576,18350080,18358272,143360,155648⟩
noncomputable def cert14897 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14897 : PieceCert.flat 11 hs vs cert14897 box14897 = true := by decide +kernel
theorem good14897 : RootGood Board11Data.table 11 box14897 := PieceCert.flat_good hsPart vsPart cert14897 box14897 ok14897

noncomputable def box14898 : Box := ⟨8208384,8216576,18350080,18358272,143360,155648⟩
theorem cut14898 : split 'X' box14898 = some (box14896, box14897) := by decide +kernel
theorem good14898 : RootGood Board11Data.table 11 box14898 := RootGood.of_split cut14898 good14896 good14897

noncomputable def box14899 : Box := ⟨8208384,8216576,18350080,18358272,131072,155648⟩
theorem cut14899 : split 'T' box14899 = some (box14895, box14898) := by decide +kernel
theorem good14899 : RootGood Board11Data.table 11 box14899 := RootGood.of_split cut14899 good14895 good14898

noncomputable def box14900 : Box := ⟨8208384,8212480,18358272,18366464,131072,143360⟩
noncomputable def cert14900 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14900 : PieceCert.flat 11 hs vs cert14900 box14900 = true := by decide +kernel
theorem good14900 : RootGood Board11Data.table 11 box14900 := PieceCert.flat_good hsPart vsPart cert14900 box14900 ok14900

noncomputable def box14901 : Box := ⟨8212480,8216576,18358272,18366464,131072,143360⟩
noncomputable def cert14901 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14901 : PieceCert.flat 11 hs vs cert14901 box14901 = true := by decide +kernel
theorem good14901 : RootGood Board11Data.table 11 box14901 := PieceCert.flat_good hsPart vsPart cert14901 box14901 ok14901

noncomputable def box14902 : Box := ⟨8208384,8216576,18358272,18366464,131072,143360⟩
theorem cut14902 : split 'X' box14902 = some (box14900, box14901) := by decide +kernel
theorem good14902 : RootGood Board11Data.table 11 box14902 := RootGood.of_split cut14902 good14900 good14901

noncomputable def box14903 : Box := ⟨8208384,8212480,18358272,18366464,143360,155648⟩
noncomputable def cert14903 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok14903 : PieceCert.flat 11 hs vs cert14903 box14903 = true := by decide +kernel
theorem good14903 : RootGood Board11Data.table 11 box14903 := PieceCert.flat_good hsPart vsPart cert14903 box14903 ok14903

noncomputable def box14904 : Box := ⟨8212480,8216576,18358272,18366464,143360,155648⟩
noncomputable def cert14904 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTXYLLYLLLL"⟩
theorem ok14904 : PieceCert.flat 11 hs vs cert14904 box14904 = true := by decide +kernel
theorem good14904 : RootGood Board11Data.table 11 box14904 := PieceCert.flat_good hsPart vsPart cert14904 box14904 ok14904

noncomputable def box14905 : Box := ⟨8208384,8216576,18358272,18366464,143360,155648⟩
theorem cut14905 : split 'X' box14905 = some (box14903, box14904) := by decide +kernel
theorem good14905 : RootGood Board11Data.table 11 box14905 := RootGood.of_split cut14905 good14903 good14904

noncomputable def box14906 : Box := ⟨8208384,8216576,18358272,18366464,131072,155648⟩
theorem cut14906 : split 'T' box14906 = some (box14902, box14905) := by decide +kernel
theorem good14906 : RootGood Board11Data.table 11 box14906 := RootGood.of_split cut14906 good14902 good14905

noncomputable def box14907 : Box := ⟨8208384,8216576,18350080,18366464,131072,155648⟩
theorem cut14907 : split 'Y' box14907 = some (box14899, box14906) := by decide +kernel
theorem good14907 : RootGood Board11Data.table 11 box14907 := RootGood.of_split cut14907 good14899 good14906

noncomputable def box14908 : Box := ⟨8216576,8220672,18350080,18358272,131072,143360⟩
noncomputable def cert14908 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok14908 : PieceCert.flat 11 hs vs cert14908 box14908 = true := by decide +kernel
theorem good14908 : RootGood Board11Data.table 11 box14908 := PieceCert.flat_good hsPart vsPart cert14908 box14908 ok14908

noncomputable def box14909 : Box := ⟨8220672,8224768,18350080,18358272,131072,143360⟩
noncomputable def cert14909 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14909 : PieceCert.flat 11 hs vs cert14909 box14909 = true := by decide +kernel
theorem good14909 : RootGood Board11Data.table 11 box14909 := PieceCert.flat_good hsPart vsPart cert14909 box14909 ok14909

noncomputable def box14910 : Box := ⟨8216576,8224768,18350080,18358272,131072,143360⟩
theorem cut14910 : split 'X' box14910 = some (box14908, box14909) := by decide +kernel
theorem good14910 : RootGood Board11Data.table 11 box14910 := RootGood.of_split cut14910 good14908 good14909

noncomputable def box14911 : Box := ⟨8216576,8220672,18350080,18358272,143360,155648⟩
noncomputable def cert14911 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14911 : PieceCert.flat 11 hs vs cert14911 box14911 = true := by decide +kernel
theorem good14911 : RootGood Board11Data.table 11 box14911 := PieceCert.flat_good hsPart vsPart cert14911 box14911 ok14911

noncomputable def box14912 : Box := ⟨8220672,8224768,18350080,18358272,143360,155648⟩
noncomputable def cert14912 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14912 : PieceCert.flat 11 hs vs cert14912 box14912 = true := by decide +kernel
theorem good14912 : RootGood Board11Data.table 11 box14912 := PieceCert.flat_good hsPart vsPart cert14912 box14912 ok14912

noncomputable def box14913 : Box := ⟨8216576,8224768,18350080,18358272,143360,155648⟩
theorem cut14913 : split 'X' box14913 = some (box14911, box14912) := by decide +kernel
theorem good14913 : RootGood Board11Data.table 11 box14913 := RootGood.of_split cut14913 good14911 good14912

noncomputable def box14914 : Box := ⟨8216576,8224768,18350080,18358272,131072,155648⟩
theorem cut14914 : split 'T' box14914 = some (box14910, box14913) := by decide +kernel
theorem good14914 : RootGood Board11Data.table 11 box14914 := RootGood.of_split cut14914 good14910 good14913

noncomputable def box14915 : Box := ⟨8216576,8220672,18358272,18366464,131072,143360⟩
noncomputable def cert14915 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14915 : PieceCert.flat 11 hs vs cert14915 box14915 = true := by decide +kernel
theorem good14915 : RootGood Board11Data.table 11 box14915 := PieceCert.flat_good hsPart vsPart cert14915 box14915 ok14915

noncomputable def box14916 : Box := ⟨8220672,8224768,18358272,18366464,131072,143360⟩
noncomputable def cert14916 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14916 : PieceCert.flat 11 hs vs cert14916 box14916 = true := by decide +kernel
theorem good14916 : RootGood Board11Data.table 11 box14916 := PieceCert.flat_good hsPart vsPart cert14916 box14916 ok14916

noncomputable def box14917 : Box := ⟨8216576,8224768,18358272,18366464,131072,143360⟩
theorem cut14917 : split 'X' box14917 = some (box14915, box14916) := by decide +kernel
theorem good14917 : RootGood Board11Data.table 11 box14917 := RootGood.of_split cut14917 good14915 good14916

noncomputable def box14918 : Box := ⟨8216576,8224768,18358272,18366464,143360,155648⟩
noncomputable def cert14918 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14918 : PieceCert.flat 11 hs vs cert14918 box14918 = true := by decide +kernel
theorem good14918 : RootGood Board11Data.table 11 box14918 := PieceCert.flat_good hsPart vsPart cert14918 box14918 ok14918

noncomputable def box14919 : Box := ⟨8216576,8224768,18358272,18366464,131072,155648⟩
theorem cut14919 : split 'T' box14919 = some (box14917, box14918) := by decide +kernel
theorem good14919 : RootGood Board11Data.table 11 box14919 := RootGood.of_split cut14919 good14917 good14918

noncomputable def box14920 : Box := ⟨8216576,8224768,18350080,18366464,131072,155648⟩
theorem cut14920 : split 'Y' box14920 = some (box14914, box14919) := by decide +kernel
theorem good14920 : RootGood Board11Data.table 11 box14920 := RootGood.of_split cut14920 good14914 good14919

noncomputable def box14921 : Box := ⟨8208384,8224768,18350080,18366464,131072,155648⟩
theorem cut14921 : split 'X' box14921 = some (box14907, box14920) := by decide +kernel
theorem good14921 : RootGood Board11Data.table 11 box14921 := RootGood.of_split cut14921 good14907 good14920

noncomputable def box14922 : Box := ⟨8208384,8212480,18350080,18358272,155648,167936⟩
noncomputable def cert14922 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14922 : PieceCert.flat 11 hs vs cert14922 box14922 = true := by decide +kernel
theorem good14922 : RootGood Board11Data.table 11 box14922 := PieceCert.flat_good hsPart vsPart cert14922 box14922 ok14922

noncomputable def box14923 : Box := ⟨8212480,8216576,18350080,18358272,155648,167936⟩
noncomputable def cert14923 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14923 : PieceCert.flat 11 hs vs cert14923 box14923 = true := by decide +kernel
theorem good14923 : RootGood Board11Data.table 11 box14923 := PieceCert.flat_good hsPart vsPart cert14923 box14923 ok14923

noncomputable def box14924 : Box := ⟨8208384,8216576,18350080,18358272,155648,167936⟩
theorem cut14924 : split 'X' box14924 = some (box14922, box14923) := by decide +kernel
theorem good14924 : RootGood Board11Data.table 11 box14924 := RootGood.of_split cut14924 good14922 good14923

noncomputable def box14925 : Box := ⟨8208384,8212480,18350080,18358272,167936,180224⟩
noncomputable def cert14925 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14925 : PieceCert.flat 11 hs vs cert14925 box14925 = true := by decide +kernel
theorem good14925 : RootGood Board11Data.table 11 box14925 := PieceCert.flat_good hsPart vsPart cert14925 box14925 ok14925

noncomputable def box14926 : Box := ⟨8212480,8216576,18350080,18358272,167936,180224⟩
noncomputable def cert14926 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok14926 : PieceCert.flat 11 hs vs cert14926 box14926 = true := by decide +kernel
theorem good14926 : RootGood Board11Data.table 11 box14926 := PieceCert.flat_good hsPart vsPart cert14926 box14926 ok14926

noncomputable def box14927 : Box := ⟨8208384,8216576,18350080,18358272,167936,180224⟩
theorem cut14927 : split 'X' box14927 = some (box14925, box14926) := by decide +kernel
theorem good14927 : RootGood Board11Data.table 11 box14927 := RootGood.of_split cut14927 good14925 good14926

noncomputable def box14928 : Box := ⟨8208384,8216576,18350080,18358272,155648,180224⟩
theorem cut14928 : split 'T' box14928 = some (box14924, box14927) := by decide +kernel
theorem good14928 : RootGood Board11Data.table 11 box14928 := RootGood.of_split cut14928 good14924 good14927

noncomputable def box14929 : Box := ⟨8208384,8216576,18358272,18366464,155648,180224⟩
noncomputable def cert14929 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14929 : PieceCert.flat 11 hs vs cert14929 box14929 = true := by decide +kernel
theorem good14929 : RootGood Board11Data.table 11 box14929 := PieceCert.flat_good hsPart vsPart cert14929 box14929 ok14929

noncomputable def box14930 : Box := ⟨8208384,8216576,18350080,18366464,155648,180224⟩
theorem cut14930 : split 'Y' box14930 = some (box14928, box14929) := by decide +kernel
theorem good14930 : RootGood Board11Data.table 11 box14930 := RootGood.of_split cut14930 good14928 good14929

noncomputable def box14931 : Box := ⟨8216576,8220672,18350080,18358272,155648,167936⟩
noncomputable def cert14931 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14931 : PieceCert.flat 11 hs vs cert14931 box14931 = true := by decide +kernel
theorem good14931 : RootGood Board11Data.table 11 box14931 := PieceCert.flat_good hsPart vsPart cert14931 box14931 ok14931

noncomputable def box14932 : Box := ⟨8220672,8224768,18350080,18358272,155648,167936⟩
noncomputable def cert14932 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14932 : PieceCert.flat 11 hs vs cert14932 box14932 = true := by decide +kernel
theorem good14932 : RootGood Board11Data.table 11 box14932 := PieceCert.flat_good hsPart vsPart cert14932 box14932 ok14932

noncomputable def box14933 : Box := ⟨8216576,8224768,18350080,18358272,155648,167936⟩
theorem cut14933 : split 'X' box14933 = some (box14931, box14932) := by decide +kernel
theorem good14933 : RootGood Board11Data.table 11 box14933 := RootGood.of_split cut14933 good14931 good14932

noncomputable def box14934 : Box := ⟨8216576,8224768,18350080,18358272,167936,180224⟩
noncomputable def cert14934 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14934 : PieceCert.flat 11 hs vs cert14934 box14934 = true := by decide +kernel
theorem good14934 : RootGood Board11Data.table 11 box14934 := PieceCert.flat_good hsPart vsPart cert14934 box14934 ok14934

noncomputable def box14935 : Box := ⟨8216576,8224768,18350080,18358272,155648,180224⟩
theorem cut14935 : split 'T' box14935 = some (box14933, box14934) := by decide +kernel
theorem good14935 : RootGood Board11Data.table 11 box14935 := RootGood.of_split cut14935 good14933 good14934

noncomputable def box14936 : Box := ⟨8216576,8224768,18358272,18366464,155648,180224⟩
noncomputable def cert14936 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14936 : PieceCert.flat 11 hs vs cert14936 box14936 = true := by decide +kernel
theorem good14936 : RootGood Board11Data.table 11 box14936 := PieceCert.flat_good hsPart vsPart cert14936 box14936 ok14936

noncomputable def box14937 : Box := ⟨8216576,8224768,18350080,18366464,155648,180224⟩
theorem cut14937 : split 'Y' box14937 = some (box14935, box14936) := by decide +kernel
theorem good14937 : RootGood Board11Data.table 11 box14937 := RootGood.of_split cut14937 good14935 good14936

noncomputable def box14938 : Box := ⟨8208384,8224768,18350080,18366464,155648,180224⟩
theorem cut14938 : split 'X' box14938 = some (box14930, box14937) := by decide +kernel
theorem good14938 : RootGood Board11Data.table 11 box14938 := RootGood.of_split cut14938 good14930 good14937

noncomputable def box14939 : Box := ⟨8208384,8224768,18350080,18366464,131072,180224⟩
theorem cut14939 : split 'T' box14939 = some (box14921, box14938) := by decide +kernel
theorem good14939 : RootGood Board11Data.table 11 box14939 := RootGood.of_split cut14939 good14921 good14938

noncomputable def box14940 : Box := ⟨8208384,8212480,18366464,18370560,131072,143360⟩
noncomputable def cert14940 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14940 : PieceCert.flat 11 hs vs cert14940 box14940 = true := by decide +kernel
theorem good14940 : RootGood Board11Data.table 11 box14940 := PieceCert.flat_good hsPart vsPart cert14940 box14940 ok14940

noncomputable def box14941 : Box := ⟨8208384,8212480,18370560,18374656,131072,137216⟩
noncomputable def cert14941 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok14941 : PieceCert.flat 11 hs vs cert14941 box14941 = true := by decide +kernel
theorem good14941 : RootGood Board11Data.table 11 box14941 := PieceCert.flat_good hsPart vsPart cert14941 box14941 ok14941

noncomputable def box14942 : Box := ⟨8208384,8212480,18370560,18374656,137216,143360⟩
noncomputable def cert14942 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLL"⟩
theorem ok14942 : PieceCert.flat 11 hs vs cert14942 box14942 = true := by decide +kernel
theorem good14942 : RootGood Board11Data.table 11 box14942 := PieceCert.flat_good hsPart vsPart cert14942 box14942 ok14942

noncomputable def box14943 : Box := ⟨8208384,8212480,18370560,18374656,131072,143360⟩
theorem cut14943 : split 'T' box14943 = some (box14941, box14942) := by decide +kernel
theorem good14943 : RootGood Board11Data.table 11 box14943 := RootGood.of_split cut14943 good14941 good14942

noncomputable def box14944 : Box := ⟨8208384,8212480,18366464,18374656,131072,143360⟩
theorem cut14944 : split 'Y' box14944 = some (box14940, box14943) := by decide +kernel
theorem good14944 : RootGood Board11Data.table 11 box14944 := RootGood.of_split cut14944 good14940 good14943

noncomputable def box14945 : Box := ⟨8212480,8216576,18366464,18370560,131072,143360⟩
noncomputable def cert14945 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14945 : PieceCert.flat 11 hs vs cert14945 box14945 = true := by decide +kernel
theorem good14945 : RootGood Board11Data.table 11 box14945 := PieceCert.flat_good hsPart vsPart cert14945 box14945 ok14945

noncomputable def box14946 : Box := ⟨8212480,8216576,18370560,18374656,131072,143360⟩
noncomputable def cert14946 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14946 : PieceCert.flat 11 hs vs cert14946 box14946 = true := by decide +kernel
theorem good14946 : RootGood Board11Data.table 11 box14946 := PieceCert.flat_good hsPart vsPart cert14946 box14946 ok14946

noncomputable def box14947 : Box := ⟨8212480,8216576,18366464,18374656,131072,143360⟩
theorem cut14947 : split 'Y' box14947 = some (box14945, box14946) := by decide +kernel
theorem good14947 : RootGood Board11Data.table 11 box14947 := RootGood.of_split cut14947 good14945 good14946

noncomputable def box14948 : Box := ⟨8208384,8216576,18366464,18374656,131072,143360⟩
theorem cut14948 : split 'X' box14948 = some (box14944, box14947) := by decide +kernel
theorem good14948 : RootGood Board11Data.table 11 box14948 := RootGood.of_split cut14948 good14944 good14947

noncomputable def box14949 : Box := ⟨8208384,8216576,18366464,18374656,143360,155648⟩
noncomputable def cert14949 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14949 : PieceCert.flat 11 hs vs cert14949 box14949 = true := by decide +kernel
theorem good14949 : RootGood Board11Data.table 11 box14949 := PieceCert.flat_good hsPart vsPart cert14949 box14949 ok14949

noncomputable def box14950 : Box := ⟨8208384,8216576,18366464,18374656,131072,155648⟩
theorem cut14950 : split 'T' box14950 = some (box14948, box14949) := by decide +kernel
theorem good14950 : RootGood Board11Data.table 11 box14950 := RootGood.of_split cut14950 good14948 good14949

noncomputable def box14951 : Box := ⟨8208384,8216576,18374656,18382848,131072,143360⟩
noncomputable def cert14951 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok14951 : PieceCert.flat 11 hs vs cert14951 box14951 = true := by decide +kernel
theorem good14951 : RootGood Board11Data.table 11 box14951 := PieceCert.flat_good hsPart vsPart cert14951 box14951 ok14951

noncomputable def box14952 : Box := ⟨8208384,8216576,18374656,18382848,143360,155648⟩
noncomputable def cert14952 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok14952 : PieceCert.flat 11 hs vs cert14952 box14952 = true := by decide +kernel
theorem good14952 : RootGood Board11Data.table 11 box14952 := PieceCert.flat_good hsPart vsPart cert14952 box14952 ok14952

noncomputable def box14953 : Box := ⟨8208384,8216576,18374656,18382848,131072,155648⟩
theorem cut14953 : split 'T' box14953 = some (box14951, box14952) := by decide +kernel
theorem good14953 : RootGood Board11Data.table 11 box14953 := RootGood.of_split cut14953 good14951 good14952

noncomputable def box14954 : Box := ⟨8208384,8216576,18366464,18382848,131072,155648⟩
theorem cut14954 : split 'Y' box14954 = some (box14950, box14953) := by decide +kernel
theorem good14954 : RootGood Board11Data.table 11 box14954 := RootGood.of_split cut14954 good14950 good14953

noncomputable def box14955 : Box := ⟨8216576,8220672,18366464,18370560,131072,143360⟩
noncomputable def cert14955 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14955 : PieceCert.flat 11 hs vs cert14955 box14955 = true := by decide +kernel
theorem good14955 : RootGood Board11Data.table 11 box14955 := PieceCert.flat_good hsPart vsPart cert14955 box14955 ok14955

noncomputable def box14956 : Box := ⟨8216576,8220672,18370560,18374656,131072,137216⟩
noncomputable def cert14956 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14956 : PieceCert.flat 11 hs vs cert14956 box14956 = true := by decide +kernel
theorem good14956 : RootGood Board11Data.table 11 box14956 := PieceCert.flat_good hsPart vsPart cert14956 box14956 ok14956

noncomputable def box14957 : Box := ⟨8216576,8218624,18370560,18374656,137216,143360⟩
noncomputable def cert14957 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14957 : PieceCert.flat 11 hs vs cert14957 box14957 = true := by decide +kernel
theorem good14957 : RootGood Board11Data.table 11 box14957 := PieceCert.flat_good hsPart vsPart cert14957 box14957 ok14957

noncomputable def box14958 : Box := ⟨8218624,8220672,18370560,18374656,137216,143360⟩
noncomputable def cert14958 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14958 : PieceCert.flat 11 hs vs cert14958 box14958 = true := by decide +kernel
theorem good14958 : RootGood Board11Data.table 11 box14958 := PieceCert.flat_good hsPart vsPart cert14958 box14958 ok14958

noncomputable def box14959 : Box := ⟨8216576,8220672,18370560,18374656,137216,143360⟩
theorem cut14959 : split 'X' box14959 = some (box14957, box14958) := by decide +kernel
theorem good14959 : RootGood Board11Data.table 11 box14959 := RootGood.of_split cut14959 good14957 good14958

noncomputable def box14960 : Box := ⟨8216576,8220672,18370560,18374656,131072,143360⟩
theorem cut14960 : split 'T' box14960 = some (box14956, box14959) := by decide +kernel
theorem good14960 : RootGood Board11Data.table 11 box14960 := RootGood.of_split cut14960 good14956 good14959

noncomputable def box14961 : Box := ⟨8216576,8220672,18366464,18374656,131072,143360⟩
theorem cut14961 : split 'Y' box14961 = some (box14955, box14960) := by decide +kernel
theorem good14961 : RootGood Board11Data.table 11 box14961 := RootGood.of_split cut14961 good14955 good14960

noncomputable def box14962 : Box := ⟨8220672,8224768,18366464,18370560,131072,143360⟩
noncomputable def cert14962 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14962 : PieceCert.flat 11 hs vs cert14962 box14962 = true := by decide +kernel
theorem good14962 : RootGood Board11Data.table 11 box14962 := PieceCert.flat_good hsPart vsPart cert14962 box14962 ok14962

noncomputable def box14963 : Box := ⟨8220672,8224768,18370560,18374656,131072,137216⟩
noncomputable def cert14963 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok14963 : PieceCert.flat 11 hs vs cert14963 box14963 = true := by decide +kernel
theorem good14963 : RootGood Board11Data.table 11 box14963 := PieceCert.flat_good hsPart vsPart cert14963 box14963 ok14963

noncomputable def box14964 : Box := ⟨8220672,8222720,18370560,18374656,137216,143360⟩
noncomputable def cert14964 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14964 : PieceCert.flat 11 hs vs cert14964 box14964 = true := by decide +kernel
theorem good14964 : RootGood Board11Data.table 11 box14964 := PieceCert.flat_good hsPart vsPart cert14964 box14964 ok14964

noncomputable def box14965 : Box := ⟨8222720,8224768,18370560,18374656,137216,143360⟩
noncomputable def cert14965 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok14965 : PieceCert.flat 11 hs vs cert14965 box14965 = true := by decide +kernel
theorem good14965 : RootGood Board11Data.table 11 box14965 := PieceCert.flat_good hsPart vsPart cert14965 box14965 ok14965

noncomputable def box14966 : Box := ⟨8220672,8224768,18370560,18374656,137216,143360⟩
theorem cut14966 : split 'X' box14966 = some (box14964, box14965) := by decide +kernel
theorem good14966 : RootGood Board11Data.table 11 box14966 := RootGood.of_split cut14966 good14964 good14965

noncomputable def box14967 : Box := ⟨8220672,8224768,18370560,18374656,131072,143360⟩
theorem cut14967 : split 'T' box14967 = some (box14963, box14966) := by decide +kernel
theorem good14967 : RootGood Board11Data.table 11 box14967 := RootGood.of_split cut14967 good14963 good14966

noncomputable def box14968 : Box := ⟨8220672,8224768,18366464,18374656,131072,143360⟩
theorem cut14968 : split 'Y' box14968 = some (box14962, box14967) := by decide +kernel
theorem good14968 : RootGood Board11Data.table 11 box14968 := RootGood.of_split cut14968 good14962 good14967

noncomputable def box14969 : Box := ⟨8216576,8224768,18366464,18374656,131072,143360⟩
theorem cut14969 : split 'X' box14969 = some (box14961, box14968) := by decide +kernel
theorem good14969 : RootGood Board11Data.table 11 box14969 := RootGood.of_split cut14969 good14961 good14968

noncomputable def box14970 : Box := ⟨8216576,8224768,18366464,18374656,143360,155648⟩
noncomputable def cert14970 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14970 : PieceCert.flat 11 hs vs cert14970 box14970 = true := by decide +kernel
theorem good14970 : RootGood Board11Data.table 11 box14970 := PieceCert.flat_good hsPart vsPart cert14970 box14970 ok14970

noncomputable def box14971 : Box := ⟨8216576,8224768,18366464,18374656,131072,155648⟩
theorem cut14971 : split 'T' box14971 = some (box14969, box14970) := by decide +kernel
theorem good14971 : RootGood Board11Data.table 11 box14971 := RootGood.of_split cut14971 good14969 good14970

noncomputable def box14972 : Box := ⟨8216576,8224768,18374656,18382848,131072,143360⟩
noncomputable def cert14972 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok14972 : PieceCert.flat 11 hs vs cert14972 box14972 = true := by decide +kernel
theorem good14972 : RootGood Board11Data.table 11 box14972 := PieceCert.flat_good hsPart vsPart cert14972 box14972 ok14972

noncomputable def box14973 : Box := ⟨8216576,8220672,18374656,18382848,143360,155648⟩
noncomputable def cert14973 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLYLLLLYTXYLLYLLXLYLLLL"⟩
theorem ok14973 : PieceCert.flat 11 hs vs cert14973 box14973 = true := by decide +kernel
theorem good14973 : RootGood Board11Data.table 11 box14973 := PieceCert.flat_good hsPart vsPart cert14973 box14973 ok14973

noncomputable def box14974 : Box := ⟨8220672,8224768,18374656,18378752,143360,149504⟩
noncomputable def cert14974 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14974 : PieceCert.flat 11 hs vs cert14974 box14974 = true := by decide +kernel
theorem good14974 : RootGood Board11Data.table 11 box14974 := PieceCert.flat_good hsPart vsPart cert14974 box14974 ok14974

noncomputable def box14975 : Box := ⟨8220672,8222720,18374656,18378752,149504,155648⟩
noncomputable def cert14975 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14975 : PieceCert.flat 11 hs vs cert14975 box14975 = true := by decide +kernel
theorem good14975 : RootGood Board11Data.table 11 box14975 := PieceCert.flat_good hsPart vsPart cert14975 box14975 ok14975

noncomputable def box14976 : Box := ⟨8222720,8224768,18374656,18378752,149504,155648⟩
noncomputable def cert14976 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14976 : PieceCert.flat 11 hs vs cert14976 box14976 = true := by decide +kernel
theorem good14976 : RootGood Board11Data.table 11 box14976 := PieceCert.flat_good hsPart vsPart cert14976 box14976 ok14976

noncomputable def box14977 : Box := ⟨8220672,8224768,18374656,18378752,149504,155648⟩
theorem cut14977 : split 'X' box14977 = some (box14975, box14976) := by decide +kernel
theorem good14977 : RootGood Board11Data.table 11 box14977 := RootGood.of_split cut14977 good14975 good14976

noncomputable def box14978 : Box := ⟨8220672,8224768,18374656,18378752,143360,155648⟩
theorem cut14978 : split 'T' box14978 = some (box14974, box14977) := by decide +kernel
theorem good14978 : RootGood Board11Data.table 11 box14978 := RootGood.of_split cut14978 good14974 good14977

noncomputable def box14979 : Box := ⟨8220672,8224768,18378752,18382848,143360,155648⟩
noncomputable def cert14979 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14979 : PieceCert.flat 11 hs vs cert14979 box14979 = true := by decide +kernel
theorem good14979 : RootGood Board11Data.table 11 box14979 := PieceCert.flat_good hsPart vsPart cert14979 box14979 ok14979

noncomputable def box14980 : Box := ⟨8220672,8224768,18374656,18382848,143360,155648⟩
theorem cut14980 : split 'Y' box14980 = some (box14978, box14979) := by decide +kernel
theorem good14980 : RootGood Board11Data.table 11 box14980 := RootGood.of_split cut14980 good14978 good14979

noncomputable def box14981 : Box := ⟨8216576,8224768,18374656,18382848,143360,155648⟩
theorem cut14981 : split 'X' box14981 = some (box14973, box14980) := by decide +kernel
theorem good14981 : RootGood Board11Data.table 11 box14981 := RootGood.of_split cut14981 good14973 good14980

noncomputable def box14982 : Box := ⟨8216576,8224768,18374656,18382848,131072,155648⟩
theorem cut14982 : split 'T' box14982 = some (box14972, box14981) := by decide +kernel
theorem good14982 : RootGood Board11Data.table 11 box14982 := RootGood.of_split cut14982 good14972 good14981

noncomputable def box14983 : Box := ⟨8216576,8224768,18366464,18382848,131072,155648⟩
theorem cut14983 : split 'Y' box14983 = some (box14971, box14982) := by decide +kernel
theorem good14983 : RootGood Board11Data.table 11 box14983 := RootGood.of_split cut14983 good14971 good14982

noncomputable def box14984 : Box := ⟨8208384,8224768,18366464,18382848,131072,155648⟩
theorem cut14984 : split 'X' box14984 = some (box14954, box14983) := by decide +kernel
theorem good14984 : RootGood Board11Data.table 11 box14984 := RootGood.of_split cut14984 good14954 good14983

noncomputable def box14985 : Box := ⟨8208384,8216576,18366464,18374656,155648,167936⟩
noncomputable def cert14985 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTLLLL"⟩
theorem ok14985 : PieceCert.flat 11 hs vs cert14985 box14985 = true := by decide +kernel
theorem good14985 : RootGood Board11Data.table 11 box14985 := PieceCert.flat_good hsPart vsPart cert14985 box14985 ok14985

noncomputable def box14986 : Box := ⟨8208384,8212480,18366464,18374656,167936,180224⟩
noncomputable def cert14986 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14986 : PieceCert.flat 11 hs vs cert14986 box14986 = true := by decide +kernel
theorem good14986 : RootGood Board11Data.table 11 box14986 := PieceCert.flat_good hsPart vsPart cert14986 box14986 ok14986

noncomputable def box14987 : Box := ⟨8212480,8216576,18366464,18374656,167936,180224⟩
noncomputable def cert14987 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14987 : PieceCert.flat 11 hs vs cert14987 box14987 = true := by decide +kernel
theorem good14987 : RootGood Board11Data.table 11 box14987 := PieceCert.flat_good hsPart vsPart cert14987 box14987 ok14987

noncomputable def box14988 : Box := ⟨8208384,8216576,18366464,18374656,167936,180224⟩
theorem cut14988 : split 'X' box14988 = some (box14986, box14987) := by decide +kernel
theorem good14988 : RootGood Board11Data.table 11 box14988 := RootGood.of_split cut14988 good14986 good14987

noncomputable def box14989 : Box := ⟨8208384,8216576,18366464,18374656,155648,180224⟩
theorem cut14989 : split 'T' box14989 = some (box14985, box14988) := by decide +kernel
theorem good14989 : RootGood Board11Data.table 11 box14989 := RootGood.of_split cut14989 good14985 good14988

noncomputable def box14990 : Box := ⟨8208384,8212480,18374656,18382848,155648,167936⟩
noncomputable def cert14990 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok14990 : PieceCert.flat 11 hs vs cert14990 box14990 = true := by decide +kernel
theorem good14990 : RootGood Board11Data.table 11 box14990 := PieceCert.flat_good hsPart vsPart cert14990 box14990 ok14990

noncomputable def box14991 : Box := ⟨8212480,8216576,18374656,18382848,155648,167936⟩
noncomputable def cert14991 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok14991 : PieceCert.flat 11 hs vs cert14991 box14991 = true := by decide +kernel
theorem good14991 : RootGood Board11Data.table 11 box14991 := PieceCert.flat_good hsPart vsPart cert14991 box14991 ok14991

noncomputable def box14992 : Box := ⟨8208384,8216576,18374656,18382848,155648,167936⟩
theorem cut14992 : split 'X' box14992 = some (box14990, box14991) := by decide +kernel
theorem good14992 : RootGood Board11Data.table 11 box14992 := RootGood.of_split cut14992 good14990 good14991

noncomputable def box14993 : Box := ⟨8208384,8212480,18374656,18382848,167936,180224⟩
noncomputable def cert14993 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok14993 : PieceCert.flat 11 hs vs cert14993 box14993 = true := by decide +kernel
theorem good14993 : RootGood Board11Data.table 11 box14993 := PieceCert.flat_good hsPart vsPart cert14993 box14993 ok14993

noncomputable def box14994 : Box := ⟨8212480,8216576,18374656,18382848,167936,180224⟩
noncomputable def cert14994 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok14994 : PieceCert.flat 11 hs vs cert14994 box14994 = true := by decide +kernel
theorem good14994 : RootGood Board11Data.table 11 box14994 := PieceCert.flat_good hsPart vsPart cert14994 box14994 ok14994

noncomputable def box14995 : Box := ⟨8208384,8216576,18374656,18382848,167936,180224⟩
theorem cut14995 : split 'X' box14995 = some (box14993, box14994) := by decide +kernel
theorem good14995 : RootGood Board11Data.table 11 box14995 := RootGood.of_split cut14995 good14993 good14994

noncomputable def box14996 : Box := ⟨8208384,8216576,18374656,18382848,155648,180224⟩
theorem cut14996 : split 'T' box14996 = some (box14992, box14995) := by decide +kernel
theorem good14996 : RootGood Board11Data.table 11 box14996 := RootGood.of_split cut14996 good14992 good14995

noncomputable def box14997 : Box := ⟨8208384,8216576,18366464,18382848,155648,180224⟩
theorem cut14997 : split 'Y' box14997 = some (box14989, box14996) := by decide +kernel
theorem good14997 : RootGood Board11Data.table 11 box14997 := RootGood.of_split cut14997 good14989 good14996

noncomputable def box14998 : Box := ⟨8216576,8224768,18366464,18374656,155648,167936⟩
noncomputable def cert14998 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14998 : PieceCert.flat 11 hs vs cert14998 box14998 = true := by decide +kernel
theorem good14998 : RootGood Board11Data.table 11 box14998 := PieceCert.flat_good hsPart vsPart cert14998 box14998 ok14998

noncomputable def box14999 : Box := ⟨8216576,8220672,18366464,18374656,167936,180224⟩
noncomputable def cert14999 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok14999 : PieceCert.flat 11 hs vs cert14999 box14999 = true := by decide +kernel
theorem good14999 : RootGood Board11Data.table 11 box14999 := PieceCert.flat_good hsPart vsPart cert14999 box14999 ok14999

noncomputable def box15000 : Box := ⟨8220672,8224768,18366464,18374656,167936,180224⟩
noncomputable def cert15000 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15000 : PieceCert.flat 11 hs vs cert15000 box15000 = true := by decide +kernel
theorem good15000 : RootGood Board11Data.table 11 box15000 := PieceCert.flat_good hsPart vsPart cert15000 box15000 ok15000

noncomputable def box15001 : Box := ⟨8216576,8224768,18366464,18374656,167936,180224⟩
theorem cut15001 : split 'X' box15001 = some (box14999, box15000) := by decide +kernel
theorem good15001 : RootGood Board11Data.table 11 box15001 := RootGood.of_split cut15001 good14999 good15000

noncomputable def box15002 : Box := ⟨8216576,8224768,18366464,18374656,155648,180224⟩
theorem cut15002 : split 'T' box15002 = some (box14998, box15001) := by decide +kernel
theorem good15002 : RootGood Board11Data.table 11 box15002 := RootGood.of_split cut15002 good14998 good15001

noncomputable def box15003 : Box := ⟨8216576,8220672,18374656,18382848,155648,167936⟩
noncomputable def cert15003 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok15003 : PieceCert.flat 11 hs vs cert15003 box15003 = true := by decide +kernel
theorem good15003 : RootGood Board11Data.table 11 box15003 := PieceCert.flat_good hsPart vsPart cert15003 box15003 ok15003

noncomputable def box15004 : Box := ⟨8220672,8224768,18374656,18382848,155648,167936⟩
noncomputable def cert15004 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTXLLLL"⟩
theorem ok15004 : PieceCert.flat 11 hs vs cert15004 box15004 = true := by decide +kernel
theorem good15004 : RootGood Board11Data.table 11 box15004 := PieceCert.flat_good hsPart vsPart cert15004 box15004 ok15004

noncomputable def box15005 : Box := ⟨8216576,8224768,18374656,18382848,155648,167936⟩
theorem cut15005 : split 'X' box15005 = some (box15003, box15004) := by decide +kernel
theorem good15005 : RootGood Board11Data.table 11 box15005 := RootGood.of_split cut15005 good15003 good15004

noncomputable def box15006 : Box := ⟨8216576,8224768,18374656,18382848,167936,180224⟩
noncomputable def cert15006 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLYTLLLYTLLTLXYLLYLL"⟩
theorem ok15006 : PieceCert.flat 11 hs vs cert15006 box15006 = true := by decide +kernel
theorem good15006 : RootGood Board11Data.table 11 box15006 := PieceCert.flat_good hsPart vsPart cert15006 box15006 ok15006

noncomputable def box15007 : Box := ⟨8216576,8224768,18374656,18382848,155648,180224⟩
theorem cut15007 : split 'T' box15007 = some (box15005, box15006) := by decide +kernel
theorem good15007 : RootGood Board11Data.table 11 box15007 := RootGood.of_split cut15007 good15005 good15006

noncomputable def box15008 : Box := ⟨8216576,8224768,18366464,18382848,155648,180224⟩
theorem cut15008 : split 'Y' box15008 = some (box15002, box15007) := by decide +kernel
theorem good15008 : RootGood Board11Data.table 11 box15008 := RootGood.of_split cut15008 good15002 good15007

noncomputable def box15009 : Box := ⟨8208384,8224768,18366464,18382848,155648,180224⟩
theorem cut15009 : split 'X' box15009 = some (box14997, box15008) := by decide +kernel
theorem good15009 : RootGood Board11Data.table 11 box15009 := RootGood.of_split cut15009 good14997 good15008

noncomputable def box15010 : Box := ⟨8208384,8224768,18366464,18382848,131072,180224⟩
theorem cut15010 : split 'T' box15010 = some (box14984, box15009) := by decide +kernel
theorem good15010 : RootGood Board11Data.table 11 box15010 := RootGood.of_split cut15010 good14984 good15009

noncomputable def box15011 : Box := ⟨8208384,8224768,18350080,18382848,131072,180224⟩
theorem cut15011 : split 'Y' box15011 = some (box14939, box15010) := by decide +kernel
theorem good15011 : RootGood Board11Data.table 11 box15011 := RootGood.of_split cut15011 good14939 good15010

noncomputable def box15012 : Box := ⟨8192000,8224768,18350080,18382848,131072,180224⟩
theorem cut15012 : split 'X' box15012 = some (box14888, box15011) := by decide +kernel
theorem good15012 : RootGood Board11Data.table 11 box15012 := RootGood.of_split cut15012 good14888 good15011

noncomputable def box15013 : Box := ⟨8192000,8200192,18350080,18366464,180224,204800⟩
noncomputable def cert15013 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLL"⟩
theorem ok15013 : PieceCert.flat 11 hs vs cert15013 box15013 = true := by decide +kernel
theorem good15013 : RootGood Board11Data.table 11 box15013 := PieceCert.flat_good hsPart vsPart cert15013 box15013 ok15013

noncomputable def box15014 : Box := ⟨8200192,8208384,18350080,18366464,180224,204800⟩
noncomputable def cert15014 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok15014 : PieceCert.flat 11 hs vs cert15014 box15014 = true := by decide +kernel
theorem good15014 : RootGood Board11Data.table 11 box15014 := PieceCert.flat_good hsPart vsPart cert15014 box15014 ok15014

noncomputable def box15015 : Box := ⟨8192000,8208384,18350080,18366464,180224,204800⟩
theorem cut15015 : split 'X' box15015 = some (box15013, box15014) := by decide +kernel
theorem good15015 : RootGood Board11Data.table 11 box15015 := RootGood.of_split cut15015 good15013 good15014

noncomputable def box15016 : Box := ⟨8192000,8208384,18350080,18366464,204800,229376⟩
noncomputable def cert15016 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15016 : PieceCert.flat 11 hs vs cert15016 box15016 = true := by decide +kernel
theorem good15016 : RootGood Board11Data.table 11 box15016 := PieceCert.flat_good hsPart vsPart cert15016 box15016 ok15016

noncomputable def box15017 : Box := ⟨8192000,8208384,18350080,18366464,180224,229376⟩
theorem cut15017 : split 'T' box15017 = some (box15015, box15016) := by decide +kernel
theorem good15017 : RootGood Board11Data.table 11 box15017 := RootGood.of_split cut15017 good15015 good15016

noncomputable def box15018 : Box := ⟨8192000,8200192,18366464,18374656,180224,204800⟩
noncomputable def cert15018 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok15018 : PieceCert.flat 11 hs vs cert15018 box15018 = true := by decide +kernel
theorem good15018 : RootGood Board11Data.table 11 box15018 := PieceCert.flat_good hsPart vsPart cert15018 box15018 ok15018

noncomputable def box15019 : Box := ⟨8192000,8196096,18374656,18382848,180224,192512⟩
noncomputable def cert15019 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15019 : PieceCert.flat 11 hs vs cert15019 box15019 = true := by decide +kernel
theorem good15019 : RootGood Board11Data.table 11 box15019 := PieceCert.flat_good hsPart vsPart cert15019 box15019 ok15019

noncomputable def box15020 : Box := ⟨8196096,8200192,18374656,18382848,180224,192512⟩
noncomputable def cert15020 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15020 : PieceCert.flat 11 hs vs cert15020 box15020 = true := by decide +kernel
theorem good15020 : RootGood Board11Data.table 11 box15020 := PieceCert.flat_good hsPart vsPart cert15020 box15020 ok15020

noncomputable def box15021 : Box := ⟨8192000,8200192,18374656,18382848,180224,192512⟩
theorem cut15021 : split 'X' box15021 = some (box15019, box15020) := by decide +kernel
theorem good15021 : RootGood Board11Data.table 11 box15021 := RootGood.of_split cut15021 good15019 good15020

noncomputable def box15022 : Box := ⟨8192000,8200192,18374656,18382848,192512,204800⟩
noncomputable def cert15022 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15022 : PieceCert.flat 11 hs vs cert15022 box15022 = true := by decide +kernel
theorem good15022 : RootGood Board11Data.table 11 box15022 := PieceCert.flat_good hsPart vsPart cert15022 box15022 ok15022

noncomputable def box15023 : Box := ⟨8192000,8200192,18374656,18382848,180224,204800⟩
theorem cut15023 : split 'T' box15023 = some (box15021, box15022) := by decide +kernel
theorem good15023 : RootGood Board11Data.table 11 box15023 := RootGood.of_split cut15023 good15021 good15022

noncomputable def box15024 : Box := ⟨8192000,8200192,18366464,18382848,180224,204800⟩
theorem cut15024 : split 'Y' box15024 = some (box15018, box15023) := by decide +kernel
theorem good15024 : RootGood Board11Data.table 11 box15024 := RootGood.of_split cut15024 good15018 good15023

noncomputable def box15025 : Box := ⟨8200192,8208384,18366464,18374656,180224,192512⟩
noncomputable def cert15025 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok15025 : PieceCert.flat 11 hs vs cert15025 box15025 = true := by decide +kernel
theorem good15025 : RootGood Board11Data.table 11 box15025 := PieceCert.flat_good hsPart vsPart cert15025 box15025 ok15025

noncomputable def box15026 : Box := ⟨8200192,8208384,18366464,18374656,192512,204800⟩
noncomputable def cert15026 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15026 : PieceCert.flat 11 hs vs cert15026 box15026 = true := by decide +kernel
theorem good15026 : RootGood Board11Data.table 11 box15026 := PieceCert.flat_good hsPart vsPart cert15026 box15026 ok15026

noncomputable def box15027 : Box := ⟨8200192,8208384,18366464,18374656,180224,204800⟩
theorem cut15027 : split 'T' box15027 = some (box15025, box15026) := by decide +kernel
theorem good15027 : RootGood Board11Data.table 11 box15027 := RootGood.of_split cut15027 good15025 good15026

noncomputable def box15028 : Box := ⟨8200192,8204288,18374656,18382848,180224,192512⟩
noncomputable def cert15028 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15028 : PieceCert.flat 11 hs vs cert15028 box15028 = true := by decide +kernel
theorem good15028 : RootGood Board11Data.table 11 box15028 := PieceCert.flat_good hsPart vsPart cert15028 box15028 ok15028

noncomputable def box15029 : Box := ⟨8204288,8208384,18374656,18382848,180224,192512⟩
noncomputable def cert15029 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15029 : PieceCert.flat 11 hs vs cert15029 box15029 = true := by decide +kernel
theorem good15029 : RootGood Board11Data.table 11 box15029 := PieceCert.flat_good hsPart vsPart cert15029 box15029 ok15029

noncomputable def box15030 : Box := ⟨8200192,8208384,18374656,18382848,180224,192512⟩
theorem cut15030 : split 'X' box15030 = some (box15028, box15029) := by decide +kernel
theorem good15030 : RootGood Board11Data.table 11 box15030 := RootGood.of_split cut15030 good15028 good15029

noncomputable def box15031 : Box := ⟨8200192,8208384,18374656,18382848,192512,204800⟩
noncomputable def cert15031 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15031 : PieceCert.flat 11 hs vs cert15031 box15031 = true := by decide +kernel
theorem good15031 : RootGood Board11Data.table 11 box15031 := PieceCert.flat_good hsPart vsPart cert15031 box15031 ok15031

noncomputable def box15032 : Box := ⟨8200192,8208384,18374656,18382848,180224,204800⟩
theorem cut15032 : split 'T' box15032 = some (box15030, box15031) := by decide +kernel
theorem good15032 : RootGood Board11Data.table 11 box15032 := RootGood.of_split cut15032 good15030 good15031

noncomputable def box15033 : Box := ⟨8200192,8208384,18366464,18382848,180224,204800⟩
theorem cut15033 : split 'Y' box15033 = some (box15027, box15032) := by decide +kernel
theorem good15033 : RootGood Board11Data.table 11 box15033 := RootGood.of_split cut15033 good15027 good15032

noncomputable def box15034 : Box := ⟨8192000,8208384,18366464,18382848,180224,204800⟩
theorem cut15034 : split 'X' box15034 = some (box15024, box15033) := by decide +kernel
theorem good15034 : RootGood Board11Data.table 11 box15034 := RootGood.of_split cut15034 good15024 good15033

noncomputable def box15035 : Box := ⟨8192000,8200192,18366464,18374656,204800,229376⟩
noncomputable def cert15035 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok15035 : PieceCert.flat 11 hs vs cert15035 box15035 = true := by decide +kernel
theorem good15035 : RootGood Board11Data.table 11 box15035 := PieceCert.flat_good hsPart vsPart cert15035 box15035 ok15035

noncomputable def box15036 : Box := ⟨8192000,8200192,18374656,18382848,204800,229376⟩
noncomputable def cert15036 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15036 : PieceCert.flat 11 hs vs cert15036 box15036 = true := by decide +kernel
theorem good15036 : RootGood Board11Data.table 11 box15036 := PieceCert.flat_good hsPart vsPart cert15036 box15036 ok15036

noncomputable def box15037 : Box := ⟨8192000,8200192,18366464,18382848,204800,229376⟩
theorem cut15037 : split 'Y' box15037 = some (box15035, box15036) := by decide +kernel
theorem good15037 : RootGood Board11Data.table 11 box15037 := RootGood.of_split cut15037 good15035 good15036

noncomputable def box15038 : Box := ⟨8200192,8208384,18366464,18382848,204800,229376⟩
noncomputable def cert15038 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLLYLTLLXYLTLLYLTLLTLL"⟩
theorem ok15038 : PieceCert.flat 11 hs vs cert15038 box15038 = true := by decide +kernel
theorem good15038 : RootGood Board11Data.table 11 box15038 := PieceCert.flat_good hsPart vsPart cert15038 box15038 ok15038

noncomputable def box15039 : Box := ⟨8192000,8208384,18366464,18382848,204800,229376⟩
theorem cut15039 : split 'X' box15039 = some (box15037, box15038) := by decide +kernel
theorem good15039 : RootGood Board11Data.table 11 box15039 := RootGood.of_split cut15039 good15037 good15038

noncomputable def box15040 : Box := ⟨8192000,8208384,18366464,18382848,180224,229376⟩
theorem cut15040 : split 'T' box15040 = some (box15034, box15039) := by decide +kernel
theorem good15040 : RootGood Board11Data.table 11 box15040 := RootGood.of_split cut15040 good15034 good15039

noncomputable def box15041 : Box := ⟨8192000,8208384,18350080,18382848,180224,229376⟩
theorem cut15041 : split 'Y' box15041 = some (box15017, box15040) := by decide +kernel
theorem good15041 : RootGood Board11Data.table 11 box15041 := RootGood.of_split cut15041 good15017 good15040

noncomputable def box15042 : Box := ⟨8208384,8224768,18350080,18366464,180224,229376⟩
noncomputable def cert15042 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLXYTLLLYTLLL"⟩
theorem ok15042 : PieceCert.flat 11 hs vs cert15042 box15042 = true := by decide +kernel
theorem good15042 : RootGood Board11Data.table 11 box15042 := PieceCert.flat_good hsPart vsPart cert15042 box15042 ok15042

noncomputable def box15043 : Box := ⟨8208384,8216576,18366464,18374656,180224,204800⟩
noncomputable def cert15043 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok15043 : PieceCert.flat 11 hs vs cert15043 box15043 = true := by decide +kernel
theorem good15043 : RootGood Board11Data.table 11 box15043 := PieceCert.flat_good hsPart vsPart cert15043 box15043 ok15043

noncomputable def box15044 : Box := ⟨8208384,8212480,18374656,18382848,180224,192512⟩
noncomputable def cert15044 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok15044 : PieceCert.flat 11 hs vs cert15044 box15044 = true := by decide +kernel
theorem good15044 : RootGood Board11Data.table 11 box15044 := PieceCert.flat_good hsPart vsPart cert15044 box15044 ok15044

noncomputable def box15045 : Box := ⟨8212480,8216576,18374656,18382848,180224,192512⟩
noncomputable def cert15045 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok15045 : PieceCert.flat 11 hs vs cert15045 box15045 = true := by decide +kernel
theorem good15045 : RootGood Board11Data.table 11 box15045 := PieceCert.flat_good hsPart vsPart cert15045 box15045 ok15045

noncomputable def box15046 : Box := ⟨8208384,8216576,18374656,18382848,180224,192512⟩
theorem cut15046 : split 'X' box15046 = some (box15044, box15045) := by decide +kernel
theorem good15046 : RootGood Board11Data.table 11 box15046 := RootGood.of_split cut15046 good15044 good15045

noncomputable def box15047 : Box := ⟨8208384,8216576,18374656,18382848,192512,204800⟩
noncomputable def cert15047 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15047 : PieceCert.flat 11 hs vs cert15047 box15047 = true := by decide +kernel
theorem good15047 : RootGood Board11Data.table 11 box15047 := PieceCert.flat_good hsPart vsPart cert15047 box15047 ok15047

noncomputable def box15048 : Box := ⟨8208384,8216576,18374656,18382848,180224,204800⟩
theorem cut15048 : split 'T' box15048 = some (box15046, box15047) := by decide +kernel
theorem good15048 : RootGood Board11Data.table 11 box15048 := RootGood.of_split cut15048 good15046 good15047

noncomputable def box15049 : Box := ⟨8208384,8216576,18366464,18382848,180224,204800⟩
theorem cut15049 : split 'Y' box15049 = some (box15043, box15048) := by decide +kernel
theorem good15049 : RootGood Board11Data.table 11 box15049 := RootGood.of_split cut15049 good15043 good15048

noncomputable def box15050 : Box := ⟨8216576,8224768,18366464,18374656,180224,204800⟩
noncomputable def cert15050 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok15050 : PieceCert.flat 11 hs vs cert15050 box15050 = true := by decide +kernel
theorem good15050 : RootGood Board11Data.table 11 box15050 := PieceCert.flat_good hsPart vsPart cert15050 box15050 ok15050

noncomputable def box15051 : Box := ⟨8216576,8220672,18374656,18382848,180224,192512⟩
noncomputable def cert15051 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15051 : PieceCert.flat 11 hs vs cert15051 box15051 = true := by decide +kernel
theorem good15051 : RootGood Board11Data.table 11 box15051 := PieceCert.flat_good hsPart vsPart cert15051 box15051 ok15051

noncomputable def box15052 : Box := ⟨8220672,8224768,18374656,18382848,180224,192512⟩
noncomputable def cert15052 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15052 : PieceCert.flat 11 hs vs cert15052 box15052 = true := by decide +kernel
theorem good15052 : RootGood Board11Data.table 11 box15052 := PieceCert.flat_good hsPart vsPart cert15052 box15052 ok15052

noncomputable def box15053 : Box := ⟨8216576,8224768,18374656,18382848,180224,192512⟩
theorem cut15053 : split 'X' box15053 = some (box15051, box15052) := by decide +kernel
theorem good15053 : RootGood Board11Data.table 11 box15053 := RootGood.of_split cut15053 good15051 good15052

noncomputable def box15054 : Box := ⟨8216576,8224768,18374656,18382848,192512,204800⟩
noncomputable def cert15054 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15054 : PieceCert.flat 11 hs vs cert15054 box15054 = true := by decide +kernel
theorem good15054 : RootGood Board11Data.table 11 box15054 := PieceCert.flat_good hsPart vsPart cert15054 box15054 ok15054

noncomputable def box15055 : Box := ⟨8216576,8224768,18374656,18382848,180224,204800⟩
theorem cut15055 : split 'T' box15055 = some (box15053, box15054) := by decide +kernel
theorem good15055 : RootGood Board11Data.table 11 box15055 := RootGood.of_split cut15055 good15053 good15054

noncomputable def box15056 : Box := ⟨8216576,8224768,18366464,18382848,180224,204800⟩
theorem cut15056 : split 'Y' box15056 = some (box15050, box15055) := by decide +kernel
theorem good15056 : RootGood Board11Data.table 11 box15056 := RootGood.of_split cut15056 good15050 good15055

noncomputable def box15057 : Box := ⟨8208384,8224768,18366464,18382848,180224,204800⟩
theorem cut15057 : split 'X' box15057 = some (box15049, box15056) := by decide +kernel
theorem good15057 : RootGood Board11Data.table 11 box15057 := RootGood.of_split cut15057 good15049 good15056

noncomputable def box15058 : Box := ⟨8208384,8216576,18366464,18382848,204800,229376⟩
noncomputable def cert15058 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLTLL"⟩
theorem ok15058 : PieceCert.flat 11 hs vs cert15058 box15058 = true := by decide +kernel
theorem good15058 : RootGood Board11Data.table 11 box15058 := PieceCert.flat_good hsPart vsPart cert15058 box15058 ok15058

noncomputable def box15059 : Box := ⟨8216576,8224768,18366464,18374656,204800,217088⟩
noncomputable def cert15059 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15059 : PieceCert.flat 11 hs vs cert15059 box15059 = true := by decide +kernel
theorem good15059 : RootGood Board11Data.table 11 box15059 := PieceCert.flat_good hsPart vsPart cert15059 box15059 ok15059

noncomputable def box15060 : Box := ⟨8216576,8224768,18366464,18374656,217088,229376⟩
noncomputable def cert15060 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok15060 : PieceCert.flat 11 hs vs cert15060 box15060 = true := by decide +kernel
theorem good15060 : RootGood Board11Data.table 11 box15060 := PieceCert.flat_good hsPart vsPart cert15060 box15060 ok15060

noncomputable def box15061 : Box := ⟨8216576,8224768,18366464,18374656,204800,229376⟩
theorem cut15061 : split 'T' box15061 = some (box15059, box15060) := by decide +kernel
theorem good15061 : RootGood Board11Data.table 11 box15061 := RootGood.of_split cut15061 good15059 good15060

noncomputable def box15062 : Box := ⟨8216576,8224768,18374656,18382848,204800,229376⟩
noncomputable def cert15062 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15062 : PieceCert.flat 11 hs vs cert15062 box15062 = true := by decide +kernel
theorem good15062 : RootGood Board11Data.table 11 box15062 := PieceCert.flat_good hsPart vsPart cert15062 box15062 ok15062

noncomputable def box15063 : Box := ⟨8216576,8224768,18366464,18382848,204800,229376⟩
theorem cut15063 : split 'Y' box15063 = some (box15061, box15062) := by decide +kernel
theorem good15063 : RootGood Board11Data.table 11 box15063 := RootGood.of_split cut15063 good15061 good15062

noncomputable def box15064 : Box := ⟨8208384,8224768,18366464,18382848,204800,229376⟩
theorem cut15064 : split 'X' box15064 = some (box15058, box15063) := by decide +kernel
theorem good15064 : RootGood Board11Data.table 11 box15064 := RootGood.of_split cut15064 good15058 good15063

noncomputable def box15065 : Box := ⟨8208384,8224768,18366464,18382848,180224,229376⟩
theorem cut15065 : split 'T' box15065 = some (box15057, box15064) := by decide +kernel
theorem good15065 : RootGood Board11Data.table 11 box15065 := RootGood.of_split cut15065 good15057 good15064

noncomputable def box15066 : Box := ⟨8208384,8224768,18350080,18382848,180224,229376⟩
theorem cut15066 : split 'Y' box15066 = some (box15042, box15065) := by decide +kernel
theorem good15066 : RootGood Board11Data.table 11 box15066 := RootGood.of_split cut15066 good15042 good15065

noncomputable def box15067 : Box := ⟨8192000,8224768,18350080,18382848,180224,229376⟩
theorem cut15067 : split 'X' box15067 = some (box15041, box15066) := by decide +kernel
theorem good15067 : RootGood Board11Data.table 11 box15067 := RootGood.of_split cut15067 good15041 good15066

noncomputable def box15068 : Box := ⟨8192000,8224768,18350080,18382848,131072,229376⟩
theorem cut15068 : split 'T' box15068 = some (box15012, box15067) := by decide +kernel
theorem good15068 : RootGood Board11Data.table 11 box15068 := RootGood.of_split cut15068 good15012 good15067

noncomputable def box15069 : Box := ⟨8192000,8200192,18382848,18391040,131072,155648⟩
noncomputable def cert15069 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok15069 : PieceCert.flat 11 hs vs cert15069 box15069 = true := by decide +kernel
theorem good15069 : RootGood Board11Data.table 11 box15069 := PieceCert.flat_good hsPart vsPart cert15069 box15069 ok15069

noncomputable def box15070 : Box := ⟨8192000,8200192,18391040,18399232,131072,155648⟩
noncomputable def cert15070 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok15070 : PieceCert.flat 11 hs vs cert15070 box15070 = true := by decide +kernel
theorem good15070 : RootGood Board11Data.table 11 box15070 := PieceCert.flat_good hsPart vsPart cert15070 box15070 ok15070

noncomputable def box15071 : Box := ⟨8192000,8200192,18382848,18399232,131072,155648⟩
theorem cut15071 : split 'Y' box15071 = some (box15069, box15070) := by decide +kernel
theorem good15071 : RootGood Board11Data.table 11 box15071 := RootGood.of_split cut15071 good15069 good15070

noncomputable def box15072 : Box := ⟨8200192,8208384,18382848,18391040,131072,155648⟩
noncomputable def cert15072 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLXYLLYLLL"⟩
theorem ok15072 : PieceCert.flat 11 hs vs cert15072 box15072 = true := by decide +kernel
theorem good15072 : RootGood Board11Data.table 11 box15072 := PieceCert.flat_good hsPart vsPart cert15072 box15072 ok15072

noncomputable def box15073 : Box := ⟨8200192,8208384,18391040,18399232,131072,155648⟩
noncomputable def cert15073 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok15073 : PieceCert.flat 11 hs vs cert15073 box15073 = true := by decide +kernel
theorem good15073 : RootGood Board11Data.table 11 box15073 := PieceCert.flat_good hsPart vsPart cert15073 box15073 ok15073

noncomputable def box15074 : Box := ⟨8200192,8208384,18382848,18399232,131072,155648⟩
theorem cut15074 : split 'Y' box15074 = some (box15072, box15073) := by decide +kernel
theorem good15074 : RootGood Board11Data.table 11 box15074 := RootGood.of_split cut15074 good15072 good15073

noncomputable def box15075 : Box := ⟨8192000,8208384,18382848,18399232,131072,155648⟩
theorem cut15075 : split 'X' box15075 = some (box15071, box15074) := by decide +kernel
theorem good15075 : RootGood Board11Data.table 11 box15075 := RootGood.of_split cut15075 good15071 good15074

noncomputable def box15076 : Box := ⟨8192000,8200192,18382848,18399232,155648,180224⟩
noncomputable def cert15076 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLTLLYLTLLTXYLLYLLL"⟩
theorem ok15076 : PieceCert.flat 11 hs vs cert15076 box15076 = true := by decide +kernel
theorem good15076 : RootGood Board11Data.table 11 box15076 := PieceCert.flat_good hsPart vsPart cert15076 box15076 ok15076

noncomputable def box15077 : Box := ⟨8200192,8208384,18382848,18399232,155648,180224⟩
noncomputable def cert15077 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLTXYLLYLLL"⟩
theorem ok15077 : PieceCert.flat 11 hs vs cert15077 box15077 = true := by decide +kernel
theorem good15077 : RootGood Board11Data.table 11 box15077 := PieceCert.flat_good hsPart vsPart cert15077 box15077 ok15077

noncomputable def box15078 : Box := ⟨8192000,8208384,18382848,18399232,155648,180224⟩
theorem cut15078 : split 'X' box15078 = some (box15076, box15077) := by decide +kernel
theorem good15078 : RootGood Board11Data.table 11 box15078 := RootGood.of_split cut15078 good15076 good15077

noncomputable def box15079 : Box := ⟨8192000,8208384,18382848,18399232,131072,180224⟩
theorem cut15079 : split 'T' box15079 = some (box15075, box15078) := by decide +kernel
theorem good15079 : RootGood Board11Data.table 11 box15079 := RootGood.of_split cut15079 good15075 good15078

noncomputable def box15080 : Box := ⟨8192000,8208384,18399232,18415616,131072,180224⟩
noncomputable def cert15080 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15080 : PieceCert.flat 11 hs vs cert15080 box15080 = true := by decide +kernel
theorem good15080 : RootGood Board11Data.table 11 box15080 := PieceCert.flat_good hsPart vsPart cert15080 box15080 ok15080

noncomputable def box15081 : Box := ⟨8192000,8208384,18382848,18415616,131072,180224⟩
theorem cut15081 : split 'Y' box15081 = some (box15079, box15080) := by decide +kernel
theorem good15081 : RootGood Board11Data.table 11 box15081 := RootGood.of_split cut15081 good15079 good15080

noncomputable def box15082 : Box := ⟨8208384,8216576,18382848,18391040,131072,143360⟩
noncomputable def cert15082 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15082 : PieceCert.flat 11 hs vs cert15082 box15082 = true := by decide +kernel
theorem good15082 : RootGood Board11Data.table 11 box15082 := PieceCert.flat_good hsPart vsPart cert15082 box15082 ok15082

noncomputable def box15083 : Box := ⟨8208384,8216576,18382848,18391040,143360,155648⟩
noncomputable def cert15083 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15083 : PieceCert.flat 11 hs vs cert15083 box15083 = true := by decide +kernel
theorem good15083 : RootGood Board11Data.table 11 box15083 := PieceCert.flat_good hsPart vsPart cert15083 box15083 ok15083

noncomputable def box15084 : Box := ⟨8208384,8216576,18382848,18391040,131072,155648⟩
theorem cut15084 : split 'T' box15084 = some (box15082, box15083) := by decide +kernel
theorem good15084 : RootGood Board11Data.table 11 box15084 := RootGood.of_split cut15084 good15082 good15083

noncomputable def box15085 : Box := ⟨8208384,8216576,18391040,18399232,131072,155648⟩
noncomputable def cert15085 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok15085 : PieceCert.flat 11 hs vs cert15085 box15085 = true := by decide +kernel
theorem good15085 : RootGood Board11Data.table 11 box15085 := PieceCert.flat_good hsPart vsPart cert15085 box15085 ok15085

noncomputable def box15086 : Box := ⟨8208384,8216576,18382848,18399232,131072,155648⟩
theorem cut15086 : split 'Y' box15086 = some (box15084, box15085) := by decide +kernel
theorem good15086 : RootGood Board11Data.table 11 box15086 := RootGood.of_split cut15086 good15084 good15085

noncomputable def box15087 : Box := ⟨8216576,8224768,18382848,18391040,131072,143360⟩
noncomputable def cert15087 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15087 : PieceCert.flat 11 hs vs cert15087 box15087 = true := by decide +kernel
theorem good15087 : RootGood Board11Data.table 11 box15087 := PieceCert.flat_good hsPart vsPart cert15087 box15087 ok15087

noncomputable def box15088 : Box := ⟨8216576,8224768,18382848,18391040,143360,155648⟩
noncomputable def cert15088 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15088 : PieceCert.flat 11 hs vs cert15088 box15088 = true := by decide +kernel
theorem good15088 : RootGood Board11Data.table 11 box15088 := PieceCert.flat_good hsPart vsPart cert15088 box15088 ok15088

noncomputable def box15089 : Box := ⟨8216576,8224768,18382848,18391040,131072,155648⟩
theorem cut15089 : split 'T' box15089 = some (box15087, box15088) := by decide +kernel
theorem good15089 : RootGood Board11Data.table 11 box15089 := RootGood.of_split cut15089 good15087 good15088

noncomputable def box15090 : Box := ⟨8216576,8224768,18391040,18399232,131072,155648⟩
noncomputable def cert15090 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok15090 : PieceCert.flat 11 hs vs cert15090 box15090 = true := by decide +kernel
theorem good15090 : RootGood Board11Data.table 11 box15090 := PieceCert.flat_good hsPart vsPart cert15090 box15090 ok15090

noncomputable def box15091 : Box := ⟨8216576,8224768,18382848,18399232,131072,155648⟩
theorem cut15091 : split 'Y' box15091 = some (box15089, box15090) := by decide +kernel
theorem good15091 : RootGood Board11Data.table 11 box15091 := RootGood.of_split cut15091 good15089 good15090

noncomputable def box15092 : Box := ⟨8208384,8224768,18382848,18399232,131072,155648⟩
theorem cut15092 : split 'X' box15092 = some (box15086, box15091) := by decide +kernel
theorem good15092 : RootGood Board11Data.table 11 box15092 := RootGood.of_split cut15092 good15086 good15091

noncomputable def box15093 : Box := ⟨8208384,8216576,18382848,18391040,155648,180224⟩
noncomputable def cert15093 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15093 : PieceCert.flat 11 hs vs cert15093 box15093 = true := by decide +kernel
theorem good15093 : RootGood Board11Data.table 11 box15093 := PieceCert.flat_good hsPart vsPart cert15093 box15093 ok15093

noncomputable def box15094 : Box := ⟨8208384,8216576,18391040,18399232,155648,180224⟩
noncomputable def cert15094 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok15094 : PieceCert.flat 11 hs vs cert15094 box15094 = true := by decide +kernel
theorem good15094 : RootGood Board11Data.table 11 box15094 := PieceCert.flat_good hsPart vsPart cert15094 box15094 ok15094

noncomputable def box15095 : Box := ⟨8208384,8216576,18382848,18399232,155648,180224⟩
theorem cut15095 : split 'Y' box15095 = some (box15093, box15094) := by decide +kernel
theorem good15095 : RootGood Board11Data.table 11 box15095 := RootGood.of_split cut15095 good15093 good15094

noncomputable def box15096 : Box := ⟨8216576,8224768,18382848,18391040,155648,180224⟩
noncomputable def cert15096 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15096 : PieceCert.flat 11 hs vs cert15096 box15096 = true := by decide +kernel
theorem good15096 : RootGood Board11Data.table 11 box15096 := PieceCert.flat_good hsPart vsPart cert15096 box15096 ok15096

noncomputable def box15097 : Box := ⟨8216576,8224768,18391040,18399232,155648,180224⟩
noncomputable def cert15097 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok15097 : PieceCert.flat 11 hs vs cert15097 box15097 = true := by decide +kernel
theorem good15097 : RootGood Board11Data.table 11 box15097 := PieceCert.flat_good hsPart vsPart cert15097 box15097 ok15097

noncomputable def box15098 : Box := ⟨8216576,8224768,18382848,18399232,155648,180224⟩
theorem cut15098 : split 'Y' box15098 = some (box15096, box15097) := by decide +kernel
theorem good15098 : RootGood Board11Data.table 11 box15098 := RootGood.of_split cut15098 good15096 good15097

noncomputable def box15099 : Box := ⟨8208384,8224768,18382848,18399232,155648,180224⟩
theorem cut15099 : split 'X' box15099 = some (box15095, box15098) := by decide +kernel
theorem good15099 : RootGood Board11Data.table 11 box15099 := RootGood.of_split cut15099 good15095 good15098

noncomputable def box15100 : Box := ⟨8208384,8224768,18382848,18399232,131072,180224⟩
theorem cut15100 : split 'T' box15100 = some (box15092, box15099) := by decide +kernel
theorem good15100 : RootGood Board11Data.table 11 box15100 := RootGood.of_split cut15100 good15092 good15099

noncomputable def box15101 : Box := ⟨8208384,8224768,18399232,18415616,131072,180224⟩
noncomputable def cert15101 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15101 : PieceCert.flat 11 hs vs cert15101 box15101 = true := by decide +kernel
theorem good15101 : RootGood Board11Data.table 11 box15101 := PieceCert.flat_good hsPart vsPart cert15101 box15101 ok15101

noncomputable def box15102 : Box := ⟨8208384,8224768,18382848,18415616,131072,180224⟩
theorem cut15102 : split 'Y' box15102 = some (box15100, box15101) := by decide +kernel
theorem good15102 : RootGood Board11Data.table 11 box15102 := RootGood.of_split cut15102 good15100 good15101

noncomputable def box15103 : Box := ⟨8192000,8224768,18382848,18415616,131072,180224⟩
theorem cut15103 : split 'X' box15103 = some (box15081, box15102) := by decide +kernel
theorem good15103 : RootGood Board11Data.table 11 box15103 := RootGood.of_split cut15103 good15081 good15102

noncomputable def box15104 : Box := ⟨8192000,8200192,18382848,18399232,180224,204800⟩
noncomputable def cert15104 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYLLXYLLYLL"⟩
theorem ok15104 : PieceCert.flat 11 hs vs cert15104 box15104 = true := by decide +kernel
theorem good15104 : RootGood Board11Data.table 11 box15104 := PieceCert.flat_good hsPart vsPart cert15104 box15104 ok15104

noncomputable def box15105 : Box := ⟨8200192,8208384,18382848,18399232,180224,204800⟩
noncomputable def cert15105 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15105 : PieceCert.flat 11 hs vs cert15105 box15105 = true := by decide +kernel
theorem good15105 : RootGood Board11Data.table 11 box15105 := PieceCert.flat_good hsPart vsPart cert15105 box15105 ok15105

noncomputable def box15106 : Box := ⟨8192000,8208384,18382848,18399232,180224,204800⟩
theorem cut15106 : split 'X' box15106 = some (box15104, box15105) := by decide +kernel
theorem good15106 : RootGood Board11Data.table 11 box15106 := RootGood.of_split cut15106 good15104 good15105

noncomputable def box15107 : Box := ⟨8192000,8200192,18382848,18391040,204800,217088⟩
noncomputable def cert15107 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok15107 : PieceCert.flat 11 hs vs cert15107 box15107 = true := by decide +kernel
theorem good15107 : RootGood Board11Data.table 11 box15107 := PieceCert.flat_good hsPart vsPart cert15107 box15107 ok15107

noncomputable def box15108 : Box := ⟨8192000,8200192,18382848,18391040,217088,229376⟩
noncomputable def cert15108 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15108 : PieceCert.flat 11 hs vs cert15108 box15108 = true := by decide +kernel
theorem good15108 : RootGood Board11Data.table 11 box15108 := PieceCert.flat_good hsPart vsPart cert15108 box15108 ok15108

noncomputable def box15109 : Box := ⟨8192000,8200192,18382848,18391040,204800,229376⟩
theorem cut15109 : split 'T' box15109 = some (box15107, box15108) := by decide +kernel
theorem good15109 : RootGood Board11Data.table 11 box15109 := RootGood.of_split cut15109 good15107 good15108

noncomputable def box15110 : Box := ⟨8192000,8200192,18391040,18399232,204800,229376⟩
noncomputable def cert15110 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15110 : PieceCert.flat 11 hs vs cert15110 box15110 = true := by decide +kernel
theorem good15110 : RootGood Board11Data.table 11 box15110 := PieceCert.flat_good hsPart vsPart cert15110 box15110 ok15110

noncomputable def box15111 : Box := ⟨8192000,8200192,18382848,18399232,204800,229376⟩
theorem cut15111 : split 'Y' box15111 = some (box15109, box15110) := by decide +kernel
theorem good15111 : RootGood Board11Data.table 11 box15111 := RootGood.of_split cut15111 good15109 good15110

noncomputable def box15112 : Box := ⟨8200192,8204288,18382848,18391040,204800,217088⟩
noncomputable def cert15112 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15112 : PieceCert.flat 11 hs vs cert15112 box15112 = true := by decide +kernel
theorem good15112 : RootGood Board11Data.table 11 box15112 := PieceCert.flat_good hsPart vsPart cert15112 box15112 ok15112

noncomputable def box15113 : Box := ⟨8204288,8208384,18382848,18391040,204800,217088⟩
noncomputable def cert15113 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15113 : PieceCert.flat 11 hs vs cert15113 box15113 = true := by decide +kernel
theorem good15113 : RootGood Board11Data.table 11 box15113 := PieceCert.flat_good hsPart vsPart cert15113 box15113 ok15113

noncomputable def box15114 : Box := ⟨8200192,8208384,18382848,18391040,204800,217088⟩
theorem cut15114 : split 'X' box15114 = some (box15112, box15113) := by decide +kernel
theorem good15114 : RootGood Board11Data.table 11 box15114 := RootGood.of_split cut15114 good15112 good15113

noncomputable def box15115 : Box := ⟨8200192,8208384,18382848,18391040,217088,229376⟩
noncomputable def cert15115 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15115 : PieceCert.flat 11 hs vs cert15115 box15115 = true := by decide +kernel
theorem good15115 : RootGood Board11Data.table 11 box15115 := PieceCert.flat_good hsPart vsPart cert15115 box15115 ok15115

noncomputable def box15116 : Box := ⟨8200192,8208384,18382848,18391040,204800,229376⟩
theorem cut15116 : split 'T' box15116 = some (box15114, box15115) := by decide +kernel
theorem good15116 : RootGood Board11Data.table 11 box15116 := RootGood.of_split cut15116 good15114 good15115

noncomputable def box15117 : Box := ⟨8200192,8208384,18391040,18399232,204800,229376⟩
noncomputable def cert15117 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15117 : PieceCert.flat 11 hs vs cert15117 box15117 = true := by decide +kernel
theorem good15117 : RootGood Board11Data.table 11 box15117 := PieceCert.flat_good hsPart vsPart cert15117 box15117 ok15117

noncomputable def box15118 : Box := ⟨8200192,8208384,18382848,18399232,204800,229376⟩
theorem cut15118 : split 'Y' box15118 = some (box15116, box15117) := by decide +kernel
theorem good15118 : RootGood Board11Data.table 11 box15118 := RootGood.of_split cut15118 good15116 good15117

noncomputable def box15119 : Box := ⟨8192000,8208384,18382848,18399232,204800,229376⟩
theorem cut15119 : split 'X' box15119 = some (box15111, box15118) := by decide +kernel
theorem good15119 : RootGood Board11Data.table 11 box15119 := RootGood.of_split cut15119 good15111 good15118

noncomputable def box15120 : Box := ⟨8192000,8208384,18382848,18399232,180224,229376⟩
theorem cut15120 : split 'T' box15120 = some (box15106, box15119) := by decide +kernel
theorem good15120 : RootGood Board11Data.table 11 box15120 := RootGood.of_split cut15120 good15106 good15119

noncomputable def box15121 : Box := ⟨8192000,8208384,18399232,18415616,180224,204800⟩
noncomputable def cert15121 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15121 : PieceCert.flat 11 hs vs cert15121 box15121 = true := by decide +kernel
theorem good15121 : RootGood Board11Data.table 11 box15121 := PieceCert.flat_good hsPart vsPart cert15121 box15121 ok15121

noncomputable def box15122 : Box := ⟨8192000,8208384,18399232,18415616,204800,229376⟩
noncomputable def cert15122 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok15122 : PieceCert.flat 11 hs vs cert15122 box15122 = true := by decide +kernel
theorem good15122 : RootGood Board11Data.table 11 box15122 := PieceCert.flat_good hsPart vsPart cert15122 box15122 ok15122

noncomputable def box15123 : Box := ⟨8192000,8208384,18399232,18415616,180224,229376⟩
theorem cut15123 : split 'T' box15123 = some (box15121, box15122) := by decide +kernel
theorem good15123 : RootGood Board11Data.table 11 box15123 := RootGood.of_split cut15123 good15121 good15122

noncomputable def box15124 : Box := ⟨8192000,8208384,18382848,18415616,180224,229376⟩
theorem cut15124 : split 'Y' box15124 = some (box15120, box15123) := by decide +kernel
theorem good15124 : RootGood Board11Data.table 11 box15124 := RootGood.of_split cut15124 good15120 good15123

noncomputable def box15125 : Box := ⟨8208384,8216576,18382848,18399232,180224,204800⟩
noncomputable def cert15125 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLTXYLLYLLXYLLYLL"⟩
theorem ok15125 : PieceCert.flat 11 hs vs cert15125 box15125 = true := by decide +kernel
theorem good15125 : RootGood Board11Data.table 11 box15125 := PieceCert.flat_good hsPart vsPart cert15125 box15125 ok15125

noncomputable def box15126 : Box := ⟨8216576,8224768,18382848,18391040,180224,204800⟩
noncomputable def cert15126 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15126 : PieceCert.flat 11 hs vs cert15126 box15126 = true := by decide +kernel
theorem good15126 : RootGood Board11Data.table 11 box15126 := PieceCert.flat_good hsPart vsPart cert15126 box15126 ok15126

noncomputable def box15127 : Box := ⟨8216576,8224768,18391040,18399232,180224,204800⟩
noncomputable def cert15127 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15127 : PieceCert.flat 11 hs vs cert15127 box15127 = true := by decide +kernel
theorem good15127 : RootGood Board11Data.table 11 box15127 := PieceCert.flat_good hsPart vsPart cert15127 box15127 ok15127

noncomputable def box15128 : Box := ⟨8216576,8224768,18382848,18399232,180224,204800⟩
theorem cut15128 : split 'Y' box15128 = some (box15126, box15127) := by decide +kernel
theorem good15128 : RootGood Board11Data.table 11 box15128 := RootGood.of_split cut15128 good15126 good15127

noncomputable def box15129 : Box := ⟨8208384,8224768,18382848,18399232,180224,204800⟩
theorem cut15129 : split 'X' box15129 = some (box15125, box15128) := by decide +kernel
theorem good15129 : RootGood Board11Data.table 11 box15129 := RootGood.of_split cut15129 good15125 good15128

noncomputable def box15130 : Box := ⟨8208384,8212480,18382848,18391040,204800,217088⟩
noncomputable def cert15130 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15130 : PieceCert.flat 11 hs vs cert15130 box15130 = true := by decide +kernel
theorem good15130 : RootGood Board11Data.table 11 box15130 := PieceCert.flat_good hsPart vsPart cert15130 box15130 ok15130

noncomputable def box15131 : Box := ⟨8212480,8216576,18382848,18391040,204800,217088⟩
noncomputable def cert15131 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15131 : PieceCert.flat 11 hs vs cert15131 box15131 = true := by decide +kernel
theorem good15131 : RootGood Board11Data.table 11 box15131 := PieceCert.flat_good hsPart vsPart cert15131 box15131 ok15131

noncomputable def box15132 : Box := ⟨8208384,8216576,18382848,18391040,204800,217088⟩
theorem cut15132 : split 'X' box15132 = some (box15130, box15131) := by decide +kernel
theorem good15132 : RootGood Board11Data.table 11 box15132 := RootGood.of_split cut15132 good15130 good15131

noncomputable def box15133 : Box := ⟨8208384,8216576,18382848,18391040,217088,229376⟩
noncomputable def cert15133 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15133 : PieceCert.flat 11 hs vs cert15133 box15133 = true := by decide +kernel
theorem good15133 : RootGood Board11Data.table 11 box15133 := PieceCert.flat_good hsPart vsPart cert15133 box15133 ok15133

noncomputable def box15134 : Box := ⟨8208384,8216576,18382848,18391040,204800,229376⟩
theorem cut15134 : split 'T' box15134 = some (box15132, box15133) := by decide +kernel
theorem good15134 : RootGood Board11Data.table 11 box15134 := RootGood.of_split cut15134 good15132 good15133

noncomputable def box15135 : Box := ⟨8208384,8216576,18391040,18399232,204800,229376⟩
noncomputable def cert15135 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15135 : PieceCert.flat 11 hs vs cert15135 box15135 = true := by decide +kernel
theorem good15135 : RootGood Board11Data.table 11 box15135 := PieceCert.flat_good hsPart vsPart cert15135 box15135 ok15135

noncomputable def box15136 : Box := ⟨8208384,8216576,18382848,18399232,204800,229376⟩
theorem cut15136 : split 'Y' box15136 = some (box15134, box15135) := by decide +kernel
theorem good15136 : RootGood Board11Data.table 11 box15136 := RootGood.of_split cut15136 good15134 good15135

noncomputable def box15137 : Box := ⟨8216576,8220672,18382848,18391040,204800,217088⟩
noncomputable def cert15137 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15137 : PieceCert.flat 11 hs vs cert15137 box15137 = true := by decide +kernel
theorem good15137 : RootGood Board11Data.table 11 box15137 := PieceCert.flat_good hsPart vsPart cert15137 box15137 ok15137

noncomputable def box15138 : Box := ⟨8220672,8224768,18382848,18391040,204800,217088⟩
noncomputable def cert15138 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok15138 : PieceCert.flat 11 hs vs cert15138 box15138 = true := by decide +kernel
theorem good15138 : RootGood Board11Data.table 11 box15138 := PieceCert.flat_good hsPart vsPart cert15138 box15138 ok15138

noncomputable def box15139 : Box := ⟨8216576,8224768,18382848,18391040,204800,217088⟩
theorem cut15139 : split 'X' box15139 = some (box15137, box15138) := by decide +kernel
theorem good15139 : RootGood Board11Data.table 11 box15139 := RootGood.of_split cut15139 good15137 good15138

noncomputable def box15140 : Box := ⟨8216576,8224768,18382848,18391040,217088,229376⟩
noncomputable def cert15140 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15140 : PieceCert.flat 11 hs vs cert15140 box15140 = true := by decide +kernel
theorem good15140 : RootGood Board11Data.table 11 box15140 := PieceCert.flat_good hsPart vsPart cert15140 box15140 ok15140

noncomputable def box15141 : Box := ⟨8216576,8224768,18382848,18391040,204800,229376⟩
theorem cut15141 : split 'T' box15141 = some (box15139, box15140) := by decide +kernel
theorem good15141 : RootGood Board11Data.table 11 box15141 := RootGood.of_split cut15141 good15139 good15140

noncomputable def box15142 : Box := ⟨8216576,8224768,18391040,18399232,204800,229376⟩
noncomputable def cert15142 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15142 : PieceCert.flat 11 hs vs cert15142 box15142 = true := by decide +kernel
theorem good15142 : RootGood Board11Data.table 11 box15142 := PieceCert.flat_good hsPart vsPart cert15142 box15142 ok15142

noncomputable def box15143 : Box := ⟨8216576,8224768,18382848,18399232,204800,229376⟩
theorem cut15143 : split 'Y' box15143 = some (box15141, box15142) := by decide +kernel
theorem good15143 : RootGood Board11Data.table 11 box15143 := RootGood.of_split cut15143 good15141 good15142

noncomputable def box15144 : Box := ⟨8208384,8224768,18382848,18399232,204800,229376⟩
theorem cut15144 : split 'X' box15144 = some (box15136, box15143) := by decide +kernel
theorem good15144 : RootGood Board11Data.table 11 box15144 := RootGood.of_split cut15144 good15136 good15143

noncomputable def box15145 : Box := ⟨8208384,8224768,18382848,18399232,180224,229376⟩
theorem cut15145 : split 'T' box15145 = some (box15129, box15144) := by decide +kernel
theorem good15145 : RootGood Board11Data.table 11 box15145 := RootGood.of_split cut15145 good15129 good15144

noncomputable def box15146 : Box := ⟨8208384,8224768,18399232,18415616,180224,204800⟩
noncomputable def cert15146 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15146 : PieceCert.flat 11 hs vs cert15146 box15146 = true := by decide +kernel
theorem good15146 : RootGood Board11Data.table 11 box15146 := PieceCert.flat_good hsPart vsPart cert15146 box15146 ok15146

noncomputable def box15147 : Box := ⟨8208384,8216576,18399232,18415616,204800,229376⟩
noncomputable def cert15147 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok15147 : PieceCert.flat 11 hs vs cert15147 box15147 = true := by decide +kernel
theorem good15147 : RootGood Board11Data.table 11 box15147 := PieceCert.flat_good hsPart vsPart cert15147 box15147 ok15147

noncomputable def box15148 : Box := ⟨8216576,8224768,18399232,18415616,204800,229376⟩
noncomputable def cert15148 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok15148 : PieceCert.flat 11 hs vs cert15148 box15148 = true := by decide +kernel
theorem good15148 : RootGood Board11Data.table 11 box15148 := PieceCert.flat_good hsPart vsPart cert15148 box15148 ok15148

noncomputable def box15149 : Box := ⟨8208384,8224768,18399232,18415616,204800,229376⟩
theorem cut15149 : split 'X' box15149 = some (box15147, box15148) := by decide +kernel
theorem good15149 : RootGood Board11Data.table 11 box15149 := RootGood.of_split cut15149 good15147 good15148

noncomputable def box15150 : Box := ⟨8208384,8224768,18399232,18415616,180224,229376⟩
theorem cut15150 : split 'T' box15150 = some (box15146, box15149) := by decide +kernel
theorem good15150 : RootGood Board11Data.table 11 box15150 := RootGood.of_split cut15150 good15146 good15149

noncomputable def box15151 : Box := ⟨8208384,8224768,18382848,18415616,180224,229376⟩
theorem cut15151 : split 'Y' box15151 = some (box15145, box15150) := by decide +kernel
theorem good15151 : RootGood Board11Data.table 11 box15151 := RootGood.of_split cut15151 good15145 good15150

noncomputable def box15152 : Box := ⟨8192000,8224768,18382848,18415616,180224,229376⟩
theorem cut15152 : split 'X' box15152 = some (box15124, box15151) := by decide +kernel
theorem good15152 : RootGood Board11Data.table 11 box15152 := RootGood.of_split cut15152 good15124 good15151

noncomputable def box15153 : Box := ⟨8192000,8224768,18382848,18415616,131072,229376⟩
theorem cut15153 : split 'T' box15153 = some (box15103, box15152) := by decide +kernel
theorem good15153 : RootGood Board11Data.table 11 box15153 := RootGood.of_split cut15153 good15103 good15152

noncomputable def box15154 : Box := ⟨8192000,8224768,18350080,18415616,131072,229376⟩
theorem cut15154 : split 'Y' box15154 = some (box15068, box15153) := by decide +kernel
theorem good15154 : RootGood Board11Data.table 11 box15154 := RootGood.of_split cut15154 good15068 good15153

noncomputable def box15155 : Box := ⟨8224768,8228864,18350080,18358272,131072,143360⟩
noncomputable def cert15155 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15155 : PieceCert.flat 11 hs vs cert15155 box15155 = true := by decide +kernel
theorem good15155 : RootGood Board11Data.table 11 box15155 := PieceCert.flat_good hsPart vsPart cert15155 box15155 ok15155

noncomputable def box15156 : Box := ⟨8228864,8232960,18350080,18358272,131072,143360⟩
noncomputable def cert15156 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15156 : PieceCert.flat 11 hs vs cert15156 box15156 = true := by decide +kernel
theorem good15156 : RootGood Board11Data.table 11 box15156 := PieceCert.flat_good hsPart vsPart cert15156 box15156 ok15156

noncomputable def box15157 : Box := ⟨8224768,8232960,18350080,18358272,131072,143360⟩
theorem cut15157 : split 'X' box15157 = some (box15155, box15156) := by decide +kernel
theorem good15157 : RootGood Board11Data.table 11 box15157 := RootGood.of_split cut15157 good15155 good15156

noncomputable def box15158 : Box := ⟨8224768,8228864,18350080,18358272,143360,155648⟩
noncomputable def cert15158 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15158 : PieceCert.flat 11 hs vs cert15158 box15158 = true := by decide +kernel
theorem good15158 : RootGood Board11Data.table 11 box15158 := PieceCert.flat_good hsPart vsPart cert15158 box15158 ok15158

noncomputable def box15159 : Box := ⟨8228864,8232960,18350080,18358272,143360,155648⟩
noncomputable def cert15159 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15159 : PieceCert.flat 11 hs vs cert15159 box15159 = true := by decide +kernel
theorem good15159 : RootGood Board11Data.table 11 box15159 := PieceCert.flat_good hsPart vsPart cert15159 box15159 ok15159

noncomputable def box15160 : Box := ⟨8224768,8232960,18350080,18358272,143360,155648⟩
theorem cut15160 : split 'X' box15160 = some (box15158, box15159) := by decide +kernel
theorem good15160 : RootGood Board11Data.table 11 box15160 := RootGood.of_split cut15160 good15158 good15159

noncomputable def box15161 : Box := ⟨8224768,8232960,18350080,18358272,131072,155648⟩
theorem cut15161 : split 'T' box15161 = some (box15157, box15160) := by decide +kernel
theorem good15161 : RootGood Board11Data.table 11 box15161 := RootGood.of_split cut15161 good15157 good15160

noncomputable def box15162 : Box := ⟨8224768,8228864,18358272,18366464,131072,143360⟩
noncomputable def cert15162 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15162 : PieceCert.flat 11 hs vs cert15162 box15162 = true := by decide +kernel
theorem good15162 : RootGood Board11Data.table 11 box15162 := PieceCert.flat_good hsPart vsPart cert15162 box15162 ok15162

noncomputable def box15163 : Box := ⟨8228864,8232960,18358272,18366464,131072,143360⟩
noncomputable def cert15163 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTLXLYLL"⟩
theorem ok15163 : PieceCert.flat 11 hs vs cert15163 box15163 = true := by decide +kernel
theorem good15163 : RootGood Board11Data.table 11 box15163 := PieceCert.flat_good hsPart vsPart cert15163 box15163 ok15163

noncomputable def box15164 : Box := ⟨8224768,8232960,18358272,18366464,131072,143360⟩
theorem cut15164 : split 'X' box15164 = some (box15162, box15163) := by decide +kernel
theorem good15164 : RootGood Board11Data.table 11 box15164 := RootGood.of_split cut15164 good15162 good15163

noncomputable def box15165 : Box := ⟨8224768,8232960,18358272,18366464,143360,155648⟩
noncomputable def cert15165 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok15165 : PieceCert.flat 11 hs vs cert15165 box15165 = true := by decide +kernel
theorem good15165 : RootGood Board11Data.table 11 box15165 := PieceCert.flat_good hsPart vsPart cert15165 box15165 ok15165

noncomputable def box15166 : Box := ⟨8224768,8232960,18358272,18366464,131072,155648⟩
theorem cut15166 : split 'T' box15166 = some (box15164, box15165) := by decide +kernel
theorem good15166 : RootGood Board11Data.table 11 box15166 := RootGood.of_split cut15166 good15164 good15165

noncomputable def box15167 : Box := ⟨8224768,8232960,18350080,18366464,131072,155648⟩
theorem cut15167 : split 'Y' box15167 = some (box15161, box15166) := by decide +kernel
theorem good15167 : RootGood Board11Data.table 11 box15167 := RootGood.of_split cut15167 good15161 good15166

noncomputable def box15168 : Box := ⟨8232960,8237056,18350080,18358272,131072,143360⟩
noncomputable def cert15168 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15168 : PieceCert.flat 11 hs vs cert15168 box15168 = true := by decide +kernel
theorem good15168 : RootGood Board11Data.table 11 box15168 := PieceCert.flat_good hsPart vsPart cert15168 box15168 ok15168

noncomputable def box15169 : Box := ⟨8237056,8241152,18350080,18358272,131072,143360⟩
noncomputable def cert15169 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15169 : PieceCert.flat 11 hs vs cert15169 box15169 = true := by decide +kernel
theorem good15169 : RootGood Board11Data.table 11 box15169 := PieceCert.flat_good hsPart vsPart cert15169 box15169 ok15169

noncomputable def box15170 : Box := ⟨8232960,8241152,18350080,18358272,131072,143360⟩
theorem cut15170 : split 'X' box15170 = some (box15168, box15169) := by decide +kernel
theorem good15170 : RootGood Board11Data.table 11 box15170 := RootGood.of_split cut15170 good15168 good15169

noncomputable def box15171 : Box := ⟨8232960,8237056,18350080,18358272,143360,155648⟩
noncomputable def cert15171 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15171 : PieceCert.flat 11 hs vs cert15171 box15171 = true := by decide +kernel
theorem good15171 : RootGood Board11Data.table 11 box15171 := PieceCert.flat_good hsPart vsPart cert15171 box15171 ok15171

noncomputable def box15172 : Box := ⟨8237056,8241152,18350080,18358272,143360,155648⟩
noncomputable def cert15172 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok15172 : PieceCert.flat 11 hs vs cert15172 box15172 = true := by decide +kernel
theorem good15172 : RootGood Board11Data.table 11 box15172 := PieceCert.flat_good hsPart vsPart cert15172 box15172 ok15172

noncomputable def box15173 : Box := ⟨8232960,8241152,18350080,18358272,143360,155648⟩
theorem cut15173 : split 'X' box15173 = some (box15171, box15172) := by decide +kernel
theorem good15173 : RootGood Board11Data.table 11 box15173 := RootGood.of_split cut15173 good15171 good15172

noncomputable def box15174 : Box := ⟨8232960,8241152,18350080,18358272,131072,155648⟩
theorem cut15174 : split 'T' box15174 = some (box15170, box15173) := by decide +kernel
theorem good15174 : RootGood Board11Data.table 11 box15174 := RootGood.of_split cut15174 good15170 good15173

noncomputable def box15175 : Box := ⟨8232960,8237056,18358272,18366464,131072,143360⟩
noncomputable def cert15175 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok15175 : PieceCert.flat 11 hs vs cert15175 box15175 = true := by decide +kernel
theorem good15175 : RootGood Board11Data.table 11 box15175 := PieceCert.flat_good hsPart vsPart cert15175 box15175 ok15175

noncomputable def box15176 : Box := ⟨8237056,8241152,18358272,18366464,131072,143360⟩
noncomputable def cert15176 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok15176 : PieceCert.flat 11 hs vs cert15176 box15176 = true := by decide +kernel
theorem good15176 : RootGood Board11Data.table 11 box15176 := PieceCert.flat_good hsPart vsPart cert15176 box15176 ok15176

noncomputable def box15177 : Box := ⟨8232960,8241152,18358272,18366464,131072,143360⟩
theorem cut15177 : split 'X' box15177 = some (box15175, box15176) := by decide +kernel
theorem good15177 : RootGood Board11Data.table 11 box15177 := RootGood.of_split cut15177 good15175 good15176

noncomputable def box15178 : Box := ⟨8232960,8241152,18358272,18366464,143360,155648⟩
noncomputable def cert15178 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTLLLYLTXYLTLLYLTLLL"⟩
theorem ok15178 : PieceCert.flat 11 hs vs cert15178 box15178 = true := by decide +kernel
theorem good15178 : RootGood Board11Data.table 11 box15178 := PieceCert.flat_good hsPart vsPart cert15178 box15178 ok15178

noncomputable def box15179 : Box := ⟨8232960,8241152,18358272,18366464,131072,155648⟩
theorem cut15179 : split 'T' box15179 = some (box15177, box15178) := by decide +kernel
theorem good15179 : RootGood Board11Data.table 11 box15179 := RootGood.of_split cut15179 good15177 good15178

noncomputable def box15180 : Box := ⟨8232960,8241152,18350080,18366464,131072,155648⟩
theorem cut15180 : split 'Y' box15180 = some (box15174, box15179) := by decide +kernel
theorem good15180 : RootGood Board11Data.table 11 box15180 := RootGood.of_split cut15180 good15174 good15179

noncomputable def box15181 : Box := ⟨8224768,8241152,18350080,18366464,131072,155648⟩
theorem cut15181 : split 'X' box15181 = some (box15167, box15180) := by decide +kernel
theorem good15181 : RootGood Board11Data.table 11 box15181 := RootGood.of_split cut15181 good15167 good15180

noncomputable def box15182 : Box := ⟨8224768,8228864,18350080,18358272,155648,167936⟩
noncomputable def cert15182 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15182 : PieceCert.flat 11 hs vs cert15182 box15182 = true := by decide +kernel
theorem good15182 : RootGood Board11Data.table 11 box15182 := PieceCert.flat_good hsPart vsPart cert15182 box15182 ok15182

noncomputable def box15183 : Box := ⟨8228864,8232960,18350080,18358272,155648,167936⟩
noncomputable def cert15183 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15183 : PieceCert.flat 11 hs vs cert15183 box15183 = true := by decide +kernel
theorem good15183 : RootGood Board11Data.table 11 box15183 := PieceCert.flat_good hsPart vsPart cert15183 box15183 ok15183

noncomputable def box15184 : Box := ⟨8224768,8232960,18350080,18358272,155648,167936⟩
theorem cut15184 : split 'X' box15184 = some (box15182, box15183) := by decide +kernel
theorem good15184 : RootGood Board11Data.table 11 box15184 := RootGood.of_split cut15184 good15182 good15183

noncomputable def box15185 : Box := ⟨8224768,8232960,18350080,18358272,167936,180224⟩
noncomputable def cert15185 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLL"⟩
theorem ok15185 : PieceCert.flat 11 hs vs cert15185 box15185 = true := by decide +kernel
theorem good15185 : RootGood Board11Data.table 11 box15185 := PieceCert.flat_good hsPart vsPart cert15185 box15185 ok15185

noncomputable def box15186 : Box := ⟨8224768,8232960,18350080,18358272,155648,180224⟩
theorem cut15186 : split 'T' box15186 = some (box15184, box15185) := by decide +kernel
theorem good15186 : RootGood Board11Data.table 11 box15186 := RootGood.of_split cut15186 good15184 good15185

noncomputable def box15187 : Box := ⟨8224768,8232960,18358272,18366464,155648,180224⟩
noncomputable def cert15187 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15187 : PieceCert.flat 11 hs vs cert15187 box15187 = true := by decide +kernel
theorem good15187 : RootGood Board11Data.table 11 box15187 := PieceCert.flat_good hsPart vsPart cert15187 box15187 ok15187

noncomputable def box15188 : Box := ⟨8224768,8232960,18350080,18366464,155648,180224⟩
theorem cut15188 : split 'Y' box15188 = some (box15186, box15187) := by decide +kernel
theorem good15188 : RootGood Board11Data.table 11 box15188 := RootGood.of_split cut15188 good15186 good15187

noncomputable def box15189 : Box := ⟨8232960,8237056,18350080,18358272,155648,167936⟩
noncomputable def cert15189 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15189 : PieceCert.flat 11 hs vs cert15189 box15189 = true := by decide +kernel
theorem good15189 : RootGood Board11Data.table 11 box15189 := PieceCert.flat_good hsPart vsPart cert15189 box15189 ok15189

noncomputable def box15190 : Box := ⟨8237056,8241152,18350080,18358272,155648,167936⟩
noncomputable def cert15190 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15190 : PieceCert.flat 11 hs vs cert15190 box15190 = true := by decide +kernel
theorem good15190 : RootGood Board11Data.table 11 box15190 := PieceCert.flat_good hsPart vsPart cert15190 box15190 ok15190

noncomputable def box15191 : Box := ⟨8232960,8241152,18350080,18358272,155648,167936⟩
theorem cut15191 : split 'X' box15191 = some (box15189, box15190) := by decide +kernel
theorem good15191 : RootGood Board11Data.table 11 box15191 := RootGood.of_split cut15191 good15189 good15190

noncomputable def box15192 : Box := ⟨8232960,8241152,18350080,18358272,167936,180224⟩
noncomputable def cert15192 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15192 : PieceCert.flat 11 hs vs cert15192 box15192 = true := by decide +kernel
theorem good15192 : RootGood Board11Data.table 11 box15192 := PieceCert.flat_good hsPart vsPart cert15192 box15192 ok15192

noncomputable def box15193 : Box := ⟨8232960,8241152,18350080,18358272,155648,180224⟩
theorem cut15193 : split 'T' box15193 = some (box15191, box15192) := by decide +kernel
theorem good15193 : RootGood Board11Data.table 11 box15193 := RootGood.of_split cut15193 good15191 good15192

noncomputable def box15194 : Box := ⟨8232960,8241152,18358272,18366464,155648,180224⟩
noncomputable def cert15194 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15194 : PieceCert.flat 11 hs vs cert15194 box15194 = true := by decide +kernel
theorem good15194 : RootGood Board11Data.table 11 box15194 := PieceCert.flat_good hsPart vsPart cert15194 box15194 ok15194

noncomputable def box15195 : Box := ⟨8232960,8241152,18350080,18366464,155648,180224⟩
theorem cut15195 : split 'Y' box15195 = some (box15193, box15194) := by decide +kernel
theorem good15195 : RootGood Board11Data.table 11 box15195 := RootGood.of_split cut15195 good15193 good15194

noncomputable def box15196 : Box := ⟨8224768,8241152,18350080,18366464,155648,180224⟩
theorem cut15196 : split 'X' box15196 = some (box15188, box15195) := by decide +kernel
theorem good15196 : RootGood Board11Data.table 11 box15196 := RootGood.of_split cut15196 good15188 good15195

noncomputable def box15197 : Box := ⟨8224768,8241152,18350080,18366464,131072,180224⟩
theorem cut15197 : split 'T' box15197 = some (box15181, box15196) := by decide +kernel
theorem good15197 : RootGood Board11Data.table 11 box15197 := RootGood.of_split cut15197 good15181 good15196

noncomputable def box15198 : Box := ⟨8224768,8228864,18366464,18370560,131072,143360⟩
noncomputable def cert15198 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15198 : PieceCert.flat 11 hs vs cert15198 box15198 = true := by decide +kernel
theorem good15198 : RootGood Board11Data.table 11 box15198 := PieceCert.flat_good hsPart vsPart cert15198 box15198 ok15198

noncomputable def box15199 : Box := ⟨8224768,8228864,18370560,18374656,131072,137216⟩
noncomputable def cert15199 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15199 : PieceCert.flat 11 hs vs cert15199 box15199 = true := by decide +kernel
theorem good15199 : RootGood Board11Data.table 11 box15199 := PieceCert.flat_good hsPart vsPart cert15199 box15199 ok15199

noncomputable def box15200 : Box := ⟨8224768,8226816,18370560,18374656,137216,143360⟩
noncomputable def cert15200 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15200 : PieceCert.flat 11 hs vs cert15200 box15200 = true := by decide +kernel
theorem good15200 : RootGood Board11Data.table 11 box15200 := PieceCert.flat_good hsPart vsPart cert15200 box15200 ok15200

noncomputable def box15201 : Box := ⟨8226816,8228864,18370560,18374656,137216,143360⟩
noncomputable def cert15201 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15201 : PieceCert.flat 11 hs vs cert15201 box15201 = true := by decide +kernel
theorem good15201 : RootGood Board11Data.table 11 box15201 := PieceCert.flat_good hsPart vsPart cert15201 box15201 ok15201

noncomputable def box15202 : Box := ⟨8224768,8228864,18370560,18374656,137216,143360⟩
theorem cut15202 : split 'X' box15202 = some (box15200, box15201) := by decide +kernel
theorem good15202 : RootGood Board11Data.table 11 box15202 := RootGood.of_split cut15202 good15200 good15201

noncomputable def box15203 : Box := ⟨8224768,8228864,18370560,18374656,131072,143360⟩
theorem cut15203 : split 'T' box15203 = some (box15199, box15202) := by decide +kernel
theorem good15203 : RootGood Board11Data.table 11 box15203 := RootGood.of_split cut15203 good15199 good15202

noncomputable def box15204 : Box := ⟨8224768,8228864,18366464,18374656,131072,143360⟩
theorem cut15204 : split 'Y' box15204 = some (box15198, box15203) := by decide +kernel
theorem good15204 : RootGood Board11Data.table 11 box15204 := RootGood.of_split cut15204 good15198 good15203

noncomputable def box15205 : Box := ⟨8228864,8232960,18366464,18370560,131072,143360⟩
noncomputable def cert15205 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15205 : PieceCert.flat 11 hs vs cert15205 box15205 = true := by decide +kernel
theorem good15205 : RootGood Board11Data.table 11 box15205 := PieceCert.flat_good hsPart vsPart cert15205 box15205 ok15205

noncomputable def box15206 : Box := ⟨8228864,8232960,18370560,18374656,131072,137216⟩
noncomputable def cert15206 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15206 : PieceCert.flat 11 hs vs cert15206 box15206 = true := by decide +kernel
theorem good15206 : RootGood Board11Data.table 11 box15206 := PieceCert.flat_good hsPart vsPart cert15206 box15206 ok15206

noncomputable def box15207 : Box := ⟨8228864,8230912,18370560,18374656,137216,143360⟩
noncomputable def cert15207 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15207 : PieceCert.flat 11 hs vs cert15207 box15207 = true := by decide +kernel
theorem good15207 : RootGood Board11Data.table 11 box15207 := PieceCert.flat_good hsPart vsPart cert15207 box15207 ok15207

noncomputable def box15208 : Box := ⟨8230912,8232960,18370560,18374656,137216,143360⟩
noncomputable def cert15208 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15208 : PieceCert.flat 11 hs vs cert15208 box15208 = true := by decide +kernel
theorem good15208 : RootGood Board11Data.table 11 box15208 := PieceCert.flat_good hsPart vsPart cert15208 box15208 ok15208

noncomputable def box15209 : Box := ⟨8228864,8232960,18370560,18374656,137216,143360⟩
theorem cut15209 : split 'X' box15209 = some (box15207, box15208) := by decide +kernel
theorem good15209 : RootGood Board11Data.table 11 box15209 := RootGood.of_split cut15209 good15207 good15208

noncomputable def box15210 : Box := ⟨8228864,8232960,18370560,18374656,131072,143360⟩
theorem cut15210 : split 'T' box15210 = some (box15206, box15209) := by decide +kernel
theorem good15210 : RootGood Board11Data.table 11 box15210 := RootGood.of_split cut15210 good15206 good15209

noncomputable def box15211 : Box := ⟨8228864,8232960,18366464,18374656,131072,143360⟩
theorem cut15211 : split 'Y' box15211 = some (box15205, box15210) := by decide +kernel
theorem good15211 : RootGood Board11Data.table 11 box15211 := RootGood.of_split cut15211 good15205 good15210

noncomputable def box15212 : Box := ⟨8224768,8232960,18366464,18374656,131072,143360⟩
theorem cut15212 : split 'X' box15212 = some (box15204, box15211) := by decide +kernel
theorem good15212 : RootGood Board11Data.table 11 box15212 := RootGood.of_split cut15212 good15204 good15211

noncomputable def box15213 : Box := ⟨8224768,8232960,18366464,18374656,143360,155648⟩
noncomputable def cert15213 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15213 : PieceCert.flat 11 hs vs cert15213 box15213 = true := by decide +kernel
theorem good15213 : RootGood Board11Data.table 11 box15213 := PieceCert.flat_good hsPart vsPart cert15213 box15213 ok15213

noncomputable def box15214 : Box := ⟨8224768,8232960,18366464,18374656,131072,155648⟩
theorem cut15214 : split 'T' box15214 = some (box15212, box15213) := by decide +kernel
theorem good15214 : RootGood Board11Data.table 11 box15214 := RootGood.of_split cut15214 good15212 good15213

noncomputable def box15215 : Box := ⟨8224768,8232960,18374656,18382848,131072,143360⟩
noncomputable def cert15215 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok15215 : PieceCert.flat 11 hs vs cert15215 box15215 = true := by decide +kernel
theorem good15215 : RootGood Board11Data.table 11 box15215 := PieceCert.flat_good hsPart vsPart cert15215 box15215 ok15215

noncomputable def box15216 : Box := ⟨8224768,8228864,18374656,18378752,143360,155648⟩
noncomputable def cert15216 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 0, 1, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok15216 : PieceCert.flat 11 hs vs cert15216 box15216 = true := by decide +kernel
theorem good15216 : RootGood Board11Data.table 11 box15216 := PieceCert.flat_good hsPart vsPart cert15216 box15216 ok15216

noncomputable def box15217 : Box := ⟨8224768,8228864,18378752,18382848,143360,155648⟩
noncomputable def cert15217 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15217 : PieceCert.flat 11 hs vs cert15217 box15217 = true := by decide +kernel
theorem good15217 : RootGood Board11Data.table 11 box15217 := PieceCert.flat_good hsPart vsPart cert15217 box15217 ok15217

noncomputable def box15218 : Box := ⟨8224768,8228864,18374656,18382848,143360,155648⟩
theorem cut15218 : split 'Y' box15218 = some (box15216, box15217) := by decide +kernel
theorem good15218 : RootGood Board11Data.table 11 box15218 := RootGood.of_split cut15218 good15216 good15217

noncomputable def box15219 : Box := ⟨8228864,8232960,18374656,18382848,143360,155648⟩
noncomputable def cert15219 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok15219 : PieceCert.flat 11 hs vs cert15219 box15219 = true := by decide +kernel
theorem good15219 : RootGood Board11Data.table 11 box15219 := PieceCert.flat_good hsPart vsPart cert15219 box15219 ok15219

noncomputable def box15220 : Box := ⟨8224768,8232960,18374656,18382848,143360,155648⟩
theorem cut15220 : split 'X' box15220 = some (box15218, box15219) := by decide +kernel
theorem good15220 : RootGood Board11Data.table 11 box15220 := RootGood.of_split cut15220 good15218 good15219

noncomputable def box15221 : Box := ⟨8224768,8232960,18374656,18382848,131072,155648⟩
theorem cut15221 : split 'T' box15221 = some (box15215, box15220) := by decide +kernel
theorem good15221 : RootGood Board11Data.table 11 box15221 := RootGood.of_split cut15221 good15215 good15220

noncomputable def box15222 : Box := ⟨8224768,8232960,18366464,18382848,131072,155648⟩
theorem cut15222 : split 'Y' box15222 = some (box15214, box15221) := by decide +kernel
theorem good15222 : RootGood Board11Data.table 11 box15222 := RootGood.of_split cut15222 good15214 good15221

noncomputable def box15223 : Box := ⟨8232960,8237056,18366464,18370560,131072,143360⟩
noncomputable def cert15223 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15223 : PieceCert.flat 11 hs vs cert15223 box15223 = true := by decide +kernel
theorem good15223 : RootGood Board11Data.table 11 box15223 := PieceCert.flat_good hsPart vsPart cert15223 box15223 ok15223

noncomputable def box15224 : Box := ⟨8232960,8237056,18370560,18374656,131072,137216⟩
noncomputable def cert15224 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15224 : PieceCert.flat 11 hs vs cert15224 box15224 = true := by decide +kernel
theorem good15224 : RootGood Board11Data.table 11 box15224 := PieceCert.flat_good hsPart vsPart cert15224 box15224 ok15224

noncomputable def box15225 : Box := ⟨8232960,8237056,18370560,18374656,137216,143360⟩
noncomputable def cert15225 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok15225 : PieceCert.flat 11 hs vs cert15225 box15225 = true := by decide +kernel
theorem good15225 : RootGood Board11Data.table 11 box15225 := PieceCert.flat_good hsPart vsPart cert15225 box15225 ok15225

noncomputable def box15226 : Box := ⟨8232960,8237056,18370560,18374656,131072,143360⟩
theorem cut15226 : split 'T' box15226 = some (box15224, box15225) := by decide +kernel
theorem good15226 : RootGood Board11Data.table 11 box15226 := RootGood.of_split cut15226 good15224 good15225

noncomputable def box15227 : Box := ⟨8232960,8237056,18366464,18374656,131072,143360⟩
theorem cut15227 : split 'Y' box15227 = some (box15223, box15226) := by decide +kernel
theorem good15227 : RootGood Board11Data.table 11 box15227 := RootGood.of_split cut15227 good15223 good15226

noncomputable def box15228 : Box := ⟨8237056,8241152,18366464,18370560,131072,143360⟩
noncomputable def cert15228 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15228 : PieceCert.flat 11 hs vs cert15228 box15228 = true := by decide +kernel
theorem good15228 : RootGood Board11Data.table 11 box15228 := PieceCert.flat_good hsPart vsPart cert15228 box15228 ok15228

noncomputable def box15229 : Box := ⟨8237056,8241152,18370560,18374656,131072,143360⟩
noncomputable def cert15229 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15229 : PieceCert.flat 11 hs vs cert15229 box15229 = true := by decide +kernel
theorem good15229 : RootGood Board11Data.table 11 box15229 := PieceCert.flat_good hsPart vsPart cert15229 box15229 ok15229

noncomputable def box15230 : Box := ⟨8237056,8241152,18366464,18374656,131072,143360⟩
theorem cut15230 : split 'Y' box15230 = some (box15228, box15229) := by decide +kernel
theorem good15230 : RootGood Board11Data.table 11 box15230 := RootGood.of_split cut15230 good15228 good15229

noncomputable def box15231 : Box := ⟨8232960,8241152,18366464,18374656,131072,143360⟩
theorem cut15231 : split 'X' box15231 = some (box15227, box15230) := by decide +kernel
theorem good15231 : RootGood Board11Data.table 11 box15231 := RootGood.of_split cut15231 good15227 good15230

noncomputable def box15232 : Box := ⟨8232960,8241152,18366464,18374656,143360,155648⟩
noncomputable def cert15232 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15232 : PieceCert.flat 11 hs vs cert15232 box15232 = true := by decide +kernel
theorem good15232 : RootGood Board11Data.table 11 box15232 := PieceCert.flat_good hsPart vsPart cert15232 box15232 ok15232

noncomputable def box15233 : Box := ⟨8232960,8241152,18366464,18374656,131072,155648⟩
theorem cut15233 : split 'T' box15233 = some (box15231, box15232) := by decide +kernel
theorem good15233 : RootGood Board11Data.table 11 box15233 := RootGood.of_split cut15233 good15231 good15232

noncomputable def box15234 : Box := ⟨8232960,8241152,18374656,18382848,131072,143360⟩
noncomputable def cert15234 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok15234 : PieceCert.flat 11 hs vs cert15234 box15234 = true := by decide +kernel
theorem good15234 : RootGood Board11Data.table 11 box15234 := PieceCert.flat_good hsPart vsPart cert15234 box15234 ok15234

noncomputable def box15235 : Box := ⟨8232960,8241152,18374656,18382848,143360,155648⟩
noncomputable def cert15235 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok15235 : PieceCert.flat 11 hs vs cert15235 box15235 = true := by decide +kernel
theorem good15235 : RootGood Board11Data.table 11 box15235 := PieceCert.flat_good hsPart vsPart cert15235 box15235 ok15235

noncomputable def box15236 : Box := ⟨8232960,8241152,18374656,18382848,131072,155648⟩
theorem cut15236 : split 'T' box15236 = some (box15234, box15235) := by decide +kernel
theorem good15236 : RootGood Board11Data.table 11 box15236 := RootGood.of_split cut15236 good15234 good15235

noncomputable def box15237 : Box := ⟨8232960,8241152,18366464,18382848,131072,155648⟩
theorem cut15237 : split 'Y' box15237 = some (box15233, box15236) := by decide +kernel
theorem good15237 : RootGood Board11Data.table 11 box15237 := RootGood.of_split cut15237 good15233 good15236

noncomputable def box15238 : Box := ⟨8224768,8241152,18366464,18382848,131072,155648⟩
theorem cut15238 : split 'X' box15238 = some (box15222, box15237) := by decide +kernel
theorem good15238 : RootGood Board11Data.table 11 box15238 := RootGood.of_split cut15238 good15222 good15237

noncomputable def box15239 : Box := ⟨8224768,8232960,18366464,18374656,155648,167936⟩
noncomputable def cert15239 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15239 : PieceCert.flat 11 hs vs cert15239 box15239 = true := by decide +kernel
theorem good15239 : RootGood Board11Data.table 11 box15239 := PieceCert.flat_good hsPart vsPart cert15239 box15239 ok15239

noncomputable def box15240 : Box := ⟨8224768,8228864,18366464,18374656,167936,180224⟩
noncomputable def cert15240 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15240 : PieceCert.flat 11 hs vs cert15240 box15240 = true := by decide +kernel
theorem good15240 : RootGood Board11Data.table 11 box15240 := PieceCert.flat_good hsPart vsPart cert15240 box15240 ok15240

noncomputable def box15241 : Box := ⟨8228864,8232960,18366464,18374656,167936,180224⟩
noncomputable def cert15241 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15241 : PieceCert.flat 11 hs vs cert15241 box15241 = true := by decide +kernel
theorem good15241 : RootGood Board11Data.table 11 box15241 := PieceCert.flat_good hsPart vsPart cert15241 box15241 ok15241

noncomputable def box15242 : Box := ⟨8224768,8232960,18366464,18374656,167936,180224⟩
theorem cut15242 : split 'X' box15242 = some (box15240, box15241) := by decide +kernel
theorem good15242 : RootGood Board11Data.table 11 box15242 := RootGood.of_split cut15242 good15240 good15241

noncomputable def box15243 : Box := ⟨8224768,8232960,18366464,18374656,155648,180224⟩
theorem cut15243 : split 'T' box15243 = some (box15239, box15242) := by decide +kernel
theorem good15243 : RootGood Board11Data.table 11 box15243 := RootGood.of_split cut15243 good15239 good15242

noncomputable def box15244 : Box := ⟨8224768,8228864,18374656,18382848,155648,167936⟩
noncomputable def cert15244 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok15244 : PieceCert.flat 11 hs vs cert15244 box15244 = true := by decide +kernel
theorem good15244 : RootGood Board11Data.table 11 box15244 := PieceCert.flat_good hsPart vsPart cert15244 box15244 ok15244

noncomputable def box15245 : Box := ⟨8228864,8232960,18374656,18382848,155648,167936⟩
noncomputable def cert15245 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok15245 : PieceCert.flat 11 hs vs cert15245 box15245 = true := by decide +kernel
theorem good15245 : RootGood Board11Data.table 11 box15245 := PieceCert.flat_good hsPart vsPart cert15245 box15245 ok15245

noncomputable def box15246 : Box := ⟨8224768,8232960,18374656,18382848,155648,167936⟩
theorem cut15246 : split 'X' box15246 = some (box15244, box15245) := by decide +kernel
theorem good15246 : RootGood Board11Data.table 11 box15246 := RootGood.of_split cut15246 good15244 good15245

noncomputable def box15247 : Box := ⟨8224768,8232960,18374656,18382848,167936,180224⟩
noncomputable def cert15247 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYTLLLYLTLXYTLLLYTLLL"⟩
theorem ok15247 : PieceCert.flat 11 hs vs cert15247 box15247 = true := by decide +kernel
theorem good15247 : RootGood Board11Data.table 11 box15247 := PieceCert.flat_good hsPart vsPart cert15247 box15247 ok15247

noncomputable def box15248 : Box := ⟨8224768,8232960,18374656,18382848,155648,180224⟩
theorem cut15248 : split 'T' box15248 = some (box15246, box15247) := by decide +kernel
theorem good15248 : RootGood Board11Data.table 11 box15248 := RootGood.of_split cut15248 good15246 good15247

noncomputable def box15249 : Box := ⟨8224768,8232960,18366464,18382848,155648,180224⟩
theorem cut15249 : split 'Y' box15249 = some (box15243, box15248) := by decide +kernel
theorem good15249 : RootGood Board11Data.table 11 box15249 := RootGood.of_split cut15249 good15243 good15248

noncomputable def box15250 : Box := ⟨8232960,8241152,18366464,18374656,155648,167936⟩
noncomputable def cert15250 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYTLLLLYTLXYTLLLYLLL"⟩
theorem ok15250 : PieceCert.flat 11 hs vs cert15250 box15250 = true := by decide +kernel
theorem good15250 : RootGood Board11Data.table 11 box15250 := PieceCert.flat_good hsPart vsPart cert15250 box15250 ok15250

noncomputable def box15251 : Box := ⟨8232960,8237056,18366464,18374656,167936,180224⟩
noncomputable def cert15251 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15251 : PieceCert.flat 11 hs vs cert15251 box15251 = true := by decide +kernel
theorem good15251 : RootGood Board11Data.table 11 box15251 := PieceCert.flat_good hsPart vsPart cert15251 box15251 ok15251

noncomputable def box15252 : Box := ⟨8237056,8241152,18366464,18374656,167936,180224⟩
noncomputable def cert15252 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15252 : PieceCert.flat 11 hs vs cert15252 box15252 = true := by decide +kernel
theorem good15252 : RootGood Board11Data.table 11 box15252 := PieceCert.flat_good hsPart vsPart cert15252 box15252 ok15252

noncomputable def box15253 : Box := ⟨8232960,8241152,18366464,18374656,167936,180224⟩
theorem cut15253 : split 'X' box15253 = some (box15251, box15252) := by decide +kernel
theorem good15253 : RootGood Board11Data.table 11 box15253 := RootGood.of_split cut15253 good15251 good15252

noncomputable def box15254 : Box := ⟨8232960,8241152,18366464,18374656,155648,180224⟩
theorem cut15254 : split 'T' box15254 = some (box15250, box15253) := by decide +kernel
theorem good15254 : RootGood Board11Data.table 11 box15254 := RootGood.of_split cut15254 good15250 good15253

noncomputable def box15255 : Box := ⟨8232960,8237056,18374656,18382848,155648,167936⟩
noncomputable def cert15255 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok15255 : PieceCert.flat 11 hs vs cert15255 box15255 = true := by decide +kernel
theorem good15255 : RootGood Board11Data.table 11 box15255 := PieceCert.flat_good hsPart vsPart cert15255 box15255 ok15255

noncomputable def box15256 : Box := ⟨8237056,8241152,18374656,18382848,155648,167936⟩
noncomputable def cert15256 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok15256 : PieceCert.flat 11 hs vs cert15256 box15256 = true := by decide +kernel
theorem good15256 : RootGood Board11Data.table 11 box15256 := PieceCert.flat_good hsPart vsPart cert15256 box15256 ok15256

noncomputable def box15257 : Box := ⟨8232960,8241152,18374656,18382848,155648,167936⟩
theorem cut15257 : split 'X' box15257 = some (box15255, box15256) := by decide +kernel
theorem good15257 : RootGood Board11Data.table 11 box15257 := RootGood.of_split cut15257 good15255 good15256

noncomputable def box15258 : Box := ⟨8232960,8241152,18374656,18382848,167936,180224⟩
noncomputable def cert15258 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTLLLYTLLLYLTLXYTLLLYTLLL"⟩
theorem ok15258 : PieceCert.flat 11 hs vs cert15258 box15258 = true := by decide +kernel
theorem good15258 : RootGood Board11Data.table 11 box15258 := PieceCert.flat_good hsPart vsPart cert15258 box15258 ok15258

noncomputable def box15259 : Box := ⟨8232960,8241152,18374656,18382848,155648,180224⟩
theorem cut15259 : split 'T' box15259 = some (box15257, box15258) := by decide +kernel
theorem good15259 : RootGood Board11Data.table 11 box15259 := RootGood.of_split cut15259 good15257 good15258

noncomputable def box15260 : Box := ⟨8232960,8241152,18366464,18382848,155648,180224⟩
theorem cut15260 : split 'Y' box15260 = some (box15254, box15259) := by decide +kernel
theorem good15260 : RootGood Board11Data.table 11 box15260 := RootGood.of_split cut15260 good15254 good15259

noncomputable def box15261 : Box := ⟨8224768,8241152,18366464,18382848,155648,180224⟩
theorem cut15261 : split 'X' box15261 = some (box15249, box15260) := by decide +kernel
theorem good15261 : RootGood Board11Data.table 11 box15261 := RootGood.of_split cut15261 good15249 good15260

noncomputable def box15262 : Box := ⟨8224768,8241152,18366464,18382848,131072,180224⟩
theorem cut15262 : split 'T' box15262 = some (box15238, box15261) := by decide +kernel
theorem good15262 : RootGood Board11Data.table 11 box15262 := RootGood.of_split cut15262 good15238 good15261

noncomputable def box15263 : Box := ⟨8224768,8241152,18350080,18382848,131072,180224⟩
theorem cut15263 : split 'Y' box15263 = some (box15197, box15262) := by decide +kernel
theorem good15263 : RootGood Board11Data.table 11 box15263 := RootGood.of_split cut15263 good15197 good15262

noncomputable def box15264 : Box := ⟨8241152,8245248,18350080,18358272,131072,143360⟩
noncomputable def cert15264 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15264 : PieceCert.flat 11 hs vs cert15264 box15264 = true := by decide +kernel
theorem good15264 : RootGood Board11Data.table 11 box15264 := PieceCert.flat_good hsPart vsPart cert15264 box15264 ok15264

noncomputable def box15265 : Box := ⟨8245248,8249344,18350080,18358272,131072,143360⟩
noncomputable def cert15265 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15265 : PieceCert.flat 11 hs vs cert15265 box15265 = true := by decide +kernel
theorem good15265 : RootGood Board11Data.table 11 box15265 := PieceCert.flat_good hsPart vsPart cert15265 box15265 ok15265

noncomputable def box15266 : Box := ⟨8241152,8249344,18350080,18358272,131072,143360⟩
theorem cut15266 : split 'X' box15266 = some (box15264, box15265) := by decide +kernel
theorem good15266 : RootGood Board11Data.table 11 box15266 := RootGood.of_split cut15266 good15264 good15265

noncomputable def box15267 : Box := ⟨8241152,8245248,18350080,18358272,143360,155648⟩
noncomputable def cert15267 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok15267 : PieceCert.flat 11 hs vs cert15267 box15267 = true := by decide +kernel
theorem good15267 : RootGood Board11Data.table 11 box15267 := PieceCert.flat_good hsPart vsPart cert15267 box15267 ok15267

noncomputable def box15268 : Box := ⟨8245248,8249344,18350080,18358272,143360,155648⟩
noncomputable def cert15268 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15268 : PieceCert.flat 11 hs vs cert15268 box15268 = true := by decide +kernel
theorem good15268 : RootGood Board11Data.table 11 box15268 := PieceCert.flat_good hsPart vsPart cert15268 box15268 ok15268

noncomputable def box15269 : Box := ⟨8241152,8249344,18350080,18358272,143360,155648⟩
theorem cut15269 : split 'X' box15269 = some (box15267, box15268) := by decide +kernel
theorem good15269 : RootGood Board11Data.table 11 box15269 := RootGood.of_split cut15269 good15267 good15268

noncomputable def box15270 : Box := ⟨8241152,8249344,18350080,18358272,131072,155648⟩
theorem cut15270 : split 'T' box15270 = some (box15266, box15269) := by decide +kernel
theorem good15270 : RootGood Board11Data.table 11 box15270 := RootGood.of_split cut15270 good15266 good15269

noncomputable def box15271 : Box := ⟨8241152,8245248,18358272,18366464,131072,143360⟩
noncomputable def cert15271 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok15271 : PieceCert.flat 11 hs vs cert15271 box15271 = true := by decide +kernel
theorem good15271 : RootGood Board11Data.table 11 box15271 := PieceCert.flat_good hsPart vsPart cert15271 box15271 ok15271

noncomputable def box15272 : Box := ⟨8245248,8249344,18358272,18366464,131072,143360⟩
noncomputable def cert15272 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok15272 : PieceCert.flat 11 hs vs cert15272 box15272 = true := by decide +kernel
theorem good15272 : RootGood Board11Data.table 11 box15272 := PieceCert.flat_good hsPart vsPart cert15272 box15272 ok15272

noncomputable def box15273 : Box := ⟨8241152,8249344,18358272,18366464,131072,143360⟩
theorem cut15273 : split 'X' box15273 = some (box15271, box15272) := by decide +kernel
theorem good15273 : RootGood Board11Data.table 11 box15273 := RootGood.of_split cut15273 good15271 good15272

noncomputable def box15274 : Box := ⟨8241152,8249344,18358272,18366464,143360,155648⟩
noncomputable def cert15274 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLYLTXYLLLLLL"⟩
theorem ok15274 : PieceCert.flat 11 hs vs cert15274 box15274 = true := by decide +kernel
theorem good15274 : RootGood Board11Data.table 11 box15274 := PieceCert.flat_good hsPart vsPart cert15274 box15274 ok15274

noncomputable def box15275 : Box := ⟨8241152,8249344,18358272,18366464,131072,155648⟩
theorem cut15275 : split 'T' box15275 = some (box15273, box15274) := by decide +kernel
theorem good15275 : RootGood Board11Data.table 11 box15275 := RootGood.of_split cut15275 good15273 good15274

noncomputable def box15276 : Box := ⟨8241152,8249344,18350080,18366464,131072,155648⟩
theorem cut15276 : split 'Y' box15276 = some (box15270, box15275) := by decide +kernel
theorem good15276 : RootGood Board11Data.table 11 box15276 := RootGood.of_split cut15276 good15270 good15275

noncomputable def box15277 : Box := ⟨8249344,8253440,18350080,18358272,131072,143360⟩
noncomputable def cert15277 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15277 : PieceCert.flat 11 hs vs cert15277 box15277 = true := by decide +kernel
theorem good15277 : RootGood Board11Data.table 11 box15277 := PieceCert.flat_good hsPart vsPart cert15277 box15277 ok15277

noncomputable def box15278 : Box := ⟨8253440,8257536,18350080,18358272,131072,143360⟩
noncomputable def cert15278 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15278 : PieceCert.flat 11 hs vs cert15278 box15278 = true := by decide +kernel
theorem good15278 : RootGood Board11Data.table 11 box15278 := PieceCert.flat_good hsPart vsPart cert15278 box15278 ok15278

noncomputable def box15279 : Box := ⟨8249344,8257536,18350080,18358272,131072,143360⟩
theorem cut15279 : split 'X' box15279 = some (box15277, box15278) := by decide +kernel
theorem good15279 : RootGood Board11Data.table 11 box15279 := RootGood.of_split cut15279 good15277 good15278

noncomputable def box15280 : Box := ⟨8249344,8253440,18350080,18358272,143360,155648⟩
noncomputable def cert15280 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok15280 : PieceCert.flat 11 hs vs cert15280 box15280 = true := by decide +kernel
theorem good15280 : RootGood Board11Data.table 11 box15280 := PieceCert.flat_good hsPart vsPart cert15280 box15280 ok15280

noncomputable def box15281 : Box := ⟨8253440,8257536,18350080,18358272,143360,155648⟩
noncomputable def cert15281 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok15281 : PieceCert.flat 11 hs vs cert15281 box15281 = true := by decide +kernel
theorem good15281 : RootGood Board11Data.table 11 box15281 := PieceCert.flat_good hsPart vsPart cert15281 box15281 ok15281

noncomputable def box15282 : Box := ⟨8249344,8257536,18350080,18358272,143360,155648⟩
theorem cut15282 : split 'X' box15282 = some (box15280, box15281) := by decide +kernel
theorem good15282 : RootGood Board11Data.table 11 box15282 := RootGood.of_split cut15282 good15280 good15281

noncomputable def box15283 : Box := ⟨8249344,8257536,18350080,18358272,131072,155648⟩
theorem cut15283 : split 'T' box15283 = some (box15279, box15282) := by decide +kernel
theorem good15283 : RootGood Board11Data.table 11 box15283 := RootGood.of_split cut15283 good15279 good15282

noncomputable def box15284 : Box := ⟨8249344,8253440,18358272,18366464,131072,143360⟩
noncomputable def cert15284 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTXYLLYLLL"⟩
theorem ok15284 : PieceCert.flat 11 hs vs cert15284 box15284 = true := by decide +kernel
theorem good15284 : RootGood Board11Data.table 11 box15284 := PieceCert.flat_good hsPart vsPart cert15284 box15284 ok15284

noncomputable def box15285 : Box := ⟨8253440,8257536,18358272,18362368,131072,143360⟩
noncomputable def cert15285 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15285 : PieceCert.flat 11 hs vs cert15285 box15285 = true := by decide +kernel
theorem good15285 : RootGood Board11Data.table 11 box15285 := PieceCert.flat_good hsPart vsPart cert15285 box15285 ok15285

noncomputable def box15286 : Box := ⟨8253440,8257536,18362368,18366464,131072,143360⟩
noncomputable def cert15286 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15286 : PieceCert.flat 11 hs vs cert15286 box15286 = true := by decide +kernel
theorem good15286 : RootGood Board11Data.table 11 box15286 := PieceCert.flat_good hsPart vsPart cert15286 box15286 ok15286

noncomputable def box15287 : Box := ⟨8253440,8257536,18358272,18366464,131072,143360⟩
theorem cut15287 : split 'Y' box15287 = some (box15285, box15286) := by decide +kernel
theorem good15287 : RootGood Board11Data.table 11 box15287 := RootGood.of_split cut15287 good15285 good15286

noncomputable def box15288 : Box := ⟨8249344,8257536,18358272,18366464,131072,143360⟩
theorem cut15288 : split 'X' box15288 = some (box15284, box15287) := by decide +kernel
theorem good15288 : RootGood Board11Data.table 11 box15288 := RootGood.of_split cut15288 good15284 good15287

noncomputable def box15289 : Box := ⟨8249344,8257536,18358272,18366464,143360,155648⟩
noncomputable def cert15289 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15289 : PieceCert.flat 11 hs vs cert15289 box15289 = true := by decide +kernel
theorem good15289 : RootGood Board11Data.table 11 box15289 := PieceCert.flat_good hsPart vsPart cert15289 box15289 ok15289

noncomputable def box15290 : Box := ⟨8249344,8257536,18358272,18366464,131072,155648⟩
theorem cut15290 : split 'T' box15290 = some (box15288, box15289) := by decide +kernel
theorem good15290 : RootGood Board11Data.table 11 box15290 := RootGood.of_split cut15290 good15288 good15289

noncomputable def box15291 : Box := ⟨8249344,8257536,18350080,18366464,131072,155648⟩
theorem cut15291 : split 'Y' box15291 = some (box15283, box15290) := by decide +kernel
theorem good15291 : RootGood Board11Data.table 11 box15291 := RootGood.of_split cut15291 good15283 good15290

noncomputable def box15292 : Box := ⟨8241152,8257536,18350080,18366464,131072,155648⟩
theorem cut15292 : split 'X' box15292 = some (box15276, box15291) := by decide +kernel
theorem good15292 : RootGood Board11Data.table 11 box15292 := RootGood.of_split cut15292 good15276 good15291

noncomputable def box15293 : Box := ⟨8241152,8249344,18350080,18358272,155648,180224⟩
noncomputable def cert15293 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLXYLLYLLYLTXYLLYLLLL"⟩
theorem ok15293 : PieceCert.flat 11 hs vs cert15293 box15293 = true := by decide +kernel
theorem good15293 : RootGood Board11Data.table 11 box15293 := PieceCert.flat_good hsPart vsPart cert15293 box15293 ok15293

noncomputable def box15294 : Box := ⟨8241152,8249344,18358272,18366464,155648,180224⟩
noncomputable def cert15294 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15294 : PieceCert.flat 11 hs vs cert15294 box15294 = true := by decide +kernel
theorem good15294 : RootGood Board11Data.table 11 box15294 := PieceCert.flat_good hsPart vsPart cert15294 box15294 ok15294

noncomputable def box15295 : Box := ⟨8241152,8249344,18350080,18366464,155648,180224⟩
theorem cut15295 : split 'Y' box15295 = some (box15293, box15294) := by decide +kernel
theorem good15295 : RootGood Board11Data.table 11 box15295 := RootGood.of_split cut15295 good15293 good15294

noncomputable def box15296 : Box := ⟨8249344,8257536,18350080,18366464,155648,180224⟩
noncomputable def cert15296 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok15296 : PieceCert.flat 11 hs vs cert15296 box15296 = true := by decide +kernel
theorem good15296 : RootGood Board11Data.table 11 box15296 := PieceCert.flat_good hsPart vsPart cert15296 box15296 ok15296

noncomputable def box15297 : Box := ⟨8241152,8257536,18350080,18366464,155648,180224⟩
theorem cut15297 : split 'X' box15297 = some (box15295, box15296) := by decide +kernel
theorem good15297 : RootGood Board11Data.table 11 box15297 := RootGood.of_split cut15297 good15295 good15296

noncomputable def box15298 : Box := ⟨8241152,8257536,18350080,18366464,131072,180224⟩
theorem cut15298 : split 'T' box15298 = some (box15292, box15297) := by decide +kernel
theorem good15298 : RootGood Board11Data.table 11 box15298 := RootGood.of_split cut15298 good15292 good15297

noncomputable def box15299 : Box := ⟨8241152,8245248,18366464,18370560,131072,143360⟩
noncomputable def cert15299 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15299 : PieceCert.flat 11 hs vs cert15299 box15299 = true := by decide +kernel
theorem good15299 : RootGood Board11Data.table 11 box15299 := PieceCert.flat_good hsPart vsPart cert15299 box15299 ok15299

noncomputable def box15300 : Box := ⟨8241152,8245248,18370560,18374656,131072,143360⟩
noncomputable def cert15300 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLXYLLYLLXYLTXYLLLLYLTLL"⟩
theorem ok15300 : PieceCert.flat 11 hs vs cert15300 box15300 = true := by decide +kernel
theorem good15300 : RootGood Board11Data.table 11 box15300 := PieceCert.flat_good hsPart vsPart cert15300 box15300 ok15300

noncomputable def box15301 : Box := ⟨8241152,8245248,18366464,18374656,131072,143360⟩
theorem cut15301 : split 'Y' box15301 = some (box15299, box15300) := by decide +kernel
theorem good15301 : RootGood Board11Data.table 11 box15301 := RootGood.of_split cut15301 good15299 good15300

noncomputable def box15302 : Box := ⟨8245248,8249344,18366464,18370560,131072,143360⟩
noncomputable def cert15302 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15302 : PieceCert.flat 11 hs vs cert15302 box15302 = true := by decide +kernel
theorem good15302 : RootGood Board11Data.table 11 box15302 := PieceCert.flat_good hsPart vsPart cert15302 box15302 ok15302

noncomputable def box15303 : Box := ⟨8245248,8249344,18370560,18374656,131072,137216⟩
noncomputable def cert15303 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15303 : PieceCert.flat 11 hs vs cert15303 box15303 = true := by decide +kernel
theorem good15303 : RootGood Board11Data.table 11 box15303 := PieceCert.flat_good hsPart vsPart cert15303 box15303 ok15303

noncomputable def box15304 : Box := ⟨8245248,8249344,18370560,18374656,137216,143360⟩
noncomputable def cert15304 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok15304 : PieceCert.flat 11 hs vs cert15304 box15304 = true := by decide +kernel
theorem good15304 : RootGood Board11Data.table 11 box15304 := PieceCert.flat_good hsPart vsPart cert15304 box15304 ok15304

noncomputable def box15305 : Box := ⟨8245248,8249344,18370560,18374656,131072,143360⟩
theorem cut15305 : split 'T' box15305 = some (box15303, box15304) := by decide +kernel
theorem good15305 : RootGood Board11Data.table 11 box15305 := RootGood.of_split cut15305 good15303 good15304

noncomputable def box15306 : Box := ⟨8245248,8249344,18366464,18374656,131072,143360⟩
theorem cut15306 : split 'Y' box15306 = some (box15302, box15305) := by decide +kernel
theorem good15306 : RootGood Board11Data.table 11 box15306 := RootGood.of_split cut15306 good15302 good15305

noncomputable def box15307 : Box := ⟨8241152,8249344,18366464,18374656,131072,143360⟩
theorem cut15307 : split 'X' box15307 = some (box15301, box15306) := by decide +kernel
theorem good15307 : RootGood Board11Data.table 11 box15307 := RootGood.of_split cut15307 good15301 good15306

noncomputable def box15308 : Box := ⟨8241152,8249344,18366464,18374656,143360,155648⟩
noncomputable def cert15308 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15308 : PieceCert.flat 11 hs vs cert15308 box15308 = true := by decide +kernel
theorem good15308 : RootGood Board11Data.table 11 box15308 := PieceCert.flat_good hsPart vsPart cert15308 box15308 ok15308

noncomputable def box15309 : Box := ⟨8241152,8249344,18366464,18374656,131072,155648⟩
theorem cut15309 : split 'T' box15309 = some (box15307, box15308) := by decide +kernel
theorem good15309 : RootGood Board11Data.table 11 box15309 := RootGood.of_split cut15309 good15307 good15308

noncomputable def box15310 : Box := ⟨8241152,8249344,18374656,18382848,131072,143360⟩
noncomputable def cert15310 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok15310 : PieceCert.flat 11 hs vs cert15310 box15310 = true := by decide +kernel
theorem good15310 : RootGood Board11Data.table 11 box15310 := PieceCert.flat_good hsPart vsPart cert15310 box15310 ok15310

noncomputable def box15311 : Box := ⟨8241152,8245248,18374656,18382848,143360,155648⟩
noncomputable def cert15311 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok15311 : PieceCert.flat 11 hs vs cert15311 box15311 = true := by decide +kernel
theorem good15311 : RootGood Board11Data.table 11 box15311 := PieceCert.flat_good hsPart vsPart cert15311 box15311 ok15311

noncomputable def box15312 : Box := ⟨8245248,8249344,18374656,18378752,143360,149504⟩
noncomputable def cert15312 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok15312 : PieceCert.flat 11 hs vs cert15312 box15312 = true := by decide +kernel
theorem good15312 : RootGood Board11Data.table 11 box15312 := PieceCert.flat_good hsPart vsPart cert15312 box15312 ok15312

noncomputable def box15313 : Box := ⟨8245248,8249344,18374656,18378752,149504,155648⟩
noncomputable def cert15313 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok15313 : PieceCert.flat 11 hs vs cert15313 box15313 = true := by decide +kernel
theorem good15313 : RootGood Board11Data.table 11 box15313 := PieceCert.flat_good hsPart vsPart cert15313 box15313 ok15313

noncomputable def box15314 : Box := ⟨8245248,8249344,18374656,18378752,143360,155648⟩
theorem cut15314 : split 'T' box15314 = some (box15312, box15313) := by decide +kernel
theorem good15314 : RootGood Board11Data.table 11 box15314 := RootGood.of_split cut15314 good15312 good15313

noncomputable def box15315 : Box := ⟨8245248,8249344,18378752,18382848,143360,155648⟩
noncomputable def cert15315 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15315 : PieceCert.flat 11 hs vs cert15315 box15315 = true := by decide +kernel
theorem good15315 : RootGood Board11Data.table 11 box15315 := PieceCert.flat_good hsPart vsPart cert15315 box15315 ok15315

noncomputable def box15316 : Box := ⟨8245248,8249344,18374656,18382848,143360,155648⟩
theorem cut15316 : split 'Y' box15316 = some (box15314, box15315) := by decide +kernel
theorem good15316 : RootGood Board11Data.table 11 box15316 := RootGood.of_split cut15316 good15314 good15315

noncomputable def box15317 : Box := ⟨8241152,8249344,18374656,18382848,143360,155648⟩
theorem cut15317 : split 'X' box15317 = some (box15311, box15316) := by decide +kernel
theorem good15317 : RootGood Board11Data.table 11 box15317 := RootGood.of_split cut15317 good15311 good15316

noncomputable def box15318 : Box := ⟨8241152,8249344,18374656,18382848,131072,155648⟩
theorem cut15318 : split 'T' box15318 = some (box15310, box15317) := by decide +kernel
theorem good15318 : RootGood Board11Data.table 11 box15318 := RootGood.of_split cut15318 good15310 good15317

noncomputable def box15319 : Box := ⟨8241152,8249344,18366464,18382848,131072,155648⟩
theorem cut15319 : split 'Y' box15319 = some (box15309, box15318) := by decide +kernel
theorem good15319 : RootGood Board11Data.table 11 box15319 := RootGood.of_split cut15319 good15309 good15318

noncomputable def box15320 : Box := ⟨8249344,8253440,18366464,18370560,131072,143360⟩
noncomputable def cert15320 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15320 : PieceCert.flat 11 hs vs cert15320 box15320 = true := by decide +kernel
theorem good15320 : RootGood Board11Data.table 11 box15320 := PieceCert.flat_good hsPart vsPart cert15320 box15320 ok15320

noncomputable def box15321 : Box := ⟨8249344,8253440,18370560,18374656,131072,137216⟩
noncomputable def cert15321 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15321 : PieceCert.flat 11 hs vs cert15321 box15321 = true := by decide +kernel
theorem good15321 : RootGood Board11Data.table 11 box15321 := PieceCert.flat_good hsPart vsPart cert15321 box15321 ok15321

noncomputable def box15322 : Box := ⟨8249344,8253440,18370560,18374656,137216,143360⟩
noncomputable def cert15322 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15322 : PieceCert.flat 11 hs vs cert15322 box15322 = true := by decide +kernel
theorem good15322 : RootGood Board11Data.table 11 box15322 := PieceCert.flat_good hsPart vsPart cert15322 box15322 ok15322

noncomputable def box15323 : Box := ⟨8249344,8253440,18370560,18374656,131072,143360⟩
theorem cut15323 : split 'T' box15323 = some (box15321, box15322) := by decide +kernel
theorem good15323 : RootGood Board11Data.table 11 box15323 := RootGood.of_split cut15323 good15321 good15322

noncomputable def box15324 : Box := ⟨8249344,8253440,18366464,18374656,131072,143360⟩
theorem cut15324 : split 'Y' box15324 = some (box15320, box15323) := by decide +kernel
theorem good15324 : RootGood Board11Data.table 11 box15324 := RootGood.of_split cut15324 good15320 good15323

noncomputable def box15325 : Box := ⟨8253440,8257536,18366464,18370560,131072,143360⟩
noncomputable def cert15325 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15325 : PieceCert.flat 11 hs vs cert15325 box15325 = true := by decide +kernel
theorem good15325 : RootGood Board11Data.table 11 box15325 := PieceCert.flat_good hsPart vsPart cert15325 box15325 ok15325

noncomputable def box15326 : Box := ⟨8253440,8257536,18370560,18374656,131072,137216⟩
noncomputable def cert15326 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15326 : PieceCert.flat 11 hs vs cert15326 box15326 = true := by decide +kernel
theorem good15326 : RootGood Board11Data.table 11 box15326 := PieceCert.flat_good hsPart vsPart cert15326 box15326 ok15326

noncomputable def box15327 : Box := ⟨8253440,8257536,18370560,18374656,137216,143360⟩
noncomputable def cert15327 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15327 : PieceCert.flat 11 hs vs cert15327 box15327 = true := by decide +kernel
theorem good15327 : RootGood Board11Data.table 11 box15327 := PieceCert.flat_good hsPart vsPart cert15327 box15327 ok15327

noncomputable def box15328 : Box := ⟨8253440,8257536,18370560,18374656,131072,143360⟩
theorem cut15328 : split 'T' box15328 = some (box15326, box15327) := by decide +kernel
theorem good15328 : RootGood Board11Data.table 11 box15328 := RootGood.of_split cut15328 good15326 good15327

noncomputable def box15329 : Box := ⟨8253440,8257536,18366464,18374656,131072,143360⟩
theorem cut15329 : split 'Y' box15329 = some (box15325, box15328) := by decide +kernel
theorem good15329 : RootGood Board11Data.table 11 box15329 := RootGood.of_split cut15329 good15325 good15328

noncomputable def box15330 : Box := ⟨8249344,8257536,18366464,18374656,131072,143360⟩
theorem cut15330 : split 'X' box15330 = some (box15324, box15329) := by decide +kernel
theorem good15330 : RootGood Board11Data.table 11 box15330 := RootGood.of_split cut15330 good15324 good15329

noncomputable def box15331 : Box := ⟨8249344,8257536,18366464,18374656,143360,155648⟩
noncomputable def cert15331 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15331 : PieceCert.flat 11 hs vs cert15331 box15331 = true := by decide +kernel
theorem good15331 : RootGood Board11Data.table 11 box15331 := PieceCert.flat_good hsPart vsPart cert15331 box15331 ok15331

noncomputable def box15332 : Box := ⟨8249344,8257536,18366464,18374656,131072,155648⟩
theorem cut15332 : split 'T' box15332 = some (box15330, box15331) := by decide +kernel
theorem good15332 : RootGood Board11Data.table 11 box15332 := RootGood.of_split cut15332 good15330 good15331

noncomputable def box15333 : Box := ⟨8249344,8257536,18374656,18382848,131072,143360⟩
noncomputable def cert15333 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok15333 : PieceCert.flat 11 hs vs cert15333 box15333 = true := by decide +kernel
theorem good15333 : RootGood Board11Data.table 11 box15333 := PieceCert.flat_good hsPart vsPart cert15333 box15333 ok15333

noncomputable def box15334 : Box := ⟨8249344,8253440,18374656,18378752,143360,149504⟩
noncomputable def cert15334 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15334 : PieceCert.flat 11 hs vs cert15334 box15334 = true := by decide +kernel
theorem good15334 : RootGood Board11Data.table 11 box15334 := PieceCert.flat_good hsPart vsPart cert15334 box15334 ok15334

noncomputable def box15335 : Box := ⟨8249344,8253440,18374656,18378752,149504,155648⟩
noncomputable def cert15335 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15335 : PieceCert.flat 11 hs vs cert15335 box15335 = true := by decide +kernel
theorem good15335 : RootGood Board11Data.table 11 box15335 := PieceCert.flat_good hsPart vsPart cert15335 box15335 ok15335

noncomputable def box15336 : Box := ⟨8249344,8253440,18374656,18378752,143360,155648⟩
theorem cut15336 : split 'T' box15336 = some (box15334, box15335) := by decide +kernel
theorem good15336 : RootGood Board11Data.table 11 box15336 := RootGood.of_split cut15336 good15334 good15335

noncomputable def box15337 : Box := ⟨8249344,8253440,18378752,18382848,143360,155648⟩
noncomputable def cert15337 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15337 : PieceCert.flat 11 hs vs cert15337 box15337 = true := by decide +kernel
theorem good15337 : RootGood Board11Data.table 11 box15337 := PieceCert.flat_good hsPart vsPart cert15337 box15337 ok15337

noncomputable def box15338 : Box := ⟨8249344,8253440,18374656,18382848,143360,155648⟩
theorem cut15338 : split 'Y' box15338 = some (box15336, box15337) := by decide +kernel
theorem good15338 : RootGood Board11Data.table 11 box15338 := RootGood.of_split cut15338 good15336 good15337

noncomputable def box15339 : Box := ⟨8253440,8257536,18374656,18378752,143360,149504⟩
noncomputable def cert15339 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15339 : PieceCert.flat 11 hs vs cert15339 box15339 = true := by decide +kernel
theorem good15339 : RootGood Board11Data.table 11 box15339 := PieceCert.flat_good hsPart vsPart cert15339 box15339 ok15339

noncomputable def box15340 : Box := ⟨8253440,8257536,18374656,18378752,149504,155648⟩
noncomputable def cert15340 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok15340 : PieceCert.flat 11 hs vs cert15340 box15340 = true := by decide +kernel
theorem good15340 : RootGood Board11Data.table 11 box15340 := PieceCert.flat_good hsPart vsPart cert15340 box15340 ok15340

noncomputable def box15341 : Box := ⟨8253440,8257536,18374656,18378752,143360,155648⟩
theorem cut15341 : split 'T' box15341 = some (box15339, box15340) := by decide +kernel
theorem good15341 : RootGood Board11Data.table 11 box15341 := RootGood.of_split cut15341 good15339 good15340

noncomputable def box15342 : Box := ⟨8253440,8257536,18378752,18382848,143360,155648⟩
noncomputable def cert15342 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15342 : PieceCert.flat 11 hs vs cert15342 box15342 = true := by decide +kernel
theorem good15342 : RootGood Board11Data.table 11 box15342 := PieceCert.flat_good hsPart vsPart cert15342 box15342 ok15342

noncomputable def box15343 : Box := ⟨8253440,8257536,18374656,18382848,143360,155648⟩
theorem cut15343 : split 'Y' box15343 = some (box15341, box15342) := by decide +kernel
theorem good15343 : RootGood Board11Data.table 11 box15343 := RootGood.of_split cut15343 good15341 good15342

noncomputable def box15344 : Box := ⟨8249344,8257536,18374656,18382848,143360,155648⟩
theorem cut15344 : split 'X' box15344 = some (box15338, box15343) := by decide +kernel
theorem good15344 : RootGood Board11Data.table 11 box15344 := RootGood.of_split cut15344 good15338 good15343

noncomputable def box15345 : Box := ⟨8249344,8257536,18374656,18382848,131072,155648⟩
theorem cut15345 : split 'T' box15345 = some (box15333, box15344) := by decide +kernel
theorem good15345 : RootGood Board11Data.table 11 box15345 := RootGood.of_split cut15345 good15333 good15344

noncomputable def box15346 : Box := ⟨8249344,8257536,18366464,18382848,131072,155648⟩
theorem cut15346 : split 'Y' box15346 = some (box15332, box15345) := by decide +kernel
theorem good15346 : RootGood Board11Data.table 11 box15346 := RootGood.of_split cut15346 good15332 good15345

noncomputable def box15347 : Box := ⟨8241152,8257536,18366464,18382848,131072,155648⟩
theorem cut15347 : split 'X' box15347 = some (box15319, box15346) := by decide +kernel
theorem good15347 : RootGood Board11Data.table 11 box15347 := RootGood.of_split cut15347 good15319 good15346

noncomputable def box15348 : Box := ⟨8241152,8245248,18366464,18374656,155648,167936⟩
noncomputable def cert15348 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok15348 : PieceCert.flat 11 hs vs cert15348 box15348 = true := by decide +kernel
theorem good15348 : RootGood Board11Data.table 11 box15348 := PieceCert.flat_good hsPart vsPart cert15348 box15348 ok15348

noncomputable def box15349 : Box := ⟨8245248,8249344,18366464,18374656,155648,167936⟩
noncomputable def cert15349 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok15349 : PieceCert.flat 11 hs vs cert15349 box15349 = true := by decide +kernel
theorem good15349 : RootGood Board11Data.table 11 box15349 := PieceCert.flat_good hsPart vsPart cert15349 box15349 ok15349

noncomputable def box15350 : Box := ⟨8241152,8249344,18366464,18374656,155648,167936⟩
theorem cut15350 : split 'X' box15350 = some (box15348, box15349) := by decide +kernel
theorem good15350 : RootGood Board11Data.table 11 box15350 := RootGood.of_split cut15350 good15348 good15349

noncomputable def box15351 : Box := ⟨8241152,8245248,18366464,18374656,167936,180224⟩
noncomputable def cert15351 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15351 : PieceCert.flat 11 hs vs cert15351 box15351 = true := by decide +kernel
theorem good15351 : RootGood Board11Data.table 11 box15351 := PieceCert.flat_good hsPart vsPart cert15351 box15351 ok15351

noncomputable def box15352 : Box := ⟨8245248,8249344,18366464,18374656,167936,180224⟩
noncomputable def cert15352 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15352 : PieceCert.flat 11 hs vs cert15352 box15352 = true := by decide +kernel
theorem good15352 : RootGood Board11Data.table 11 box15352 := PieceCert.flat_good hsPart vsPart cert15352 box15352 ok15352

noncomputable def box15353 : Box := ⟨8241152,8249344,18366464,18374656,167936,180224⟩
theorem cut15353 : split 'X' box15353 = some (box15351, box15352) := by decide +kernel
theorem good15353 : RootGood Board11Data.table 11 box15353 := RootGood.of_split cut15353 good15351 good15352

noncomputable def box15354 : Box := ⟨8241152,8249344,18366464,18374656,155648,180224⟩
theorem cut15354 : split 'T' box15354 = some (box15350, box15353) := by decide +kernel
theorem good15354 : RootGood Board11Data.table 11 box15354 := RootGood.of_split cut15354 good15350 good15353

noncomputable def box15355 : Box := ⟨8241152,8245248,18374656,18382848,155648,167936⟩
noncomputable def cert15355 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok15355 : PieceCert.flat 11 hs vs cert15355 box15355 = true := by decide +kernel
theorem good15355 : RootGood Board11Data.table 11 box15355 := PieceCert.flat_good hsPart vsPart cert15355 box15355 ok15355

noncomputable def box15356 : Box := ⟨8245248,8249344,18374656,18382848,155648,167936⟩
noncomputable def cert15356 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLYLTLLL"⟩
theorem ok15356 : PieceCert.flat 11 hs vs cert15356 box15356 = true := by decide +kernel
theorem good15356 : RootGood Board11Data.table 11 box15356 := PieceCert.flat_good hsPart vsPart cert15356 box15356 ok15356

noncomputable def box15357 : Box := ⟨8241152,8249344,18374656,18382848,155648,167936⟩
theorem cut15357 : split 'X' box15357 = some (box15355, box15356) := by decide +kernel
theorem good15357 : RootGood Board11Data.table 11 box15357 := RootGood.of_split cut15357 good15355 good15356

noncomputable def box15358 : Box := ⟨8241152,8249344,18374656,18382848,167936,180224⟩
noncomputable def cert15358 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15358 : PieceCert.flat 11 hs vs cert15358 box15358 = true := by decide +kernel
theorem good15358 : RootGood Board11Data.table 11 box15358 := PieceCert.flat_good hsPart vsPart cert15358 box15358 ok15358

noncomputable def box15359 : Box := ⟨8241152,8249344,18374656,18382848,155648,180224⟩
theorem cut15359 : split 'T' box15359 = some (box15357, box15358) := by decide +kernel
theorem good15359 : RootGood Board11Data.table 11 box15359 := RootGood.of_split cut15359 good15357 good15358

noncomputable def box15360 : Box := ⟨8241152,8249344,18366464,18382848,155648,180224⟩
theorem cut15360 : split 'Y' box15360 = some (box15354, box15359) := by decide +kernel
theorem good15360 : RootGood Board11Data.table 11 box15360 := RootGood.of_split cut15360 good15354 good15359

noncomputable def box15361 : Box := ⟨8249344,8253440,18366464,18374656,155648,167936⟩
noncomputable def cert15361 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok15361 : PieceCert.flat 11 hs vs cert15361 box15361 = true := by decide +kernel
theorem good15361 : RootGood Board11Data.table 11 box15361 := PieceCert.flat_good hsPart vsPart cert15361 box15361 ok15361

noncomputable def box15362 : Box := ⟨8253440,8257536,18366464,18374656,155648,167936⟩
noncomputable def cert15362 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15362 : PieceCert.flat 11 hs vs cert15362 box15362 = true := by decide +kernel
theorem good15362 : RootGood Board11Data.table 11 box15362 := PieceCert.flat_good hsPart vsPart cert15362 box15362 ok15362

noncomputable def box15363 : Box := ⟨8249344,8257536,18366464,18374656,155648,167936⟩
theorem cut15363 : split 'X' box15363 = some (box15361, box15362) := by decide +kernel
theorem good15363 : RootGood Board11Data.table 11 box15363 := RootGood.of_split cut15363 good15361 good15362

noncomputable def box15364 : Box := ⟨8249344,8253440,18366464,18374656,167936,180224⟩
noncomputable def cert15364 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15364 : PieceCert.flat 11 hs vs cert15364 box15364 = true := by decide +kernel
theorem good15364 : RootGood Board11Data.table 11 box15364 := PieceCert.flat_good hsPart vsPart cert15364 box15364 ok15364

noncomputable def box15365 : Box := ⟨8253440,8257536,18366464,18374656,167936,180224⟩
noncomputable def cert15365 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15365 : PieceCert.flat 11 hs vs cert15365 box15365 = true := by decide +kernel
theorem good15365 : RootGood Board11Data.table 11 box15365 := PieceCert.flat_good hsPart vsPart cert15365 box15365 ok15365

noncomputable def box15366 : Box := ⟨8249344,8257536,18366464,18374656,167936,180224⟩
theorem cut15366 : split 'X' box15366 = some (box15364, box15365) := by decide +kernel
theorem good15366 : RootGood Board11Data.table 11 box15366 := RootGood.of_split cut15366 good15364 good15365

noncomputable def box15367 : Box := ⟨8249344,8257536,18366464,18374656,155648,180224⟩
theorem cut15367 : split 'T' box15367 = some (box15363, box15366) := by decide +kernel
theorem good15367 : RootGood Board11Data.table 11 box15367 := RootGood.of_split cut15367 good15363 good15366

noncomputable def box15368 : Box := ⟨8249344,8253440,18374656,18382848,155648,167936⟩
noncomputable def cert15368 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLYLLYLTLLLL"⟩
theorem ok15368 : PieceCert.flat 11 hs vs cert15368 box15368 = true := by decide +kernel
theorem good15368 : RootGood Board11Data.table 11 box15368 := PieceCert.flat_good hsPart vsPart cert15368 box15368 ok15368

noncomputable def box15369 : Box := ⟨8253440,8257536,18374656,18382848,155648,167936⟩
noncomputable def cert15369 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLL"⟩
theorem ok15369 : PieceCert.flat 11 hs vs cert15369 box15369 = true := by decide +kernel
theorem good15369 : RootGood Board11Data.table 11 box15369 := PieceCert.flat_good hsPart vsPart cert15369 box15369 ok15369

noncomputable def box15370 : Box := ⟨8249344,8257536,18374656,18382848,155648,167936⟩
theorem cut15370 : split 'X' box15370 = some (box15368, box15369) := by decide +kernel
theorem good15370 : RootGood Board11Data.table 11 box15370 := RootGood.of_split cut15370 good15368 good15369

noncomputable def box15371 : Box := ⟨8249344,8253440,18374656,18382848,167936,180224⟩
noncomputable def cert15371 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok15371 : PieceCert.flat 11 hs vs cert15371 box15371 = true := by decide +kernel
theorem good15371 : RootGood Board11Data.table 11 box15371 := PieceCert.flat_good hsPart vsPart cert15371 box15371 ok15371

noncomputable def box15372 : Box := ⟨8253440,8257536,18374656,18382848,167936,180224⟩
noncomputable def cert15372 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok15372 : PieceCert.flat 11 hs vs cert15372 box15372 = true := by decide +kernel
theorem good15372 : RootGood Board11Data.table 11 box15372 := PieceCert.flat_good hsPart vsPart cert15372 box15372 ok15372

noncomputable def box15373 : Box := ⟨8249344,8257536,18374656,18382848,167936,180224⟩
theorem cut15373 : split 'X' box15373 = some (box15371, box15372) := by decide +kernel
theorem good15373 : RootGood Board11Data.table 11 box15373 := RootGood.of_split cut15373 good15371 good15372

noncomputable def box15374 : Box := ⟨8249344,8257536,18374656,18382848,155648,180224⟩
theorem cut15374 : split 'T' box15374 = some (box15370, box15373) := by decide +kernel
theorem good15374 : RootGood Board11Data.table 11 box15374 := RootGood.of_split cut15374 good15370 good15373

noncomputable def box15375 : Box := ⟨8249344,8257536,18366464,18382848,155648,180224⟩
theorem cut15375 : split 'Y' box15375 = some (box15367, box15374) := by decide +kernel
theorem good15375 : RootGood Board11Data.table 11 box15375 := RootGood.of_split cut15375 good15367 good15374

noncomputable def box15376 : Box := ⟨8241152,8257536,18366464,18382848,155648,180224⟩
theorem cut15376 : split 'X' box15376 = some (box15360, box15375) := by decide +kernel
theorem good15376 : RootGood Board11Data.table 11 box15376 := RootGood.of_split cut15376 good15360 good15375

noncomputable def box15377 : Box := ⟨8241152,8257536,18366464,18382848,131072,180224⟩
theorem cut15377 : split 'T' box15377 = some (box15347, box15376) := by decide +kernel
theorem good15377 : RootGood Board11Data.table 11 box15377 := RootGood.of_split cut15377 good15347 good15376

noncomputable def box15378 : Box := ⟨8241152,8257536,18350080,18382848,131072,180224⟩
theorem cut15378 : split 'Y' box15378 = some (box15298, box15377) := by decide +kernel
theorem good15378 : RootGood Board11Data.table 11 box15378 := RootGood.of_split cut15378 good15298 good15377

noncomputable def box15379 : Box := ⟨8224768,8257536,18350080,18382848,131072,180224⟩
theorem cut15379 : split 'X' box15379 = some (box15263, box15378) := by decide +kernel
theorem good15379 : RootGood Board11Data.table 11 box15379 := RootGood.of_split cut15379 good15263 good15378

noncomputable def box15380 : Box := ⟨8224768,8241152,18350080,18366464,180224,204800⟩
noncomputable def cert15380 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15380 : PieceCert.flat 11 hs vs cert15380 box15380 = true := by decide +kernel
theorem good15380 : RootGood Board11Data.table 11 box15380 := PieceCert.flat_good hsPart vsPart cert15380 box15380 ok15380

noncomputable def box15381 : Box := ⟨8224768,8232960,18350080,18366464,204800,229376⟩
noncomputable def cert15381 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok15381 : PieceCert.flat 11 hs vs cert15381 box15381 = true := by decide +kernel
theorem good15381 : RootGood Board11Data.table 11 box15381 := PieceCert.flat_good hsPart vsPart cert15381 box15381 ok15381

noncomputable def box15382 : Box := ⟨8232960,8241152,18350080,18366464,204800,229376⟩
noncomputable def cert15382 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLLLXYLLYLL"⟩
theorem ok15382 : PieceCert.flat 11 hs vs cert15382 box15382 = true := by decide +kernel
theorem good15382 : RootGood Board11Data.table 11 box15382 := PieceCert.flat_good hsPart vsPart cert15382 box15382 ok15382

noncomputable def box15383 : Box := ⟨8224768,8241152,18350080,18366464,204800,229376⟩
theorem cut15383 : split 'X' box15383 = some (box15381, box15382) := by decide +kernel
theorem good15383 : RootGood Board11Data.table 11 box15383 := RootGood.of_split cut15383 good15381 good15382

noncomputable def box15384 : Box := ⟨8224768,8241152,18350080,18366464,180224,229376⟩
theorem cut15384 : split 'T' box15384 = some (box15380, box15383) := by decide +kernel
theorem good15384 : RootGood Board11Data.table 11 box15384 := RootGood.of_split cut15384 good15380 good15383

noncomputable def box15385 : Box := ⟨8224768,8232960,18366464,18374656,180224,204800⟩
noncomputable def cert15385 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok15385 : PieceCert.flat 11 hs vs cert15385 box15385 = true := by decide +kernel
theorem good15385 : RootGood Board11Data.table 11 box15385 := PieceCert.flat_good hsPart vsPart cert15385 box15385 ok15385

noncomputable def box15386 : Box := ⟨8224768,8228864,18374656,18382848,180224,192512⟩
noncomputable def cert15386 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15386 : PieceCert.flat 11 hs vs cert15386 box15386 = true := by decide +kernel
theorem good15386 : RootGood Board11Data.table 11 box15386 := PieceCert.flat_good hsPart vsPart cert15386 box15386 ok15386

noncomputable def box15387 : Box := ⟨8228864,8232960,18374656,18382848,180224,192512⟩
noncomputable def cert15387 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok15387 : PieceCert.flat 11 hs vs cert15387 box15387 = true := by decide +kernel
theorem good15387 : RootGood Board11Data.table 11 box15387 := PieceCert.flat_good hsPart vsPart cert15387 box15387 ok15387

noncomputable def box15388 : Box := ⟨8224768,8232960,18374656,18382848,180224,192512⟩
theorem cut15388 : split 'X' box15388 = some (box15386, box15387) := by decide +kernel
theorem good15388 : RootGood Board11Data.table 11 box15388 := RootGood.of_split cut15388 good15386 good15387

noncomputable def box15389 : Box := ⟨8224768,8232960,18374656,18382848,192512,204800⟩
noncomputable def cert15389 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15389 : PieceCert.flat 11 hs vs cert15389 box15389 = true := by decide +kernel
theorem good15389 : RootGood Board11Data.table 11 box15389 := PieceCert.flat_good hsPart vsPart cert15389 box15389 ok15389

noncomputable def box15390 : Box := ⟨8224768,8232960,18374656,18382848,180224,204800⟩
theorem cut15390 : split 'T' box15390 = some (box15388, box15389) := by decide +kernel
theorem good15390 : RootGood Board11Data.table 11 box15390 := RootGood.of_split cut15390 good15388 good15389

noncomputable def box15391 : Box := ⟨8224768,8232960,18366464,18382848,180224,204800⟩
theorem cut15391 : split 'Y' box15391 = some (box15385, box15390) := by decide +kernel
theorem good15391 : RootGood Board11Data.table 11 box15391 := RootGood.of_split cut15391 good15385 good15390

noncomputable def box15392 : Box := ⟨8232960,8241152,18366464,18374656,180224,204800⟩
noncomputable def cert15392 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 0, 6, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok15392 : PieceCert.flat 11 hs vs cert15392 box15392 = true := by decide +kernel
theorem good15392 : RootGood Board11Data.table 11 box15392 := PieceCert.flat_good hsPart vsPart cert15392 box15392 ok15392

noncomputable def box15393 : Box := ⟨8232960,8241152,18374656,18382848,180224,204800⟩
noncomputable def cert15393 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok15393 : PieceCert.flat 11 hs vs cert15393 box15393 = true := by decide +kernel
theorem good15393 : RootGood Board11Data.table 11 box15393 := PieceCert.flat_good hsPart vsPart cert15393 box15393 ok15393

noncomputable def box15394 : Box := ⟨8232960,8241152,18366464,18382848,180224,204800⟩
theorem cut15394 : split 'Y' box15394 = some (box15392, box15393) := by decide +kernel
theorem good15394 : RootGood Board11Data.table 11 box15394 := RootGood.of_split cut15394 good15392 good15393

noncomputable def box15395 : Box := ⟨8224768,8241152,18366464,18382848,180224,204800⟩
theorem cut15395 : split 'X' box15395 = some (box15391, box15394) := by decide +kernel
theorem good15395 : RootGood Board11Data.table 11 box15395 := RootGood.of_split cut15395 good15391 good15394

noncomputable def box15396 : Box := ⟨8224768,8232960,18366464,18374656,204800,217088⟩
noncomputable def cert15396 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok15396 : PieceCert.flat 11 hs vs cert15396 box15396 = true := by decide +kernel
theorem good15396 : RootGood Board11Data.table 11 box15396 := PieceCert.flat_good hsPart vsPart cert15396 box15396 ok15396

noncomputable def box15397 : Box := ⟨8224768,8232960,18366464,18374656,217088,229376⟩
noncomputable def cert15397 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLL"⟩
theorem ok15397 : PieceCert.flat 11 hs vs cert15397 box15397 = true := by decide +kernel
theorem good15397 : RootGood Board11Data.table 11 box15397 := PieceCert.flat_good hsPart vsPart cert15397 box15397 ok15397

noncomputable def box15398 : Box := ⟨8224768,8232960,18366464,18374656,204800,229376⟩
theorem cut15398 : split 'T' box15398 = some (box15396, box15397) := by decide +kernel
theorem good15398 : RootGood Board11Data.table 11 box15398 := RootGood.of_split cut15398 good15396 good15397

noncomputable def box15399 : Box := ⟨8224768,8232960,18374656,18382848,204800,229376⟩
noncomputable def cert15399 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15399 : PieceCert.flat 11 hs vs cert15399 box15399 = true := by decide +kernel
theorem good15399 : RootGood Board11Data.table 11 box15399 := PieceCert.flat_good hsPart vsPart cert15399 box15399 ok15399

noncomputable def box15400 : Box := ⟨8224768,8232960,18366464,18382848,204800,229376⟩
theorem cut15400 : split 'Y' box15400 = some (box15398, box15399) := by decide +kernel
theorem good15400 : RootGood Board11Data.table 11 box15400 := RootGood.of_split cut15400 good15398 good15399

noncomputable def box15401 : Box := ⟨8232960,8241152,18366464,18382848,204800,229376⟩
noncomputable def cert15401 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok15401 : PieceCert.flat 11 hs vs cert15401 box15401 = true := by decide +kernel
theorem good15401 : RootGood Board11Data.table 11 box15401 := PieceCert.flat_good hsPart vsPart cert15401 box15401 ok15401

noncomputable def box15402 : Box := ⟨8224768,8241152,18366464,18382848,204800,229376⟩
theorem cut15402 : split 'X' box15402 = some (box15400, box15401) := by decide +kernel
theorem good15402 : RootGood Board11Data.table 11 box15402 := RootGood.of_split cut15402 good15400 good15401

noncomputable def box15403 : Box := ⟨8224768,8241152,18366464,18382848,180224,229376⟩
theorem cut15403 : split 'T' box15403 = some (box15395, box15402) := by decide +kernel
theorem good15403 : RootGood Board11Data.table 11 box15403 := RootGood.of_split cut15403 good15395 good15402

noncomputable def box15404 : Box := ⟨8224768,8241152,18350080,18382848,180224,229376⟩
theorem cut15404 : split 'Y' box15404 = some (box15384, box15403) := by decide +kernel
theorem good15404 : RootGood Board11Data.table 11 box15404 := RootGood.of_split cut15404 good15384 good15403

noncomputable def box15405 : Box := ⟨8241152,8257536,18350080,18366464,180224,204800⟩
noncomputable def cert15405 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 3, 4, 0, 6, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15405 : PieceCert.flat 11 hs vs cert15405 box15405 = true := by decide +kernel
theorem good15405 : RootGood Board11Data.table 11 box15405 := PieceCert.flat_good hsPart vsPart cert15405 box15405 ok15405

noncomputable def box15406 : Box := ⟨8241152,8249344,18350080,18358272,204800,229376⟩
noncomputable def cert15406 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 6, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 1, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15406 : PieceCert.flat 11 hs vs cert15406 box15406 = true := by decide +kernel
theorem good15406 : RootGood Board11Data.table 11 box15406 := PieceCert.flat_good hsPart vsPart cert15406 box15406 ok15406

noncomputable def box15407 : Box := ⟨8241152,8249344,18358272,18366464,204800,229376⟩
noncomputable def cert15407 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok15407 : PieceCert.flat 11 hs vs cert15407 box15407 = true := by decide +kernel
theorem good15407 : RootGood Board11Data.table 11 box15407 := PieceCert.flat_good hsPart vsPart cert15407 box15407 ok15407

noncomputable def box15408 : Box := ⟨8241152,8249344,18350080,18366464,204800,229376⟩
theorem cut15408 : split 'Y' box15408 = some (box15406, box15407) := by decide +kernel
theorem good15408 : RootGood Board11Data.table 11 box15408 := RootGood.of_split cut15408 good15406 good15407

noncomputable def box15409 : Box := ⟨8249344,8257536,18350080,18366464,204800,229376⟩
noncomputable def cert15409 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 0, 8, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok15409 : PieceCert.flat 11 hs vs cert15409 box15409 = true := by decide +kernel
theorem good15409 : RootGood Board11Data.table 11 box15409 := PieceCert.flat_good hsPart vsPart cert15409 box15409 ok15409

noncomputable def box15410 : Box := ⟨8241152,8257536,18350080,18366464,204800,229376⟩
theorem cut15410 : split 'X' box15410 = some (box15408, box15409) := by decide +kernel
theorem good15410 : RootGood Board11Data.table 11 box15410 := RootGood.of_split cut15410 good15408 good15409

noncomputable def box15411 : Box := ⟨8241152,8257536,18350080,18366464,180224,229376⟩
theorem cut15411 : split 'T' box15411 = some (box15405, box15410) := by decide +kernel
theorem good15411 : RootGood Board11Data.table 11 box15411 := RootGood.of_split cut15411 good15405 good15410

noncomputable def box15412 : Box := ⟨8241152,8249344,18366464,18374656,180224,204800⟩
noncomputable def cert15412 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15412 : PieceCert.flat 11 hs vs cert15412 box15412 = true := by decide +kernel
theorem good15412 : RootGood Board11Data.table 11 box15412 := PieceCert.flat_good hsPart vsPart cert15412 box15412 ok15412

noncomputable def box15413 : Box := ⟨8241152,8249344,18374656,18382848,180224,204800⟩
noncomputable def cert15413 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok15413 : PieceCert.flat 11 hs vs cert15413 box15413 = true := by decide +kernel
theorem good15413 : RootGood Board11Data.table 11 box15413 := PieceCert.flat_good hsPart vsPart cert15413 box15413 ok15413

noncomputable def box15414 : Box := ⟨8241152,8249344,18366464,18382848,180224,204800⟩
theorem cut15414 : split 'Y' box15414 = some (box15412, box15413) := by decide +kernel
theorem good15414 : RootGood Board11Data.table 11 box15414 := RootGood.of_split cut15414 good15412 good15413

noncomputable def box15415 : Box := ⟨8249344,8257536,18366464,18374656,180224,204800⟩
noncomputable def cert15415 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15415 : PieceCert.flat 11 hs vs cert15415 box15415 = true := by decide +kernel
theorem good15415 : RootGood Board11Data.table 11 box15415 := PieceCert.flat_good hsPart vsPart cert15415 box15415 ok15415

noncomputable def box15416 : Box := ⟨8249344,8257536,18374656,18382848,180224,204800⟩
noncomputable def cert15416 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLTLLLL"⟩
theorem ok15416 : PieceCert.flat 11 hs vs cert15416 box15416 = true := by decide +kernel
theorem good15416 : RootGood Board11Data.table 11 box15416 := PieceCert.flat_good hsPart vsPart cert15416 box15416 ok15416

noncomputable def box15417 : Box := ⟨8249344,8257536,18366464,18382848,180224,204800⟩
theorem cut15417 : split 'Y' box15417 = some (box15415, box15416) := by decide +kernel
theorem good15417 : RootGood Board11Data.table 11 box15417 := RootGood.of_split cut15417 good15415 good15416

noncomputable def box15418 : Box := ⟨8241152,8257536,18366464,18382848,180224,204800⟩
theorem cut15418 : split 'X' box15418 = some (box15414, box15417) := by decide +kernel
theorem good15418 : RootGood Board11Data.table 11 box15418 := RootGood.of_split cut15418 good15414 good15417

noncomputable def box15419 : Box := ⟨8241152,8249344,18366464,18382848,204800,229376⟩
noncomputable def cert15419 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLXYLLYLLLTLL"⟩
theorem ok15419 : PieceCert.flat 11 hs vs cert15419 box15419 = true := by decide +kernel
theorem good15419 : RootGood Board11Data.table 11 box15419 := PieceCert.flat_good hsPart vsPart cert15419 box15419 ok15419

noncomputable def box15420 : Box := ⟨8249344,8257536,18366464,18382848,204800,229376⟩
noncomputable def cert15420 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLTLLLTLL"⟩
theorem ok15420 : PieceCert.flat 11 hs vs cert15420 box15420 = true := by decide +kernel
theorem good15420 : RootGood Board11Data.table 11 box15420 := PieceCert.flat_good hsPart vsPart cert15420 box15420 ok15420

noncomputable def box15421 : Box := ⟨8241152,8257536,18366464,18382848,204800,229376⟩
theorem cut15421 : split 'X' box15421 = some (box15419, box15420) := by decide +kernel
theorem good15421 : RootGood Board11Data.table 11 box15421 := RootGood.of_split cut15421 good15419 good15420

noncomputable def box15422 : Box := ⟨8241152,8257536,18366464,18382848,180224,229376⟩
theorem cut15422 : split 'T' box15422 = some (box15418, box15421) := by decide +kernel
theorem good15422 : RootGood Board11Data.table 11 box15422 := RootGood.of_split cut15422 good15418 good15421

noncomputable def box15423 : Box := ⟨8241152,8257536,18350080,18382848,180224,229376⟩
theorem cut15423 : split 'Y' box15423 = some (box15411, box15422) := by decide +kernel
theorem good15423 : RootGood Board11Data.table 11 box15423 := RootGood.of_split cut15423 good15411 good15422

noncomputable def box15424 : Box := ⟨8224768,8257536,18350080,18382848,180224,229376⟩
theorem cut15424 : split 'X' box15424 = some (box15404, box15423) := by decide +kernel
theorem good15424 : RootGood Board11Data.table 11 box15424 := RootGood.of_split cut15424 good15404 good15423

noncomputable def box15425 : Box := ⟨8224768,8257536,18350080,18382848,131072,229376⟩
theorem cut15425 : split 'T' box15425 = some (box15379, box15424) := by decide +kernel
theorem good15425 : RootGood Board11Data.table 11 box15425 := RootGood.of_split cut15425 good15379 good15424

noncomputable def box15426 : Box := ⟨8224768,8232960,18382848,18391040,131072,143360⟩
noncomputable def cert15426 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok15426 : PieceCert.flat 11 hs vs cert15426 box15426 = true := by decide +kernel
theorem good15426 : RootGood Board11Data.table 11 box15426 := PieceCert.flat_good hsPart vsPart cert15426 box15426 ok15426

noncomputable def box15427 : Box := ⟨8224768,8232960,18382848,18391040,143360,155648⟩
noncomputable def cert15427 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15427 : PieceCert.flat 11 hs vs cert15427 box15427 = true := by decide +kernel
theorem good15427 : RootGood Board11Data.table 11 box15427 := PieceCert.flat_good hsPart vsPart cert15427 box15427 ok15427

noncomputable def box15428 : Box := ⟨8224768,8232960,18382848,18391040,131072,155648⟩
theorem cut15428 : split 'T' box15428 = some (box15426, box15427) := by decide +kernel
theorem good15428 : RootGood Board11Data.table 11 box15428 := RootGood.of_split cut15428 good15426 good15427

noncomputable def box15429 : Box := ⟨8224768,8232960,18391040,18399232,131072,155648⟩
noncomputable def cert15429 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok15429 : PieceCert.flat 11 hs vs cert15429 box15429 = true := by decide +kernel
theorem good15429 : RootGood Board11Data.table 11 box15429 := PieceCert.flat_good hsPart vsPart cert15429 box15429 ok15429

noncomputable def box15430 : Box := ⟨8224768,8232960,18382848,18399232,131072,155648⟩
theorem cut15430 : split 'Y' box15430 = some (box15428, box15429) := by decide +kernel
theorem good15430 : RootGood Board11Data.table 11 box15430 := RootGood.of_split cut15430 good15428 good15429

noncomputable def box15431 : Box := ⟨8232960,8241152,18382848,18391040,131072,143360⟩
noncomputable def cert15431 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15431 : PieceCert.flat 11 hs vs cert15431 box15431 = true := by decide +kernel
theorem good15431 : RootGood Board11Data.table 11 box15431 := PieceCert.flat_good hsPart vsPart cert15431 box15431 ok15431

noncomputable def box15432 : Box := ⟨8232960,8241152,18382848,18391040,143360,155648⟩
noncomputable def cert15432 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15432 : PieceCert.flat 11 hs vs cert15432 box15432 = true := by decide +kernel
theorem good15432 : RootGood Board11Data.table 11 box15432 := PieceCert.flat_good hsPart vsPart cert15432 box15432 ok15432

noncomputable def box15433 : Box := ⟨8232960,8241152,18382848,18391040,131072,155648⟩
theorem cut15433 : split 'T' box15433 = some (box15431, box15432) := by decide +kernel
theorem good15433 : RootGood Board11Data.table 11 box15433 := RootGood.of_split cut15433 good15431 good15432

noncomputable def box15434 : Box := ⟨8232960,8241152,18391040,18399232,131072,155648⟩
noncomputable def cert15434 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok15434 : PieceCert.flat 11 hs vs cert15434 box15434 = true := by decide +kernel
theorem good15434 : RootGood Board11Data.table 11 box15434 := PieceCert.flat_good hsPart vsPart cert15434 box15434 ok15434

noncomputable def box15435 : Box := ⟨8232960,8241152,18382848,18399232,131072,155648⟩
theorem cut15435 : split 'Y' box15435 = some (box15433, box15434) := by decide +kernel
theorem good15435 : RootGood Board11Data.table 11 box15435 := RootGood.of_split cut15435 good15433 good15434

noncomputable def box15436 : Box := ⟨8224768,8241152,18382848,18399232,131072,155648⟩
theorem cut15436 : split 'X' box15436 = some (box15430, box15435) := by decide +kernel
theorem good15436 : RootGood Board11Data.table 11 box15436 := RootGood.of_split cut15436 good15430 good15435

noncomputable def box15437 : Box := ⟨8224768,8232960,18382848,18399232,155648,180224⟩
noncomputable def cert15437 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
theorem ok15437 : PieceCert.flat 11 hs vs cert15437 box15437 = true := by decide +kernel
theorem good15437 : RootGood Board11Data.table 11 box15437 := PieceCert.flat_good hsPart vsPart cert15437 box15437 ok15437

noncomputable def box15438 : Box := ⟨8232960,8241152,18382848,18399232,155648,180224⟩
noncomputable def cert15438 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLL"⟩
theorem ok15438 : PieceCert.flat 11 hs vs cert15438 box15438 = true := by decide +kernel
theorem good15438 : RootGood Board11Data.table 11 box15438 := PieceCert.flat_good hsPart vsPart cert15438 box15438 ok15438

noncomputable def box15439 : Box := ⟨8224768,8241152,18382848,18399232,155648,180224⟩
theorem cut15439 : split 'X' box15439 = some (box15437, box15438) := by decide +kernel
theorem good15439 : RootGood Board11Data.table 11 box15439 := RootGood.of_split cut15439 good15437 good15438

noncomputable def box15440 : Box := ⟨8224768,8241152,18382848,18399232,131072,180224⟩
theorem cut15440 : split 'T' box15440 = some (box15436, box15439) := by decide +kernel
theorem good15440 : RootGood Board11Data.table 11 box15440 := RootGood.of_split cut15440 good15436 good15439

noncomputable def box15441 : Box := ⟨8224768,8241152,18399232,18415616,131072,180224⟩
noncomputable def cert15441 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15441 : PieceCert.flat 11 hs vs cert15441 box15441 = true := by decide +kernel
theorem good15441 : RootGood Board11Data.table 11 box15441 := PieceCert.flat_good hsPart vsPart cert15441 box15441 ok15441

noncomputable def box15442 : Box := ⟨8224768,8241152,18382848,18415616,131072,180224⟩
theorem cut15442 : split 'Y' box15442 = some (box15440, box15441) := by decide +kernel
theorem good15442 : RootGood Board11Data.table 11 box15442 := RootGood.of_split cut15442 good15440 good15441

noncomputable def box15443 : Box := ⟨8241152,8249344,18382848,18391040,131072,143360⟩
noncomputable def cert15443 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok15443 : PieceCert.flat 11 hs vs cert15443 box15443 = true := by decide +kernel
theorem good15443 : RootGood Board11Data.table 11 box15443 := PieceCert.flat_good hsPart vsPart cert15443 box15443 ok15443

noncomputable def box15444 : Box := ⟨8241152,8245248,18382848,18391040,143360,155648⟩
noncomputable def cert15444 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15444 : PieceCert.flat 11 hs vs cert15444 box15444 = true := by decide +kernel
theorem good15444 : RootGood Board11Data.table 11 box15444 := PieceCert.flat_good hsPart vsPart cert15444 box15444 ok15444

noncomputable def box15445 : Box := ⟨8245248,8249344,18382848,18391040,143360,155648⟩
noncomputable def cert15445 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok15445 : PieceCert.flat 11 hs vs cert15445 box15445 = true := by decide +kernel
theorem good15445 : RootGood Board11Data.table 11 box15445 := PieceCert.flat_good hsPart vsPart cert15445 box15445 ok15445

noncomputable def box15446 : Box := ⟨8241152,8249344,18382848,18391040,143360,155648⟩
theorem cut15446 : split 'X' box15446 = some (box15444, box15445) := by decide +kernel
theorem good15446 : RootGood Board11Data.table 11 box15446 := RootGood.of_split cut15446 good15444 good15445

noncomputable def box15447 : Box := ⟨8241152,8249344,18382848,18391040,131072,155648⟩
theorem cut15447 : split 'T' box15447 = some (box15443, box15446) := by decide +kernel
theorem good15447 : RootGood Board11Data.table 11 box15447 := RootGood.of_split cut15447 good15443 good15446

noncomputable def box15448 : Box := ⟨8241152,8249344,18391040,18399232,131072,155648⟩
noncomputable def cert15448 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok15448 : PieceCert.flat 11 hs vs cert15448 box15448 = true := by decide +kernel
theorem good15448 : RootGood Board11Data.table 11 box15448 := PieceCert.flat_good hsPart vsPart cert15448 box15448 ok15448

noncomputable def box15449 : Box := ⟨8241152,8249344,18382848,18399232,131072,155648⟩
theorem cut15449 : split 'Y' box15449 = some (box15447, box15448) := by decide +kernel
theorem good15449 : RootGood Board11Data.table 11 box15449 := RootGood.of_split cut15449 good15447 good15448

noncomputable def box15450 : Box := ⟨8249344,8257536,18382848,18391040,131072,143360⟩
noncomputable def cert15450 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15450 : PieceCert.flat 11 hs vs cert15450 box15450 = true := by decide +kernel
theorem good15450 : RootGood Board11Data.table 11 box15450 := PieceCert.flat_good hsPart vsPart cert15450 box15450 ok15450

noncomputable def box15451 : Box := ⟨8249344,8257536,18382848,18391040,143360,155648⟩
noncomputable def cert15451 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15451 : PieceCert.flat 11 hs vs cert15451 box15451 = true := by decide +kernel
theorem good15451 : RootGood Board11Data.table 11 box15451 := PieceCert.flat_good hsPart vsPart cert15451 box15451 ok15451

noncomputable def box15452 : Box := ⟨8249344,8257536,18382848,18391040,131072,155648⟩
theorem cut15452 : split 'T' box15452 = some (box15450, box15451) := by decide +kernel
theorem good15452 : RootGood Board11Data.table 11 box15452 := RootGood.of_split cut15452 good15450 good15451

noncomputable def box15453 : Box := ⟨8249344,8257536,18391040,18399232,131072,155648⟩
noncomputable def cert15453 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok15453 : PieceCert.flat 11 hs vs cert15453 box15453 = true := by decide +kernel
theorem good15453 : RootGood Board11Data.table 11 box15453 := PieceCert.flat_good hsPart vsPart cert15453 box15453 ok15453

noncomputable def box15454 : Box := ⟨8249344,8257536,18382848,18399232,131072,155648⟩
theorem cut15454 : split 'Y' box15454 = some (box15452, box15453) := by decide +kernel
theorem good15454 : RootGood Board11Data.table 11 box15454 := RootGood.of_split cut15454 good15452 good15453

noncomputable def box15455 : Box := ⟨8241152,8257536,18382848,18399232,131072,155648⟩
theorem cut15455 : split 'X' box15455 = some (box15449, box15454) := by decide +kernel
theorem good15455 : RootGood Board11Data.table 11 box15455 := RootGood.of_split cut15455 good15449 good15454

noncomputable def box15456 : Box := ⟨8241152,8249344,18382848,18399232,155648,180224⟩
noncomputable def cert15456 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLXLYLLLTXYLTLLYLTLLL"⟩
theorem ok15456 : PieceCert.flat 11 hs vs cert15456 box15456 = true := by decide +kernel
theorem good15456 : RootGood Board11Data.table 11 box15456 := PieceCert.flat_good hsPart vsPart cert15456 box15456 ok15456

noncomputable def box15457 : Box := ⟨8249344,8257536,18382848,18391040,155648,180224⟩
noncomputable def cert15457 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok15457 : PieceCert.flat 11 hs vs cert15457 box15457 = true := by decide +kernel
theorem good15457 : RootGood Board11Data.table 11 box15457 := PieceCert.flat_good hsPart vsPart cert15457 box15457 ok15457

noncomputable def box15458 : Box := ⟨8249344,8257536,18391040,18399232,155648,180224⟩
noncomputable def cert15458 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok15458 : PieceCert.flat 11 hs vs cert15458 box15458 = true := by decide +kernel
theorem good15458 : RootGood Board11Data.table 11 box15458 := PieceCert.flat_good hsPart vsPart cert15458 box15458 ok15458

noncomputable def box15459 : Box := ⟨8249344,8257536,18382848,18399232,155648,180224⟩
theorem cut15459 : split 'Y' box15459 = some (box15457, box15458) := by decide +kernel
theorem good15459 : RootGood Board11Data.table 11 box15459 := RootGood.of_split cut15459 good15457 good15458

noncomputable def box15460 : Box := ⟨8241152,8257536,18382848,18399232,155648,180224⟩
theorem cut15460 : split 'X' box15460 = some (box15456, box15459) := by decide +kernel
theorem good15460 : RootGood Board11Data.table 11 box15460 := RootGood.of_split cut15460 good15456 good15459

noncomputable def box15461 : Box := ⟨8241152,8257536,18382848,18399232,131072,180224⟩
theorem cut15461 : split 'T' box15461 = some (box15455, box15460) := by decide +kernel
theorem good15461 : RootGood Board11Data.table 11 box15461 := RootGood.of_split cut15461 good15455 good15460

noncomputable def box15462 : Box := ⟨8241152,8257536,18399232,18415616,131072,180224⟩
noncomputable def cert15462 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15462 : PieceCert.flat 11 hs vs cert15462 box15462 = true := by decide +kernel
theorem good15462 : RootGood Board11Data.table 11 box15462 := PieceCert.flat_good hsPart vsPart cert15462 box15462 ok15462

noncomputable def box15463 : Box := ⟨8241152,8257536,18382848,18415616,131072,180224⟩
theorem cut15463 : split 'Y' box15463 = some (box15461, box15462) := by decide +kernel
theorem good15463 : RootGood Board11Data.table 11 box15463 := RootGood.of_split cut15463 good15461 good15462

noncomputable def box15464 : Box := ⟨8224768,8257536,18382848,18415616,131072,180224⟩
theorem cut15464 : split 'X' box15464 = some (box15442, box15463) := by decide +kernel
theorem good15464 : RootGood Board11Data.table 11 box15464 := RootGood.of_split cut15464 good15442 good15463

noncomputable def box15465 : Box := ⟨8224768,8232960,18382848,18391040,180224,204800⟩
noncomputable def cert15465 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15465 : PieceCert.flat 11 hs vs cert15465 box15465 = true := by decide +kernel
theorem good15465 : RootGood Board11Data.table 11 box15465 := PieceCert.flat_good hsPart vsPart cert15465 box15465 ok15465

noncomputable def box15466 : Box := ⟨8224768,8232960,18391040,18399232,180224,204800⟩
noncomputable def cert15466 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok15466 : PieceCert.flat 11 hs vs cert15466 box15466 = true := by decide +kernel
theorem good15466 : RootGood Board11Data.table 11 box15466 := PieceCert.flat_good hsPart vsPart cert15466 box15466 ok15466

noncomputable def box15467 : Box := ⟨8224768,8232960,18382848,18399232,180224,204800⟩
theorem cut15467 : split 'Y' box15467 = some (box15465, box15466) := by decide +kernel
theorem good15467 : RootGood Board11Data.table 11 box15467 := RootGood.of_split cut15467 good15465 good15466

noncomputable def box15468 : Box := ⟨8232960,8241152,18382848,18391040,180224,204800⟩
noncomputable def cert15468 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15468 : PieceCert.flat 11 hs vs cert15468 box15468 = true := by decide +kernel
theorem good15468 : RootGood Board11Data.table 11 box15468 := PieceCert.flat_good hsPart vsPart cert15468 box15468 ok15468

noncomputable def box15469 : Box := ⟨8232960,8241152,18391040,18399232,180224,204800⟩
noncomputable def cert15469 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok15469 : PieceCert.flat 11 hs vs cert15469 box15469 = true := by decide +kernel
theorem good15469 : RootGood Board11Data.table 11 box15469 := PieceCert.flat_good hsPart vsPart cert15469 box15469 ok15469

noncomputable def box15470 : Box := ⟨8232960,8241152,18382848,18399232,180224,204800⟩
theorem cut15470 : split 'Y' box15470 = some (box15468, box15469) := by decide +kernel
theorem good15470 : RootGood Board11Data.table 11 box15470 := RootGood.of_split cut15470 good15468 good15469

noncomputable def box15471 : Box := ⟨8224768,8241152,18382848,18399232,180224,204800⟩
theorem cut15471 : split 'X' box15471 = some (box15467, box15470) := by decide +kernel
theorem good15471 : RootGood Board11Data.table 11 box15471 := RootGood.of_split cut15471 good15467 good15470

noncomputable def box15472 : Box := ⟨8224768,8232960,18382848,18391040,204800,217088⟩
noncomputable def cert15472 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15472 : PieceCert.flat 11 hs vs cert15472 box15472 = true := by decide +kernel
theorem good15472 : RootGood Board11Data.table 11 box15472 := PieceCert.flat_good hsPart vsPart cert15472 box15472 ok15472

noncomputable def box15473 : Box := ⟨8224768,8232960,18382848,18391040,217088,229376⟩
noncomputable def cert15473 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok15473 : PieceCert.flat 11 hs vs cert15473 box15473 = true := by decide +kernel
theorem good15473 : RootGood Board11Data.table 11 box15473 := PieceCert.flat_good hsPart vsPart cert15473 box15473 ok15473

noncomputable def box15474 : Box := ⟨8224768,8232960,18382848,18391040,204800,229376⟩
theorem cut15474 : split 'T' box15474 = some (box15472, box15473) := by decide +kernel
theorem good15474 : RootGood Board11Data.table 11 box15474 := RootGood.of_split cut15474 good15472 good15473

noncomputable def box15475 : Box := ⟨8224768,8232960,18391040,18399232,204800,229376⟩
noncomputable def cert15475 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15475 : PieceCert.flat 11 hs vs cert15475 box15475 = true := by decide +kernel
theorem good15475 : RootGood Board11Data.table 11 box15475 := PieceCert.flat_good hsPart vsPart cert15475 box15475 ok15475

noncomputable def box15476 : Box := ⟨8224768,8232960,18382848,18399232,204800,229376⟩
theorem cut15476 : split 'Y' box15476 = some (box15474, box15475) := by decide +kernel
theorem good15476 : RootGood Board11Data.table 11 box15476 := RootGood.of_split cut15476 good15474 good15475

noncomputable def box15477 : Box := ⟨8232960,8241152,18382848,18391040,204800,217088⟩
noncomputable def cert15477 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15477 : PieceCert.flat 11 hs vs cert15477 box15477 = true := by decide +kernel
theorem good15477 : RootGood Board11Data.table 11 box15477 := PieceCert.flat_good hsPart vsPart cert15477 box15477 ok15477

noncomputable def box15478 : Box := ⟨8232960,8241152,18382848,18391040,217088,229376⟩
noncomputable def cert15478 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15478 : PieceCert.flat 11 hs vs cert15478 box15478 = true := by decide +kernel
theorem good15478 : RootGood Board11Data.table 11 box15478 := PieceCert.flat_good hsPart vsPart cert15478 box15478 ok15478

noncomputable def box15479 : Box := ⟨8232960,8241152,18382848,18391040,204800,229376⟩
theorem cut15479 : split 'T' box15479 = some (box15477, box15478) := by decide +kernel
theorem good15479 : RootGood Board11Data.table 11 box15479 := RootGood.of_split cut15479 good15477 good15478

noncomputable def box15480 : Box := ⟨8232960,8241152,18391040,18399232,204800,229376⟩
noncomputable def cert15480 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15480 : PieceCert.flat 11 hs vs cert15480 box15480 = true := by decide +kernel
theorem good15480 : RootGood Board11Data.table 11 box15480 := PieceCert.flat_good hsPart vsPart cert15480 box15480 ok15480

noncomputable def box15481 : Box := ⟨8232960,8241152,18382848,18399232,204800,229376⟩
theorem cut15481 : split 'Y' box15481 = some (box15479, box15480) := by decide +kernel
theorem good15481 : RootGood Board11Data.table 11 box15481 := RootGood.of_split cut15481 good15479 good15480

noncomputable def box15482 : Box := ⟨8224768,8241152,18382848,18399232,204800,229376⟩
theorem cut15482 : split 'X' box15482 = some (box15476, box15481) := by decide +kernel
theorem good15482 : RootGood Board11Data.table 11 box15482 := RootGood.of_split cut15482 good15476 good15481

noncomputable def box15483 : Box := ⟨8224768,8241152,18382848,18399232,180224,229376⟩
theorem cut15483 : split 'T' box15483 = some (box15471, box15482) := by decide +kernel
theorem good15483 : RootGood Board11Data.table 11 box15483 := RootGood.of_split cut15483 good15471 good15482

noncomputable def box15484 : Box := ⟨8224768,8241152,18399232,18415616,180224,204800⟩
noncomputable def cert15484 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15484 : PieceCert.flat 11 hs vs cert15484 box15484 = true := by decide +kernel
theorem good15484 : RootGood Board11Data.table 11 box15484 := PieceCert.flat_good hsPart vsPart cert15484 box15484 ok15484

noncomputable def box15485 : Box := ⟨8224768,8232960,18399232,18415616,204800,229376⟩
noncomputable def cert15485 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok15485 : PieceCert.flat 11 hs vs cert15485 box15485 = true := by decide +kernel
theorem good15485 : RootGood Board11Data.table 11 box15485 := PieceCert.flat_good hsPart vsPart cert15485 box15485 ok15485

noncomputable def box15486 : Box := ⟨8232960,8241152,18399232,18415616,204800,229376⟩
noncomputable def cert15486 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok15486 : PieceCert.flat 11 hs vs cert15486 box15486 = true := by decide +kernel
theorem good15486 : RootGood Board11Data.table 11 box15486 := PieceCert.flat_good hsPart vsPart cert15486 box15486 ok15486

noncomputable def box15487 : Box := ⟨8224768,8241152,18399232,18415616,204800,229376⟩
theorem cut15487 : split 'X' box15487 = some (box15485, box15486) := by decide +kernel
theorem good15487 : RootGood Board11Data.table 11 box15487 := RootGood.of_split cut15487 good15485 good15486

noncomputable def box15488 : Box := ⟨8224768,8241152,18399232,18415616,180224,229376⟩
theorem cut15488 : split 'T' box15488 = some (box15484, box15487) := by decide +kernel
theorem good15488 : RootGood Board11Data.table 11 box15488 := RootGood.of_split cut15488 good15484 good15487

noncomputable def box15489 : Box := ⟨8224768,8241152,18382848,18415616,180224,229376⟩
theorem cut15489 : split 'Y' box15489 = some (box15483, box15488) := by decide +kernel
theorem good15489 : RootGood Board11Data.table 11 box15489 := RootGood.of_split cut15489 good15483 good15488

noncomputable def box15490 : Box := ⟨8241152,8249344,18382848,18391040,180224,204800⟩
noncomputable def cert15490 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15490 : PieceCert.flat 11 hs vs cert15490 box15490 = true := by decide +kernel
theorem good15490 : RootGood Board11Data.table 11 box15490 := PieceCert.flat_good hsPart vsPart cert15490 box15490 ok15490

noncomputable def box15491 : Box := ⟨8241152,8249344,18391040,18399232,180224,204800⟩
noncomputable def cert15491 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok15491 : PieceCert.flat 11 hs vs cert15491 box15491 = true := by decide +kernel
theorem good15491 : RootGood Board11Data.table 11 box15491 := PieceCert.flat_good hsPart vsPart cert15491 box15491 ok15491

noncomputable def box15492 : Box := ⟨8241152,8249344,18382848,18399232,180224,204800⟩
theorem cut15492 : split 'Y' box15492 = some (box15490, box15491) := by decide +kernel
theorem good15492 : RootGood Board11Data.table 11 box15492 := RootGood.of_split cut15492 good15490 good15491

noncomputable def box15493 : Box := ⟨8249344,8257536,18382848,18391040,180224,204800⟩
noncomputable def cert15493 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15493 : PieceCert.flat 11 hs vs cert15493 box15493 = true := by decide +kernel
theorem good15493 : RootGood Board11Data.table 11 box15493 := PieceCert.flat_good hsPart vsPart cert15493 box15493 ok15493

noncomputable def box15494 : Box := ⟨8249344,8257536,18391040,18399232,180224,204800⟩
noncomputable def cert15494 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 0, 0, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLLLLXYLLYLL"⟩
theorem ok15494 : PieceCert.flat 11 hs vs cert15494 box15494 = true := by decide +kernel
theorem good15494 : RootGood Board11Data.table 11 box15494 := PieceCert.flat_good hsPart vsPart cert15494 box15494 ok15494

noncomputable def box15495 : Box := ⟨8249344,8257536,18382848,18399232,180224,204800⟩
theorem cut15495 : split 'Y' box15495 = some (box15493, box15494) := by decide +kernel
theorem good15495 : RootGood Board11Data.table 11 box15495 := RootGood.of_split cut15495 good15493 good15494

noncomputable def box15496 : Box := ⟨8241152,8257536,18382848,18399232,180224,204800⟩
theorem cut15496 : split 'X' box15496 = some (box15492, box15495) := by decide +kernel
theorem good15496 : RootGood Board11Data.table 11 box15496 := RootGood.of_split cut15496 good15492 good15495

noncomputable def box15497 : Box := ⟨8241152,8249344,18382848,18391040,204800,217088⟩
noncomputable def cert15497 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15497 : PieceCert.flat 11 hs vs cert15497 box15497 = true := by decide +kernel
theorem good15497 : RootGood Board11Data.table 11 box15497 := PieceCert.flat_good hsPart vsPart cert15497 box15497 ok15497

noncomputable def box15498 : Box := ⟨8241152,8249344,18382848,18391040,217088,229376⟩
noncomputable def cert15498 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15498 : PieceCert.flat 11 hs vs cert15498 box15498 = true := by decide +kernel
theorem good15498 : RootGood Board11Data.table 11 box15498 := PieceCert.flat_good hsPart vsPart cert15498 box15498 ok15498

noncomputable def box15499 : Box := ⟨8241152,8249344,18382848,18391040,204800,229376⟩
theorem cut15499 : split 'T' box15499 = some (box15497, box15498) := by decide +kernel
theorem good15499 : RootGood Board11Data.table 11 box15499 := RootGood.of_split cut15499 good15497 good15498

noncomputable def box15500 : Box := ⟨8241152,8249344,18391040,18399232,204800,229376⟩
noncomputable def cert15500 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15500 : PieceCert.flat 11 hs vs cert15500 box15500 = true := by decide +kernel
theorem good15500 : RootGood Board11Data.table 11 box15500 := PieceCert.flat_good hsPart vsPart cert15500 box15500 ok15500

noncomputable def box15501 : Box := ⟨8241152,8249344,18382848,18399232,204800,229376⟩
theorem cut15501 : split 'Y' box15501 = some (box15499, box15500) := by decide +kernel
theorem good15501 : RootGood Board11Data.table 11 box15501 := RootGood.of_split cut15501 good15499 good15500

noncomputable def box15502 : Box := ⟨8249344,8257536,18382848,18391040,204800,217088⟩
noncomputable def cert15502 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15502 : PieceCert.flat 11 hs vs cert15502 box15502 = true := by decide +kernel
theorem good15502 : RootGood Board11Data.table 11 box15502 := PieceCert.flat_good hsPart vsPart cert15502 box15502 ok15502

noncomputable def box15503 : Box := ⟨8249344,8257536,18382848,18391040,217088,229376⟩
noncomputable def cert15503 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 2, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 3, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok15503 : PieceCert.flat 11 hs vs cert15503 box15503 = true := by decide +kernel
theorem good15503 : RootGood Board11Data.table 11 box15503 := PieceCert.flat_good hsPart vsPart cert15503 box15503 ok15503

noncomputable def box15504 : Box := ⟨8249344,8257536,18382848,18391040,204800,229376⟩
theorem cut15504 : split 'T' box15504 = some (box15502, box15503) := by decide +kernel
theorem good15504 : RootGood Board11Data.table 11 box15504 := RootGood.of_split cut15504 good15502 good15503

noncomputable def box15505 : Box := ⟨8249344,8257536,18391040,18399232,204800,229376⟩
noncomputable def cert15505 : PieceCert := ⟨[0, 0, 0, 4, 0, 1, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 1, 0, 2, 0, 2, 2, 1, 0, 1, 0, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15505 : PieceCert.flat 11 hs vs cert15505 box15505 = true := by decide +kernel
theorem good15505 : RootGood Board11Data.table 11 box15505 := PieceCert.flat_good hsPart vsPart cert15505 box15505 ok15505

noncomputable def box15506 : Box := ⟨8249344,8257536,18382848,18399232,204800,229376⟩
theorem cut15506 : split 'Y' box15506 = some (box15504, box15505) := by decide +kernel
theorem good15506 : RootGood Board11Data.table 11 box15506 := RootGood.of_split cut15506 good15504 good15505

noncomputable def box15507 : Box := ⟨8241152,8257536,18382848,18399232,204800,229376⟩
theorem cut15507 : split 'X' box15507 = some (box15501, box15506) := by decide +kernel
theorem good15507 : RootGood Board11Data.table 11 box15507 := RootGood.of_split cut15507 good15501 good15506

noncomputable def box15508 : Box := ⟨8241152,8257536,18382848,18399232,180224,229376⟩
theorem cut15508 : split 'T' box15508 = some (box15496, box15507) := by decide +kernel
theorem good15508 : RootGood Board11Data.table 11 box15508 := RootGood.of_split cut15508 good15496 good15507

noncomputable def box15509 : Box := ⟨8241152,8257536,18399232,18415616,180224,204800⟩
noncomputable def cert15509 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 3, 1, 0, 0, 0, 1, 3, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15509 : PieceCert.flat 11 hs vs cert15509 box15509 = true := by decide +kernel
theorem good15509 : RootGood Board11Data.table 11 box15509 := PieceCert.flat_good hsPart vsPart cert15509 box15509 ok15509

noncomputable def box15510 : Box := ⟨8241152,8249344,18399232,18415616,204800,229376⟩
noncomputable def cert15510 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok15510 : PieceCert.flat 11 hs vs cert15510 box15510 = true := by decide +kernel
theorem good15510 : RootGood Board11Data.table 11 box15510 := PieceCert.flat_good hsPart vsPart cert15510 box15510 ok15510

noncomputable def box15511 : Box := ⟨8249344,8257536,18399232,18415616,204800,229376⟩
noncomputable def cert15511 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 5, 0, 0, 0, 5, 2, 0, 3, 2, 1, 1, 0, 8, 0, 1, 1, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 6, 4, 7, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 2, 1, 0, 1, 0, 4, 0, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok15511 : PieceCert.flat 11 hs vs cert15511 box15511 = true := by decide +kernel
theorem good15511 : RootGood Board11Data.table 11 box15511 := PieceCert.flat_good hsPart vsPart cert15511 box15511 ok15511

noncomputable def box15512 : Box := ⟨8241152,8257536,18399232,18415616,204800,229376⟩
theorem cut15512 : split 'X' box15512 = some (box15510, box15511) := by decide +kernel
theorem good15512 : RootGood Board11Data.table 11 box15512 := RootGood.of_split cut15512 good15510 good15511

noncomputable def box15513 : Box := ⟨8241152,8257536,18399232,18415616,180224,229376⟩
theorem cut15513 : split 'T' box15513 = some (box15509, box15512) := by decide +kernel
theorem good15513 : RootGood Board11Data.table 11 box15513 := RootGood.of_split cut15513 good15509 good15512

noncomputable def box15514 : Box := ⟨8241152,8257536,18382848,18415616,180224,229376⟩
theorem cut15514 : split 'Y' box15514 = some (box15508, box15513) := by decide +kernel
theorem good15514 : RootGood Board11Data.table 11 box15514 := RootGood.of_split cut15514 good15508 good15513

noncomputable def box15515 : Box := ⟨8224768,8257536,18382848,18415616,180224,229376⟩
theorem cut15515 : split 'X' box15515 = some (box15489, box15514) := by decide +kernel
theorem good15515 : RootGood Board11Data.table 11 box15515 := RootGood.of_split cut15515 good15489 good15514

noncomputable def box15516 : Box := ⟨8224768,8257536,18382848,18415616,131072,229376⟩
theorem cut15516 : split 'T' box15516 = some (box15464, box15515) := by decide +kernel
theorem good15516 : RootGood Board11Data.table 11 box15516 := RootGood.of_split cut15516 good15464 good15515

noncomputable def box15517 : Box := ⟨8224768,8257536,18350080,18415616,131072,229376⟩
theorem cut15517 : split 'Y' box15517 = some (box15425, box15516) := by decide +kernel
theorem good15517 : RootGood Board11Data.table 11 box15517 := RootGood.of_split cut15517 good15425 good15516

noncomputable def box15518 : Box := ⟨8192000,8257536,18350080,18415616,131072,229376⟩
theorem cut15518 : split 'X' box15518 = some (box15154, box15517) := by decide +kernel
theorem good15518 : RootGood Board11Data.table 11 box15518 := RootGood.of_split cut15518 good15154 good15517

end SqPack.T2.Roots11.R_15_35_1

namespace SqPack.T2.Roots11.R_45_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9890 : Box := ⟨23592960,23601152,2818048,2826240,131072,143360⟩
noncomputable def cert9890 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9890 : PieceCert.flat 11 hs vs cert9890 box9890 = true := by decide +kernel
theorem good9890 : RootGood Board11Data.table 11 box9890 := PieceCert.flat_good hsPart vsPart cert9890 box9890 ok9890

noncomputable def box9891 : Box := ⟨23592960,23601152,2818048,2826240,143360,155648⟩
noncomputable def cert9891 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9891 : PieceCert.flat 11 hs vs cert9891 box9891 = true := by decide +kernel
theorem good9891 : RootGood Board11Data.table 11 box9891 := PieceCert.flat_good hsPart vsPart cert9891 box9891 ok9891

noncomputable def box9892 : Box := ⟨23592960,23601152,2818048,2826240,131072,155648⟩
theorem cut9892 : split 'T' box9892 = some (box9890, box9891) := by decide +kernel
theorem good9892 : RootGood Board11Data.table 11 box9892 := RootGood.of_split cut9892 good9890 good9891

noncomputable def box9893 : Box := ⟨23592960,23601152,2826240,2834432,131072,143360⟩
noncomputable def cert9893 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9893 : PieceCert.flat 11 hs vs cert9893 box9893 = true := by decide +kernel
theorem good9893 : RootGood Board11Data.table 11 box9893 := PieceCert.flat_good hsPart vsPart cert9893 box9893 ok9893

noncomputable def box9894 : Box := ⟨23592960,23601152,2826240,2834432,143360,155648⟩
noncomputable def cert9894 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9894 : PieceCert.flat 11 hs vs cert9894 box9894 = true := by decide +kernel
theorem good9894 : RootGood Board11Data.table 11 box9894 := PieceCert.flat_good hsPart vsPart cert9894 box9894 ok9894

noncomputable def box9895 : Box := ⟨23592960,23601152,2826240,2834432,131072,155648⟩
theorem cut9895 : split 'T' box9895 = some (box9893, box9894) := by decide +kernel
theorem good9895 : RootGood Board11Data.table 11 box9895 := RootGood.of_split cut9895 good9893 good9894

noncomputable def box9896 : Box := ⟨23592960,23601152,2818048,2834432,131072,155648⟩
theorem cut9896 : split 'Y' box9896 = some (box9892, box9895) := by decide +kernel
theorem good9896 : RootGood Board11Data.table 11 box9896 := RootGood.of_split cut9896 good9892 good9895

noncomputable def box9897 : Box := ⟨23601152,23609344,2818048,2826240,131072,143360⟩
noncomputable def cert9897 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLXLLLXLL"⟩
theorem ok9897 : PieceCert.flat 11 hs vs cert9897 box9897 = true := by decide +kernel
theorem good9897 : RootGood Board11Data.table 11 box9897 := PieceCert.flat_good hsPart vsPart cert9897 box9897 ok9897

noncomputable def box9898 : Box := ⟨23601152,23609344,2818048,2826240,143360,155648⟩
noncomputable def cert9898 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9898 : PieceCert.flat 11 hs vs cert9898 box9898 = true := by decide +kernel
theorem good9898 : RootGood Board11Data.table 11 box9898 := PieceCert.flat_good hsPart vsPart cert9898 box9898 ok9898

noncomputable def box9899 : Box := ⟨23601152,23609344,2818048,2826240,131072,155648⟩
theorem cut9899 : split 'T' box9899 = some (box9897, box9898) := by decide +kernel
theorem good9899 : RootGood Board11Data.table 11 box9899 := RootGood.of_split cut9899 good9897 good9898

noncomputable def box9900 : Box := ⟨23601152,23605248,2826240,2834432,131072,143360⟩
noncomputable def cert9900 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0],
  "L"⟩
theorem ok9900 : PieceCert.flat 11 hs vs cert9900 box9900 = true := by decide +kernel
theorem good9900 : RootGood Board11Data.table 11 box9900 := PieceCert.flat_good hsPart vsPart cert9900 box9900 ok9900

noncomputable def box9901 : Box := ⟨23605248,23609344,2826240,2830336,131072,143360⟩
noncomputable def cert9901 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9901 : PieceCert.flat 11 hs vs cert9901 box9901 = true := by decide +kernel
theorem good9901 : RootGood Board11Data.table 11 box9901 := PieceCert.flat_good hsPart vsPart cert9901 box9901 ok9901

noncomputable def box9902 : Box := ⟨23605248,23609344,2830336,2834432,131072,143360⟩
noncomputable def cert9902 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok9902 : PieceCert.flat 11 hs vs cert9902 box9902 = true := by decide +kernel
theorem good9902 : RootGood Board11Data.table 11 box9902 := PieceCert.flat_good hsPart vsPart cert9902 box9902 ok9902

noncomputable def box9903 : Box := ⟨23605248,23609344,2826240,2834432,131072,143360⟩
theorem cut9903 : split 'Y' box9903 = some (box9901, box9902) := by decide +kernel
theorem good9903 : RootGood Board11Data.table 11 box9903 := RootGood.of_split cut9903 good9901 good9902

noncomputable def box9904 : Box := ⟨23601152,23609344,2826240,2834432,131072,143360⟩
theorem cut9904 : split 'X' box9904 = some (box9900, box9903) := by decide +kernel
theorem good9904 : RootGood Board11Data.table 11 box9904 := RootGood.of_split cut9904 good9900 good9903

noncomputable def box9905 : Box := ⟨23601152,23609344,2826240,2834432,143360,155648⟩
noncomputable def cert9905 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLYLTLL"⟩
theorem ok9905 : PieceCert.flat 11 hs vs cert9905 box9905 = true := by decide +kernel
theorem good9905 : RootGood Board11Data.table 11 box9905 := PieceCert.flat_good hsPart vsPart cert9905 box9905 ok9905

noncomputable def box9906 : Box := ⟨23601152,23609344,2826240,2834432,131072,155648⟩
theorem cut9906 : split 'T' box9906 = some (box9904, box9905) := by decide +kernel
theorem good9906 : RootGood Board11Data.table 11 box9906 := RootGood.of_split cut9906 good9904 good9905

noncomputable def box9907 : Box := ⟨23601152,23609344,2818048,2834432,131072,155648⟩
theorem cut9907 : split 'Y' box9907 = some (box9899, box9906) := by decide +kernel
theorem good9907 : RootGood Board11Data.table 11 box9907 := RootGood.of_split cut9907 good9899 good9906

noncomputable def box9908 : Box := ⟨23592960,23609344,2818048,2834432,131072,155648⟩
theorem cut9908 : split 'X' box9908 = some (box9896, box9907) := by decide +kernel
theorem good9908 : RootGood Board11Data.table 11 box9908 := RootGood.of_split cut9908 good9896 good9907

noncomputable def box9909 : Box := ⟨23592960,23601152,2818048,2826240,155648,167936⟩
noncomputable def cert9909 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9909 : PieceCert.flat 11 hs vs cert9909 box9909 = true := by decide +kernel
theorem good9909 : RootGood Board11Data.table 11 box9909 := PieceCert.flat_good hsPart vsPart cert9909 box9909 ok9909

noncomputable def box9910 : Box := ⟨23592960,23601152,2818048,2826240,167936,180224⟩
noncomputable def cert9910 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9910 : PieceCert.flat 11 hs vs cert9910 box9910 = true := by decide +kernel
theorem good9910 : RootGood Board11Data.table 11 box9910 := PieceCert.flat_good hsPart vsPart cert9910 box9910 ok9910

noncomputable def box9911 : Box := ⟨23592960,23601152,2818048,2826240,155648,180224⟩
theorem cut9911 : split 'T' box9911 = some (box9909, box9910) := by decide +kernel
theorem good9911 : RootGood Board11Data.table 11 box9911 := RootGood.of_split cut9911 good9909 good9910

noncomputable def box9912 : Box := ⟨23592960,23601152,2826240,2834432,155648,167936⟩
noncomputable def cert9912 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9912 : PieceCert.flat 11 hs vs cert9912 box9912 = true := by decide +kernel
theorem good9912 : RootGood Board11Data.table 11 box9912 := PieceCert.flat_good hsPart vsPart cert9912 box9912 ok9912

noncomputable def box9913 : Box := ⟨23592960,23601152,2826240,2834432,167936,180224⟩
noncomputable def cert9913 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9913 : PieceCert.flat 11 hs vs cert9913 box9913 = true := by decide +kernel
theorem good9913 : RootGood Board11Data.table 11 box9913 := PieceCert.flat_good hsPart vsPart cert9913 box9913 ok9913

noncomputable def box9914 : Box := ⟨23592960,23601152,2826240,2834432,155648,180224⟩
theorem cut9914 : split 'T' box9914 = some (box9912, box9913) := by decide +kernel
theorem good9914 : RootGood Board11Data.table 11 box9914 := RootGood.of_split cut9914 good9912 good9913

noncomputable def box9915 : Box := ⟨23592960,23601152,2818048,2834432,155648,180224⟩
theorem cut9915 : split 'Y' box9915 = some (box9911, box9914) := by decide +kernel
theorem good9915 : RootGood Board11Data.table 11 box9915 := RootGood.of_split cut9915 good9911 good9914

noncomputable def box9916 : Box := ⟨23601152,23609344,2818048,2834432,155648,180224⟩
noncomputable def cert9916 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9916 : PieceCert.flat 11 hs vs cert9916 box9916 = true := by decide +kernel
theorem good9916 : RootGood Board11Data.table 11 box9916 := PieceCert.flat_good hsPart vsPart cert9916 box9916 ok9916

noncomputable def box9917 : Box := ⟨23592960,23609344,2818048,2834432,155648,180224⟩
theorem cut9917 : split 'X' box9917 = some (box9915, box9916) := by decide +kernel
theorem good9917 : RootGood Board11Data.table 11 box9917 := RootGood.of_split cut9917 good9915 good9916

noncomputable def box9918 : Box := ⟨23592960,23609344,2818048,2834432,131072,180224⟩
theorem cut9918 : split 'T' box9918 = some (box9908, box9917) := by decide +kernel
theorem good9918 : RootGood Board11Data.table 11 box9918 := RootGood.of_split cut9918 good9908 good9917

noncomputable def box9919 : Box := ⟨23592960,23601152,2834432,2842624,131072,143360⟩
noncomputable def cert9919 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0],
  "XLYTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok9919 : PieceCert.flat 11 hs vs cert9919 box9919 = true := by decide +kernel
theorem good9919 : RootGood Board11Data.table 11 box9919 := PieceCert.flat_good hsPart vsPart cert9919 box9919 ok9919

noncomputable def box9920 : Box := ⟨23592960,23601152,2834432,2842624,143360,155648⟩
noncomputable def cert9920 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9920 : PieceCert.flat 11 hs vs cert9920 box9920 = true := by decide +kernel
theorem good9920 : RootGood Board11Data.table 11 box9920 := PieceCert.flat_good hsPart vsPart cert9920 box9920 ok9920

noncomputable def box9921 : Box := ⟨23592960,23601152,2834432,2842624,131072,155648⟩
theorem cut9921 : split 'T' box9921 = some (box9919, box9920) := by decide +kernel
theorem good9921 : RootGood Board11Data.table 11 box9921 := RootGood.of_split cut9921 good9919 good9920

noncomputable def box9922 : Box := ⟨23592960,23601152,2842624,2850816,131072,155648⟩
noncomputable def cert9922 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok9922 : PieceCert.flat 11 hs vs cert9922 box9922 = true := by decide +kernel
theorem good9922 : RootGood Board11Data.table 11 box9922 := PieceCert.flat_good hsPart vsPart cert9922 box9922 ok9922

noncomputable def box9923 : Box := ⟨23592960,23601152,2834432,2850816,131072,155648⟩
theorem cut9923 : split 'Y' box9923 = some (box9921, box9922) := by decide +kernel
theorem good9923 : RootGood Board11Data.table 11 box9923 := RootGood.of_split cut9923 good9921 good9922

noncomputable def box9924 : Box := ⟨23601152,23605248,2834432,2842624,131072,143360⟩
noncomputable def cert9924 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0],
  "L"⟩
theorem ok9924 : PieceCert.flat 11 hs vs cert9924 box9924 = true := by decide +kernel
theorem good9924 : RootGood Board11Data.table 11 box9924 := PieceCert.flat_good hsPart vsPart cert9924 box9924 ok9924

noncomputable def box9925 : Box := ⟨23605248,23609344,2834432,2842624,131072,143360⟩
noncomputable def cert9925 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok9925 : PieceCert.flat 11 hs vs cert9925 box9925 = true := by decide +kernel
theorem good9925 : RootGood Board11Data.table 11 box9925 := PieceCert.flat_good hsPart vsPart cert9925 box9925 ok9925

noncomputable def box9926 : Box := ⟨23601152,23609344,2834432,2842624,131072,143360⟩
theorem cut9926 : split 'X' box9926 = some (box9924, box9925) := by decide +kernel
theorem good9926 : RootGood Board11Data.table 11 box9926 := RootGood.of_split cut9926 good9924 good9925

noncomputable def box9927 : Box := ⟨23601152,23609344,2834432,2842624,143360,155648⟩
noncomputable def cert9927 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok9927 : PieceCert.flat 11 hs vs cert9927 box9927 = true := by decide +kernel
theorem good9927 : RootGood Board11Data.table 11 box9927 := PieceCert.flat_good hsPart vsPart cert9927 box9927 ok9927

noncomputable def box9928 : Box := ⟨23601152,23609344,2834432,2842624,131072,155648⟩
theorem cut9928 : split 'T' box9928 = some (box9926, box9927) := by decide +kernel
theorem good9928 : RootGood Board11Data.table 11 box9928 := RootGood.of_split cut9928 good9926 good9927

noncomputable def box9929 : Box := ⟨23601152,23605248,2842624,2850816,131072,143360⟩
noncomputable def cert9929 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0],
  "L"⟩
theorem ok9929 : PieceCert.flat 11 hs vs cert9929 box9929 = true := by decide +kernel
theorem good9929 : RootGood Board11Data.table 11 box9929 := PieceCert.flat_good hsPart vsPart cert9929 box9929 ok9929

noncomputable def box9930 : Box := ⟨23605248,23609344,2842624,2846720,131072,143360⟩
noncomputable def cert9930 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok9930 : PieceCert.flat 11 hs vs cert9930 box9930 = true := by decide +kernel
theorem good9930 : RootGood Board11Data.table 11 box9930 := PieceCert.flat_good hsPart vsPart cert9930 box9930 ok9930

noncomputable def box9931 : Box := ⟨23605248,23609344,2846720,2850816,131072,143360⟩
noncomputable def cert9931 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0],
  "TXYTXLLLTLLLXYTXLLLTXLLLL"⟩
theorem ok9931 : PieceCert.flat 11 hs vs cert9931 box9931 = true := by decide +kernel
theorem good9931 : RootGood Board11Data.table 11 box9931 := PieceCert.flat_good hsPart vsPart cert9931 box9931 ok9931

noncomputable def box9932 : Box := ⟨23605248,23609344,2842624,2850816,131072,143360⟩
theorem cut9932 : split 'Y' box9932 = some (box9930, box9931) := by decide +kernel
theorem good9932 : RootGood Board11Data.table 11 box9932 := RootGood.of_split cut9932 good9930 good9931

noncomputable def box9933 : Box := ⟨23601152,23609344,2842624,2850816,131072,143360⟩
theorem cut9933 : split 'X' box9933 = some (box9929, box9932) := by decide +kernel
theorem good9933 : RootGood Board11Data.table 11 box9933 := RootGood.of_split cut9933 good9929 good9932

noncomputable def box9934 : Box := ⟨23601152,23609344,2842624,2850816,143360,155648⟩
noncomputable def cert9934 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9934 : PieceCert.flat 11 hs vs cert9934 box9934 = true := by decide +kernel
theorem good9934 : RootGood Board11Data.table 11 box9934 := PieceCert.flat_good hsPart vsPart cert9934 box9934 ok9934

noncomputable def box9935 : Box := ⟨23601152,23609344,2842624,2850816,131072,155648⟩
theorem cut9935 : split 'T' box9935 = some (box9933, box9934) := by decide +kernel
theorem good9935 : RootGood Board11Data.table 11 box9935 := RootGood.of_split cut9935 good9933 good9934

noncomputable def box9936 : Box := ⟨23601152,23609344,2834432,2850816,131072,155648⟩
theorem cut9936 : split 'Y' box9936 = some (box9928, box9935) := by decide +kernel
theorem good9936 : RootGood Board11Data.table 11 box9936 := RootGood.of_split cut9936 good9928 good9935

noncomputable def box9937 : Box := ⟨23592960,23609344,2834432,2850816,131072,155648⟩
theorem cut9937 : split 'X' box9937 = some (box9923, box9936) := by decide +kernel
theorem good9937 : RootGood Board11Data.table 11 box9937 := RootGood.of_split cut9937 good9923 good9936

noncomputable def box9938 : Box := ⟨23592960,23601152,2834432,2842624,155648,167936⟩
noncomputable def cert9938 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0],
  "XLYTLXLLTXLLXLL"⟩
theorem ok9938 : PieceCert.flat 11 hs vs cert9938 box9938 = true := by decide +kernel
theorem good9938 : RootGood Board11Data.table 11 box9938 := PieceCert.flat_good hsPart vsPart cert9938 box9938 ok9938

noncomputable def box9939 : Box := ⟨23592960,23601152,2834432,2842624,167936,180224⟩
noncomputable def cert9939 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok9939 : PieceCert.flat 11 hs vs cert9939 box9939 = true := by decide +kernel
theorem good9939 : RootGood Board11Data.table 11 box9939 := PieceCert.flat_good hsPart vsPart cert9939 box9939 ok9939

noncomputable def box9940 : Box := ⟨23592960,23601152,2834432,2842624,155648,180224⟩
theorem cut9940 : split 'T' box9940 = some (box9938, box9939) := by decide +kernel
theorem good9940 : RootGood Board11Data.table 11 box9940 := RootGood.of_split cut9940 good9938 good9939

noncomputable def box9941 : Box := ⟨23592960,23601152,2842624,2850816,155648,180224⟩
noncomputable def cert9941 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLXLLTLXLL"⟩
theorem ok9941 : PieceCert.flat 11 hs vs cert9941 box9941 = true := by decide +kernel
theorem good9941 : RootGood Board11Data.table 11 box9941 := PieceCert.flat_good hsPart vsPart cert9941 box9941 ok9941

noncomputable def box9942 : Box := ⟨23592960,23601152,2834432,2850816,155648,180224⟩
theorem cut9942 : split 'Y' box9942 = some (box9940, box9941) := by decide +kernel
theorem good9942 : RootGood Board11Data.table 11 box9942 := RootGood.of_split cut9942 good9940 good9941

noncomputable def box9943 : Box := ⟨23601152,23609344,2834432,2842624,155648,180224⟩
noncomputable def cert9943 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
theorem ok9943 : PieceCert.flat 11 hs vs cert9943 box9943 = true := by decide +kernel
theorem good9943 : RootGood Board11Data.table 11 box9943 := PieceCert.flat_good hsPart vsPart cert9943 box9943 ok9943

noncomputable def box9944 : Box := ⟨23601152,23609344,2842624,2850816,155648,180224⟩
noncomputable def cert9944 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLLLL"⟩
theorem ok9944 : PieceCert.flat 11 hs vs cert9944 box9944 = true := by decide +kernel
theorem good9944 : RootGood Board11Data.table 11 box9944 := PieceCert.flat_good hsPart vsPart cert9944 box9944 ok9944

noncomputable def box9945 : Box := ⟨23601152,23609344,2834432,2850816,155648,180224⟩
theorem cut9945 : split 'Y' box9945 = some (box9943, box9944) := by decide +kernel
theorem good9945 : RootGood Board11Data.table 11 box9945 := RootGood.of_split cut9945 good9943 good9944

noncomputable def box9946 : Box := ⟨23592960,23609344,2834432,2850816,155648,180224⟩
theorem cut9946 : split 'X' box9946 = some (box9942, box9945) := by decide +kernel
theorem good9946 : RootGood Board11Data.table 11 box9946 := RootGood.of_split cut9946 good9942 good9945

noncomputable def box9947 : Box := ⟨23592960,23609344,2834432,2850816,131072,180224⟩
theorem cut9947 : split 'T' box9947 = some (box9937, box9946) := by decide +kernel
theorem good9947 : RootGood Board11Data.table 11 box9947 := RootGood.of_split cut9947 good9937 good9946

noncomputable def box9948 : Box := ⟨23592960,23609344,2818048,2850816,131072,180224⟩
theorem cut9948 : split 'Y' box9948 = some (box9918, box9947) := by decide +kernel
theorem good9948 : RootGood Board11Data.table 11 box9948 := RootGood.of_split cut9948 good9918 good9947

noncomputable def box9949 : Box := ⟨23609344,23613440,2818048,2826240,131072,143360⟩
noncomputable def cert9949 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9949 : PieceCert.flat 11 hs vs cert9949 box9949 = true := by decide +kernel
theorem good9949 : RootGood Board11Data.table 11 box9949 := PieceCert.flat_good hsPart vsPart cert9949 box9949 ok9949

noncomputable def box9950 : Box := ⟨23613440,23617536,2818048,2822144,131072,137216⟩
noncomputable def cert9950 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok9950 : PieceCert.flat 11 hs vs cert9950 box9950 = true := by decide +kernel
theorem good9950 : RootGood Board11Data.table 11 box9950 := PieceCert.flat_good hsPart vsPart cert9950 box9950 ok9950

noncomputable def box9951 : Box := ⟨23613440,23617536,2818048,2822144,137216,143360⟩
noncomputable def cert9951 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok9951 : PieceCert.flat 11 hs vs cert9951 box9951 = true := by decide +kernel
theorem good9951 : RootGood Board11Data.table 11 box9951 := PieceCert.flat_good hsPart vsPart cert9951 box9951 ok9951

noncomputable def box9952 : Box := ⟨23613440,23617536,2818048,2822144,131072,143360⟩
theorem cut9952 : split 'T' box9952 = some (box9950, box9951) := by decide +kernel
theorem good9952 : RootGood Board11Data.table 11 box9952 := RootGood.of_split cut9952 good9950 good9951

noncomputable def box9953 : Box := ⟨23613440,23617536,2822144,2826240,131072,137216⟩
noncomputable def cert9953 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTLLTLLYTLLTLL"⟩
theorem ok9953 : PieceCert.flat 11 hs vs cert9953 box9953 = true := by decide +kernel
theorem good9953 : RootGood Board11Data.table 11 box9953 := PieceCert.flat_good hsPart vsPart cert9953 box9953 ok9953

noncomputable def box9954 : Box := ⟨23613440,23617536,2822144,2826240,137216,143360⟩
noncomputable def cert9954 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok9954 : PieceCert.flat 11 hs vs cert9954 box9954 = true := by decide +kernel
theorem good9954 : RootGood Board11Data.table 11 box9954 := PieceCert.flat_good hsPart vsPart cert9954 box9954 ok9954

noncomputable def box9955 : Box := ⟨23613440,23617536,2822144,2826240,131072,143360⟩
theorem cut9955 : split 'T' box9955 = some (box9953, box9954) := by decide +kernel
theorem good9955 : RootGood Board11Data.table 11 box9955 := RootGood.of_split cut9955 good9953 good9954

noncomputable def box9956 : Box := ⟨23613440,23617536,2818048,2826240,131072,143360⟩
theorem cut9956 : split 'Y' box9956 = some (box9952, box9955) := by decide +kernel
theorem good9956 : RootGood Board11Data.table 11 box9956 := RootGood.of_split cut9956 good9952 good9955

noncomputable def box9957 : Box := ⟨23609344,23617536,2818048,2826240,131072,143360⟩
theorem cut9957 : split 'X' box9957 = some (box9949, box9956) := by decide +kernel
theorem good9957 : RootGood Board11Data.table 11 box9957 := RootGood.of_split cut9957 good9949 good9956

noncomputable def box9958 : Box := ⟨23609344,23613440,2818048,2826240,143360,155648⟩
noncomputable def cert9958 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok9958 : PieceCert.flat 11 hs vs cert9958 box9958 = true := by decide +kernel
theorem good9958 : RootGood Board11Data.table 11 box9958 := PieceCert.flat_good hsPart vsPart cert9958 box9958 ok9958

noncomputable def box9959 : Box := ⟨23613440,23617536,2818048,2826240,143360,155648⟩
noncomputable def cert9959 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9959 : PieceCert.flat 11 hs vs cert9959 box9959 = true := by decide +kernel
theorem good9959 : RootGood Board11Data.table 11 box9959 := PieceCert.flat_good hsPart vsPart cert9959 box9959 ok9959

noncomputable def box9960 : Box := ⟨23609344,23617536,2818048,2826240,143360,155648⟩
theorem cut9960 : split 'X' box9960 = some (box9958, box9959) := by decide +kernel
theorem good9960 : RootGood Board11Data.table 11 box9960 := RootGood.of_split cut9960 good9958 good9959

noncomputable def box9961 : Box := ⟨23609344,23617536,2818048,2826240,131072,155648⟩
theorem cut9961 : split 'T' box9961 = some (box9957, box9960) := by decide +kernel
theorem good9961 : RootGood Board11Data.table 11 box9961 := RootGood.of_split cut9961 good9957 good9960

noncomputable def box9962 : Box := ⟨23609344,23613440,2826240,2834432,131072,143360⟩
noncomputable def cert9962 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9962 : PieceCert.flat 11 hs vs cert9962 box9962 = true := by decide +kernel
theorem good9962 : RootGood Board11Data.table 11 box9962 := PieceCert.flat_good hsPart vsPart cert9962 box9962 ok9962

noncomputable def box9963 : Box := ⟨23613440,23617536,2826240,2830336,131072,137216⟩
noncomputable def cert9963 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok9963 : PieceCert.flat 11 hs vs cert9963 box9963 = true := by decide +kernel
theorem good9963 : RootGood Board11Data.table 11 box9963 := PieceCert.flat_good hsPart vsPart cert9963 box9963 ok9963

noncomputable def box9964 : Box := ⟨23613440,23617536,2826240,2830336,137216,143360⟩
noncomputable def cert9964 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok9964 : PieceCert.flat 11 hs vs cert9964 box9964 = true := by decide +kernel
theorem good9964 : RootGood Board11Data.table 11 box9964 := PieceCert.flat_good hsPart vsPart cert9964 box9964 ok9964

noncomputable def box9965 : Box := ⟨23613440,23617536,2826240,2830336,131072,143360⟩
theorem cut9965 : split 'T' box9965 = some (box9963, box9964) := by decide +kernel
theorem good9965 : RootGood Board11Data.table 11 box9965 := RootGood.of_split cut9965 good9963 good9964

noncomputable def box9966 : Box := ⟨23613440,23617536,2830336,2834432,131072,137216⟩
noncomputable def cert9966 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok9966 : PieceCert.flat 11 hs vs cert9966 box9966 = true := by decide +kernel
theorem good9966 : RootGood Board11Data.table 11 box9966 := PieceCert.flat_good hsPart vsPart cert9966 box9966 ok9966

noncomputable def box9967 : Box := ⟨23613440,23617536,2830336,2834432,137216,143360⟩
noncomputable def cert9967 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok9967 : PieceCert.flat 11 hs vs cert9967 box9967 = true := by decide +kernel
theorem good9967 : RootGood Board11Data.table 11 box9967 := PieceCert.flat_good hsPart vsPart cert9967 box9967 ok9967

noncomputable def box9968 : Box := ⟨23613440,23617536,2830336,2834432,131072,143360⟩
theorem cut9968 : split 'T' box9968 = some (box9966, box9967) := by decide +kernel
theorem good9968 : RootGood Board11Data.table 11 box9968 := RootGood.of_split cut9968 good9966 good9967

noncomputable def box9969 : Box := ⟨23613440,23617536,2826240,2834432,131072,143360⟩
theorem cut9969 : split 'Y' box9969 = some (box9965, box9968) := by decide +kernel
theorem good9969 : RootGood Board11Data.table 11 box9969 := RootGood.of_split cut9969 good9965 good9968

noncomputable def box9970 : Box := ⟨23609344,23617536,2826240,2834432,131072,143360⟩
theorem cut9970 : split 'X' box9970 = some (box9962, box9969) := by decide +kernel
theorem good9970 : RootGood Board11Data.table 11 box9970 := RootGood.of_split cut9970 good9962 good9969

noncomputable def box9971 : Box := ⟨23609344,23613440,2826240,2834432,143360,155648⟩
noncomputable def cert9971 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok9971 : PieceCert.flat 11 hs vs cert9971 box9971 = true := by decide +kernel
theorem good9971 : RootGood Board11Data.table 11 box9971 := PieceCert.flat_good hsPart vsPart cert9971 box9971 ok9971

noncomputable def box9972 : Box := ⟨23613440,23617536,2826240,2830336,143360,155648⟩
noncomputable def cert9972 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok9972 : PieceCert.flat 11 hs vs cert9972 box9972 = true := by decide +kernel
theorem good9972 : RootGood Board11Data.table 11 box9972 := PieceCert.flat_good hsPart vsPart cert9972 box9972 ok9972

noncomputable def box9973 : Box := ⟨23613440,23617536,2830336,2834432,143360,155648⟩
noncomputable def cert9973 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok9973 : PieceCert.flat 11 hs vs cert9973 box9973 = true := by decide +kernel
theorem good9973 : RootGood Board11Data.table 11 box9973 := PieceCert.flat_good hsPart vsPart cert9973 box9973 ok9973

noncomputable def box9974 : Box := ⟨23613440,23617536,2826240,2834432,143360,155648⟩
theorem cut9974 : split 'Y' box9974 = some (box9972, box9973) := by decide +kernel
theorem good9974 : RootGood Board11Data.table 11 box9974 := RootGood.of_split cut9974 good9972 good9973

noncomputable def box9975 : Box := ⟨23609344,23617536,2826240,2834432,143360,155648⟩
theorem cut9975 : split 'X' box9975 = some (box9971, box9974) := by decide +kernel
theorem good9975 : RootGood Board11Data.table 11 box9975 := RootGood.of_split cut9975 good9971 good9974

noncomputable def box9976 : Box := ⟨23609344,23617536,2826240,2834432,131072,155648⟩
theorem cut9976 : split 'T' box9976 = some (box9970, box9975) := by decide +kernel
theorem good9976 : RootGood Board11Data.table 11 box9976 := RootGood.of_split cut9976 good9970 good9975

noncomputable def box9977 : Box := ⟨23609344,23617536,2818048,2834432,131072,155648⟩
theorem cut9977 : split 'Y' box9977 = some (box9961, box9976) := by decide +kernel
theorem good9977 : RootGood Board11Data.table 11 box9977 := RootGood.of_split cut9977 good9961 good9976

noncomputable def box9978 : Box := ⟨23617536,23621632,2818048,2822144,131072,143360⟩
noncomputable def cert9978 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok9978 : PieceCert.flat 11 hs vs cert9978 box9978 = true := by decide +kernel
theorem good9978 : RootGood Board11Data.table 11 box9978 := PieceCert.flat_good hsPart vsPart cert9978 box9978 ok9978

noncomputable def box9979 : Box := ⟨23617536,23621632,2822144,2826240,131072,143360⟩
noncomputable def cert9979 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok9979 : PieceCert.flat 11 hs vs cert9979 box9979 = true := by decide +kernel
theorem good9979 : RootGood Board11Data.table 11 box9979 := PieceCert.flat_good hsPart vsPart cert9979 box9979 ok9979

noncomputable def box9980 : Box := ⟨23617536,23621632,2818048,2826240,131072,143360⟩
theorem cut9980 : split 'Y' box9980 = some (box9978, box9979) := by decide +kernel
theorem good9980 : RootGood Board11Data.table 11 box9980 := RootGood.of_split cut9980 good9978 good9979

noncomputable def box9981 : Box := ⟨23621632,23623680,2818048,2822144,131072,137216⟩
noncomputable def cert9981 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLLL"⟩
theorem ok9981 : PieceCert.flat 11 hs vs cert9981 box9981 = true := by decide +kernel
theorem good9981 : RootGood Board11Data.table 11 box9981 := PieceCert.flat_good hsPart vsPart cert9981 box9981 ok9981

noncomputable def box9982 : Box := ⟨23623680,23625728,2818048,2822144,131072,137216⟩
noncomputable def cert9982 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9982 : PieceCert.flat 11 hs vs cert9982 box9982 = true := by decide +kernel
theorem good9982 : RootGood Board11Data.table 11 box9982 := PieceCert.flat_good hsPart vsPart cert9982 box9982 ok9982

noncomputable def box9983 : Box := ⟨23621632,23625728,2818048,2822144,131072,137216⟩
theorem cut9983 : split 'X' box9983 = some (box9981, box9982) := by decide +kernel
theorem good9983 : RootGood Board11Data.table 11 box9983 := RootGood.of_split cut9983 good9981 good9982

noncomputable def box9984 : Box := ⟨23621632,23623680,2818048,2822144,137216,143360⟩
noncomputable def cert9984 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9984 : PieceCert.flat 11 hs vs cert9984 box9984 = true := by decide +kernel
theorem good9984 : RootGood Board11Data.table 11 box9984 := PieceCert.flat_good hsPart vsPart cert9984 box9984 ok9984

noncomputable def box9985 : Box := ⟨23623680,23625728,2818048,2820096,137216,143360⟩
noncomputable def cert9985 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
theorem ok9985 : PieceCert.flat 11 hs vs cert9985 box9985 = true := by decide +kernel
theorem good9985 : RootGood Board11Data.table 11 box9985 := PieceCert.flat_good hsPart vsPart cert9985 box9985 ok9985

noncomputable def box9986 : Box := ⟨23623680,23625728,2820096,2822144,137216,143360⟩
noncomputable def cert9986 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok9986 : PieceCert.flat 11 hs vs cert9986 box9986 = true := by decide +kernel
theorem good9986 : RootGood Board11Data.table 11 box9986 := PieceCert.flat_good hsPart vsPart cert9986 box9986 ok9986

noncomputable def box9987 : Box := ⟨23623680,23625728,2818048,2822144,137216,143360⟩
theorem cut9987 : split 'Y' box9987 = some (box9985, box9986) := by decide +kernel
theorem good9987 : RootGood Board11Data.table 11 box9987 := RootGood.of_split cut9987 good9985 good9986

noncomputable def box9988 : Box := ⟨23621632,23625728,2818048,2822144,137216,143360⟩
theorem cut9988 : split 'X' box9988 = some (box9984, box9987) := by decide +kernel
theorem good9988 : RootGood Board11Data.table 11 box9988 := RootGood.of_split cut9988 good9984 good9987

noncomputable def box9989 : Box := ⟨23621632,23625728,2818048,2822144,131072,143360⟩
theorem cut9989 : split 'T' box9989 = some (box9983, box9988) := by decide +kernel
theorem good9989 : RootGood Board11Data.table 11 box9989 := RootGood.of_split cut9989 good9983 good9988

noncomputable def box9990 : Box := ⟨23621632,23625728,2822144,2826240,131072,137216⟩
noncomputable def cert9990 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok9990 : PieceCert.flat 11 hs vs cert9990 box9990 = true := by decide +kernel
theorem good9990 : RootGood Board11Data.table 11 box9990 := PieceCert.flat_good hsPart vsPart cert9990 box9990 ok9990

noncomputable def box9991 : Box := ⟨23621632,23623680,2822144,2826240,137216,143360⟩
noncomputable def cert9991 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9991 : PieceCert.flat 11 hs vs cert9991 box9991 = true := by decide +kernel
theorem good9991 : RootGood Board11Data.table 11 box9991 := PieceCert.flat_good hsPart vsPart cert9991 box9991 ok9991

noncomputable def box9992 : Box := ⟨23623680,23625728,2822144,2824192,137216,143360⟩
noncomputable def cert9992 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok9992 : PieceCert.flat 11 hs vs cert9992 box9992 = true := by decide +kernel
theorem good9992 : RootGood Board11Data.table 11 box9992 := PieceCert.flat_good hsPart vsPart cert9992 box9992 ok9992

noncomputable def box9993 : Box := ⟨23623680,23625728,2824192,2826240,137216,143360⟩
noncomputable def cert9993 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok9993 : PieceCert.flat 11 hs vs cert9993 box9993 = true := by decide +kernel
theorem good9993 : RootGood Board11Data.table 11 box9993 := PieceCert.flat_good hsPart vsPart cert9993 box9993 ok9993

noncomputable def box9994 : Box := ⟨23623680,23625728,2822144,2826240,137216,143360⟩
theorem cut9994 : split 'Y' box9994 = some (box9992, box9993) := by decide +kernel
theorem good9994 : RootGood Board11Data.table 11 box9994 := RootGood.of_split cut9994 good9992 good9993

noncomputable def box9995 : Box := ⟨23621632,23625728,2822144,2826240,137216,143360⟩
theorem cut9995 : split 'X' box9995 = some (box9991, box9994) := by decide +kernel
theorem good9995 : RootGood Board11Data.table 11 box9995 := RootGood.of_split cut9995 good9991 good9994

noncomputable def box9996 : Box := ⟨23621632,23625728,2822144,2826240,131072,143360⟩
theorem cut9996 : split 'T' box9996 = some (box9990, box9995) := by decide +kernel
theorem good9996 : RootGood Board11Data.table 11 box9996 := RootGood.of_split cut9996 good9990 good9995

noncomputable def box9997 : Box := ⟨23621632,23625728,2818048,2826240,131072,143360⟩
theorem cut9997 : split 'Y' box9997 = some (box9989, box9996) := by decide +kernel
theorem good9997 : RootGood Board11Data.table 11 box9997 := RootGood.of_split cut9997 good9989 good9996

noncomputable def box9998 : Box := ⟨23617536,23625728,2818048,2826240,131072,143360⟩
theorem cut9998 : split 'X' box9998 = some (box9980, box9997) := by decide +kernel
theorem good9998 : RootGood Board11Data.table 11 box9998 := RootGood.of_split cut9998 good9980 good9997

noncomputable def box9999 : Box := ⟨23617536,23621632,2818048,2826240,143360,155648⟩
noncomputable def cert9999 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok9999 : PieceCert.flat 11 hs vs cert9999 box9999 = true := by decide +kernel
theorem good9999 : RootGood Board11Data.table 11 box9999 := PieceCert.flat_good hsPart vsPart cert9999 box9999 ok9999

noncomputable def box10000 : Box := ⟨23621632,23625728,2818048,2822144,143360,155648⟩
noncomputable def cert10000 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10000 : PieceCert.flat 11 hs vs cert10000 box10000 = true := by decide +kernel
theorem good10000 : RootGood Board11Data.table 11 box10000 := PieceCert.flat_good hsPart vsPart cert10000 box10000 ok10000

noncomputable def box10001 : Box := ⟨23621632,23625728,2822144,2826240,143360,155648⟩
noncomputable def cert10001 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10001 : PieceCert.flat 11 hs vs cert10001 box10001 = true := by decide +kernel
theorem good10001 : RootGood Board11Data.table 11 box10001 := PieceCert.flat_good hsPart vsPart cert10001 box10001 ok10001

noncomputable def box10002 : Box := ⟨23621632,23625728,2818048,2826240,143360,155648⟩
theorem cut10002 : split 'Y' box10002 = some (box10000, box10001) := by decide +kernel
theorem good10002 : RootGood Board11Data.table 11 box10002 := RootGood.of_split cut10002 good10000 good10001

noncomputable def box10003 : Box := ⟨23617536,23625728,2818048,2826240,143360,155648⟩
theorem cut10003 : split 'X' box10003 = some (box9999, box10002) := by decide +kernel
theorem good10003 : RootGood Board11Data.table 11 box10003 := RootGood.of_split cut10003 good9999 good10002

noncomputable def box10004 : Box := ⟨23617536,23625728,2818048,2826240,131072,155648⟩
theorem cut10004 : split 'T' box10004 = some (box9998, box10003) := by decide +kernel
theorem good10004 : RootGood Board11Data.table 11 box10004 := RootGood.of_split cut10004 good9998 good10003

noncomputable def box10005 : Box := ⟨23617536,23621632,2826240,2830336,131072,143360⟩
noncomputable def cert10005 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok10005 : PieceCert.flat 11 hs vs cert10005 box10005 = true := by decide +kernel
theorem good10005 : RootGood Board11Data.table 11 box10005 := PieceCert.flat_good hsPart vsPart cert10005 box10005 ok10005

noncomputable def box10006 : Box := ⟨23617536,23621632,2830336,2834432,131072,143360⟩
noncomputable def cert10006 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok10006 : PieceCert.flat 11 hs vs cert10006 box10006 = true := by decide +kernel
theorem good10006 : RootGood Board11Data.table 11 box10006 := PieceCert.flat_good hsPart vsPart cert10006 box10006 ok10006

noncomputable def box10007 : Box := ⟨23617536,23621632,2826240,2834432,131072,143360⟩
theorem cut10007 : split 'Y' box10007 = some (box10005, box10006) := by decide +kernel
theorem good10007 : RootGood Board11Data.table 11 box10007 := RootGood.of_split cut10007 good10005 good10006

noncomputable def box10008 : Box := ⟨23621632,23623680,2826240,2828288,131072,137216⟩
noncomputable def cert10008 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok10008 : PieceCert.flat 11 hs vs cert10008 box10008 = true := by decide +kernel
theorem good10008 : RootGood Board11Data.table 11 box10008 := PieceCert.flat_good hsPart vsPart cert10008 box10008 ok10008

noncomputable def box10009 : Box := ⟨23621632,23623680,2828288,2830336,131072,137216⟩
noncomputable def cert10009 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok10009 : PieceCert.flat 11 hs vs cert10009 box10009 = true := by decide +kernel
theorem good10009 : RootGood Board11Data.table 11 box10009 := PieceCert.flat_good hsPart vsPart cert10009 box10009 ok10009

noncomputable def box10010 : Box := ⟨23621632,23623680,2826240,2830336,131072,137216⟩
theorem cut10010 : split 'Y' box10010 = some (box10008, box10009) := by decide +kernel
theorem good10010 : RootGood Board11Data.table 11 box10010 := RootGood.of_split cut10010 good10008 good10009

noncomputable def box10011 : Box := ⟨23623680,23625728,2826240,2830336,131072,137216⟩
noncomputable def cert10011 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10011 : PieceCert.flat 11 hs vs cert10011 box10011 = true := by decide +kernel
theorem good10011 : RootGood Board11Data.table 11 box10011 := PieceCert.flat_good hsPart vsPart cert10011 box10011 ok10011

noncomputable def box10012 : Box := ⟨23621632,23625728,2826240,2830336,131072,137216⟩
theorem cut10012 : split 'X' box10012 = some (box10010, box10011) := by decide +kernel
theorem good10012 : RootGood Board11Data.table 11 box10012 := RootGood.of_split cut10012 good10010 good10011

noncomputable def box10013 : Box := ⟨23621632,23623680,2826240,2830336,137216,143360⟩
noncomputable def cert10013 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10013 : PieceCert.flat 11 hs vs cert10013 box10013 = true := by decide +kernel
theorem good10013 : RootGood Board11Data.table 11 box10013 := PieceCert.flat_good hsPart vsPart cert10013 box10013 ok10013

noncomputable def box10014 : Box := ⟨23623680,23625728,2826240,2828288,137216,143360⟩
noncomputable def cert10014 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok10014 : PieceCert.flat 11 hs vs cert10014 box10014 = true := by decide +kernel
theorem good10014 : RootGood Board11Data.table 11 box10014 := PieceCert.flat_good hsPart vsPart cert10014 box10014 ok10014

noncomputable def box10015 : Box := ⟨23623680,23625728,2828288,2830336,137216,143360⟩
noncomputable def cert10015 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLYTLLTLL"⟩
theorem ok10015 : PieceCert.flat 11 hs vs cert10015 box10015 = true := by decide +kernel
theorem good10015 : RootGood Board11Data.table 11 box10015 := PieceCert.flat_good hsPart vsPart cert10015 box10015 ok10015

noncomputable def box10016 : Box := ⟨23623680,23625728,2826240,2830336,137216,143360⟩
theorem cut10016 : split 'Y' box10016 = some (box10014, box10015) := by decide +kernel
theorem good10016 : RootGood Board11Data.table 11 box10016 := RootGood.of_split cut10016 good10014 good10015

noncomputable def box10017 : Box := ⟨23621632,23625728,2826240,2830336,137216,143360⟩
theorem cut10017 : split 'X' box10017 = some (box10013, box10016) := by decide +kernel
theorem good10017 : RootGood Board11Data.table 11 box10017 := RootGood.of_split cut10017 good10013 good10016

noncomputable def box10018 : Box := ⟨23621632,23625728,2826240,2830336,131072,143360⟩
theorem cut10018 : split 'T' box10018 = some (box10012, box10017) := by decide +kernel
theorem good10018 : RootGood Board11Data.table 11 box10018 := RootGood.of_split cut10018 good10012 good10017

noncomputable def box10019 : Box := ⟨23621632,23623680,2830336,2832384,131072,137216⟩
noncomputable def cert10019 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok10019 : PieceCert.flat 11 hs vs cert10019 box10019 = true := by decide +kernel
theorem good10019 : RootGood Board11Data.table 11 box10019 := PieceCert.flat_good hsPart vsPart cert10019 box10019 ok10019

noncomputable def box10020 : Box := ⟨23621632,23623680,2832384,2834432,131072,137216⟩
noncomputable def cert10020 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok10020 : PieceCert.flat 11 hs vs cert10020 box10020 = true := by decide +kernel
theorem good10020 : RootGood Board11Data.table 11 box10020 := PieceCert.flat_good hsPart vsPart cert10020 box10020 ok10020

noncomputable def box10021 : Box := ⟨23621632,23623680,2830336,2834432,131072,137216⟩
theorem cut10021 : split 'Y' box10021 = some (box10019, box10020) := by decide +kernel
theorem good10021 : RootGood Board11Data.table 11 box10021 := RootGood.of_split cut10021 good10019 good10020

noncomputable def box10022 : Box := ⟨23623680,23625728,2830336,2834432,131072,137216⟩
noncomputable def cert10022 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10022 : PieceCert.flat 11 hs vs cert10022 box10022 = true := by decide +kernel
theorem good10022 : RootGood Board11Data.table 11 box10022 := PieceCert.flat_good hsPart vsPart cert10022 box10022 ok10022

noncomputable def box10023 : Box := ⟨23621632,23625728,2830336,2834432,131072,137216⟩
theorem cut10023 : split 'X' box10023 = some (box10021, box10022) := by decide +kernel
theorem good10023 : RootGood Board11Data.table 11 box10023 := RootGood.of_split cut10023 good10021 good10022

noncomputable def box10024 : Box := ⟨23621632,23623680,2830336,2834432,137216,143360⟩
noncomputable def cert10024 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10024 : PieceCert.flat 11 hs vs cert10024 box10024 = true := by decide +kernel
theorem good10024 : RootGood Board11Data.table 11 box10024 := PieceCert.flat_good hsPart vsPart cert10024 box10024 ok10024

noncomputable def box10025 : Box := ⟨23623680,23625728,2830336,2832384,137216,143360⟩
noncomputable def cert10025 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXLYTLLL"⟩
theorem ok10025 : PieceCert.flat 11 hs vs cert10025 box10025 = true := by decide +kernel
theorem good10025 : RootGood Board11Data.table 11 box10025 := PieceCert.flat_good hsPart vsPart cert10025 box10025 ok10025

noncomputable def box10026 : Box := ⟨23623680,23625728,2832384,2834432,137216,143360⟩
noncomputable def cert10026 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok10026 : PieceCert.flat 11 hs vs cert10026 box10026 = true := by decide +kernel
theorem good10026 : RootGood Board11Data.table 11 box10026 := PieceCert.flat_good hsPart vsPart cert10026 box10026 ok10026

noncomputable def box10027 : Box := ⟨23623680,23625728,2830336,2834432,137216,143360⟩
theorem cut10027 : split 'Y' box10027 = some (box10025, box10026) := by decide +kernel
theorem good10027 : RootGood Board11Data.table 11 box10027 := RootGood.of_split cut10027 good10025 good10026

noncomputable def box10028 : Box := ⟨23621632,23625728,2830336,2834432,137216,143360⟩
theorem cut10028 : split 'X' box10028 = some (box10024, box10027) := by decide +kernel
theorem good10028 : RootGood Board11Data.table 11 box10028 := RootGood.of_split cut10028 good10024 good10027

noncomputable def box10029 : Box := ⟨23621632,23625728,2830336,2834432,131072,143360⟩
theorem cut10029 : split 'T' box10029 = some (box10023, box10028) := by decide +kernel
theorem good10029 : RootGood Board11Data.table 11 box10029 := RootGood.of_split cut10029 good10023 good10028

noncomputable def box10030 : Box := ⟨23621632,23625728,2826240,2834432,131072,143360⟩
theorem cut10030 : split 'Y' box10030 = some (box10018, box10029) := by decide +kernel
theorem good10030 : RootGood Board11Data.table 11 box10030 := RootGood.of_split cut10030 good10018 good10029

noncomputable def box10031 : Box := ⟨23617536,23625728,2826240,2834432,131072,143360⟩
theorem cut10031 : split 'X' box10031 = some (box10007, box10030) := by decide +kernel
theorem good10031 : RootGood Board11Data.table 11 box10031 := RootGood.of_split cut10031 good10007 good10030

noncomputable def box10032 : Box := ⟨23617536,23621632,2826240,2834432,143360,155648⟩
noncomputable def cert10032 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLTLL"⟩
theorem ok10032 : PieceCert.flat 11 hs vs cert10032 box10032 = true := by decide +kernel
theorem good10032 : RootGood Board11Data.table 11 box10032 := PieceCert.flat_good hsPart vsPart cert10032 box10032 ok10032

noncomputable def box10033 : Box := ⟨23621632,23625728,2826240,2830336,143360,155648⟩
noncomputable def cert10033 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10033 : PieceCert.flat 11 hs vs cert10033 box10033 = true := by decide +kernel
theorem good10033 : RootGood Board11Data.table 11 box10033 := PieceCert.flat_good hsPart vsPart cert10033 box10033 ok10033

noncomputable def box10034 : Box := ⟨23621632,23623680,2830336,2834432,143360,149504⟩
noncomputable def cert10034 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10034 : PieceCert.flat 11 hs vs cert10034 box10034 = true := by decide +kernel
theorem good10034 : RootGood Board11Data.table 11 box10034 := PieceCert.flat_good hsPart vsPart cert10034 box10034 ok10034

noncomputable def box10035 : Box := ⟨23623680,23625728,2830336,2834432,143360,149504⟩
noncomputable def cert10035 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10035 : PieceCert.flat 11 hs vs cert10035 box10035 = true := by decide +kernel
theorem good10035 : RootGood Board11Data.table 11 box10035 := PieceCert.flat_good hsPart vsPart cert10035 box10035 ok10035

noncomputable def box10036 : Box := ⟨23621632,23625728,2830336,2834432,143360,149504⟩
theorem cut10036 : split 'X' box10036 = some (box10034, box10035) := by decide +kernel
theorem good10036 : RootGood Board11Data.table 11 box10036 := RootGood.of_split cut10036 good10034 good10035

noncomputable def box10037 : Box := ⟨23621632,23625728,2830336,2834432,149504,155648⟩
noncomputable def cert10037 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10037 : PieceCert.flat 11 hs vs cert10037 box10037 = true := by decide +kernel
theorem good10037 : RootGood Board11Data.table 11 box10037 := PieceCert.flat_good hsPart vsPart cert10037 box10037 ok10037

noncomputable def box10038 : Box := ⟨23621632,23625728,2830336,2834432,143360,155648⟩
theorem cut10038 : split 'T' box10038 = some (box10036, box10037) := by decide +kernel
theorem good10038 : RootGood Board11Data.table 11 box10038 := RootGood.of_split cut10038 good10036 good10037

noncomputable def box10039 : Box := ⟨23621632,23625728,2826240,2834432,143360,155648⟩
theorem cut10039 : split 'Y' box10039 = some (box10033, box10038) := by decide +kernel
theorem good10039 : RootGood Board11Data.table 11 box10039 := RootGood.of_split cut10039 good10033 good10038

noncomputable def box10040 : Box := ⟨23617536,23625728,2826240,2834432,143360,155648⟩
theorem cut10040 : split 'X' box10040 = some (box10032, box10039) := by decide +kernel
theorem good10040 : RootGood Board11Data.table 11 box10040 := RootGood.of_split cut10040 good10032 good10039

noncomputable def box10041 : Box := ⟨23617536,23625728,2826240,2834432,131072,155648⟩
theorem cut10041 : split 'T' box10041 = some (box10031, box10040) := by decide +kernel
theorem good10041 : RootGood Board11Data.table 11 box10041 := RootGood.of_split cut10041 good10031 good10040

noncomputable def box10042 : Box := ⟨23617536,23625728,2818048,2834432,131072,155648⟩
theorem cut10042 : split 'Y' box10042 = some (box10004, box10041) := by decide +kernel
theorem good10042 : RootGood Board11Data.table 11 box10042 := RootGood.of_split cut10042 good10004 good10041

noncomputable def box10043 : Box := ⟨23609344,23625728,2818048,2834432,131072,155648⟩
theorem cut10043 : split 'X' box10043 = some (box9977, box10042) := by decide +kernel
theorem good10043 : RootGood Board11Data.table 11 box10043 := RootGood.of_split cut10043 good9977 good10042

noncomputable def box10044 : Box := ⟨23609344,23617536,2818048,2826240,155648,180224⟩
noncomputable def cert10044 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok10044 : PieceCert.flat 11 hs vs cert10044 box10044 = true := by decide +kernel
theorem good10044 : RootGood Board11Data.table 11 box10044 := PieceCert.flat_good hsPart vsPart cert10044 box10044 ok10044

noncomputable def box10045 : Box := ⟨23609344,23617536,2826240,2834432,155648,180224⟩
noncomputable def cert10045 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok10045 : PieceCert.flat 11 hs vs cert10045 box10045 = true := by decide +kernel
theorem good10045 : RootGood Board11Data.table 11 box10045 := PieceCert.flat_good hsPart vsPart cert10045 box10045 ok10045

noncomputable def box10046 : Box := ⟨23609344,23617536,2818048,2834432,155648,180224⟩
theorem cut10046 : split 'Y' box10046 = some (box10044, box10045) := by decide +kernel
theorem good10046 : RootGood Board11Data.table 11 box10046 := RootGood.of_split cut10046 good10044 good10045

noncomputable def box10047 : Box := ⟨23617536,23621632,2818048,2822144,155648,167936⟩
noncomputable def cert10047 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok10047 : PieceCert.flat 11 hs vs cert10047 box10047 = true := by decide +kernel
theorem good10047 : RootGood Board11Data.table 11 box10047 := PieceCert.flat_good hsPart vsPart cert10047 box10047 ok10047

noncomputable def box10048 : Box := ⟨23617536,23621632,2822144,2826240,155648,167936⟩
noncomputable def cert10048 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok10048 : PieceCert.flat 11 hs vs cert10048 box10048 = true := by decide +kernel
theorem good10048 : RootGood Board11Data.table 11 box10048 := PieceCert.flat_good hsPart vsPart cert10048 box10048 ok10048

noncomputable def box10049 : Box := ⟨23617536,23621632,2818048,2826240,155648,167936⟩
theorem cut10049 : split 'Y' box10049 = some (box10047, box10048) := by decide +kernel
theorem good10049 : RootGood Board11Data.table 11 box10049 := RootGood.of_split cut10049 good10047 good10048

noncomputable def box10050 : Box := ⟨23621632,23625728,2818048,2826240,155648,167936⟩
noncomputable def cert10050 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10050 : PieceCert.flat 11 hs vs cert10050 box10050 = true := by decide +kernel
theorem good10050 : RootGood Board11Data.table 11 box10050 := PieceCert.flat_good hsPart vsPart cert10050 box10050 ok10050

noncomputable def box10051 : Box := ⟨23617536,23625728,2818048,2826240,155648,167936⟩
theorem cut10051 : split 'X' box10051 = some (box10049, box10050) := by decide +kernel
theorem good10051 : RootGood Board11Data.table 11 box10051 := RootGood.of_split cut10051 good10049 good10050

noncomputable def box10052 : Box := ⟨23617536,23621632,2818048,2826240,167936,180224⟩
noncomputable def cert10052 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok10052 : PieceCert.flat 11 hs vs cert10052 box10052 = true := by decide +kernel
theorem good10052 : RootGood Board11Data.table 11 box10052 := PieceCert.flat_good hsPart vsPart cert10052 box10052 ok10052

noncomputable def box10053 : Box := ⟨23621632,23625728,2818048,2826240,167936,180224⟩
noncomputable def cert10053 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10053 : PieceCert.flat 11 hs vs cert10053 box10053 = true := by decide +kernel
theorem good10053 : RootGood Board11Data.table 11 box10053 := PieceCert.flat_good hsPart vsPart cert10053 box10053 ok10053

noncomputable def box10054 : Box := ⟨23617536,23625728,2818048,2826240,167936,180224⟩
theorem cut10054 : split 'X' box10054 = some (box10052, box10053) := by decide +kernel
theorem good10054 : RootGood Board11Data.table 11 box10054 := RootGood.of_split cut10054 good10052 good10053

noncomputable def box10055 : Box := ⟨23617536,23625728,2818048,2826240,155648,180224⟩
theorem cut10055 : split 'T' box10055 = some (box10051, box10054) := by decide +kernel
theorem good10055 : RootGood Board11Data.table 11 box10055 := RootGood.of_split cut10055 good10051 good10054

noncomputable def box10056 : Box := ⟨23617536,23621632,2826240,2830336,155648,167936⟩
noncomputable def cert10056 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok10056 : PieceCert.flat 11 hs vs cert10056 box10056 = true := by decide +kernel
theorem good10056 : RootGood Board11Data.table 11 box10056 := PieceCert.flat_good hsPart vsPart cert10056 box10056 ok10056

noncomputable def box10057 : Box := ⟨23617536,23621632,2830336,2834432,155648,167936⟩
noncomputable def cert10057 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok10057 : PieceCert.flat 11 hs vs cert10057 box10057 = true := by decide +kernel
theorem good10057 : RootGood Board11Data.table 11 box10057 := PieceCert.flat_good hsPart vsPart cert10057 box10057 ok10057

noncomputable def box10058 : Box := ⟨23617536,23621632,2826240,2834432,155648,167936⟩
theorem cut10058 : split 'Y' box10058 = some (box10056, box10057) := by decide +kernel
theorem good10058 : RootGood Board11Data.table 11 box10058 := RootGood.of_split cut10058 good10056 good10057

noncomputable def box10059 : Box := ⟨23621632,23625728,2826240,2834432,155648,167936⟩
noncomputable def cert10059 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10059 : PieceCert.flat 11 hs vs cert10059 box10059 = true := by decide +kernel
theorem good10059 : RootGood Board11Data.table 11 box10059 := PieceCert.flat_good hsPart vsPart cert10059 box10059 ok10059

noncomputable def box10060 : Box := ⟨23617536,23625728,2826240,2834432,155648,167936⟩
theorem cut10060 : split 'X' box10060 = some (box10058, box10059) := by decide +kernel
theorem good10060 : RootGood Board11Data.table 11 box10060 := RootGood.of_split cut10060 good10058 good10059

noncomputable def box10061 : Box := ⟨23617536,23621632,2826240,2834432,167936,180224⟩
noncomputable def cert10061 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLXLLL"⟩
theorem ok10061 : PieceCert.flat 11 hs vs cert10061 box10061 = true := by decide +kernel
theorem good10061 : RootGood Board11Data.table 11 box10061 := PieceCert.flat_good hsPart vsPart cert10061 box10061 ok10061

noncomputable def box10062 : Box := ⟨23621632,23625728,2826240,2834432,167936,180224⟩
noncomputable def cert10062 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10062 : PieceCert.flat 11 hs vs cert10062 box10062 = true := by decide +kernel
theorem good10062 : RootGood Board11Data.table 11 box10062 := PieceCert.flat_good hsPart vsPart cert10062 box10062 ok10062

noncomputable def box10063 : Box := ⟨23617536,23625728,2826240,2834432,167936,180224⟩
theorem cut10063 : split 'X' box10063 = some (box10061, box10062) := by decide +kernel
theorem good10063 : RootGood Board11Data.table 11 box10063 := RootGood.of_split cut10063 good10061 good10062

noncomputable def box10064 : Box := ⟨23617536,23625728,2826240,2834432,155648,180224⟩
theorem cut10064 : split 'T' box10064 = some (box10060, box10063) := by decide +kernel
theorem good10064 : RootGood Board11Data.table 11 box10064 := RootGood.of_split cut10064 good10060 good10063

noncomputable def box10065 : Box := ⟨23617536,23625728,2818048,2834432,155648,180224⟩
theorem cut10065 : split 'Y' box10065 = some (box10055, box10064) := by decide +kernel
theorem good10065 : RootGood Board11Data.table 11 box10065 := RootGood.of_split cut10065 good10055 good10064

noncomputable def box10066 : Box := ⟨23609344,23625728,2818048,2834432,155648,180224⟩
theorem cut10066 : split 'X' box10066 = some (box10046, box10065) := by decide +kernel
theorem good10066 : RootGood Board11Data.table 11 box10066 := RootGood.of_split cut10066 good10046 good10065

noncomputable def box10067 : Box := ⟨23609344,23625728,2818048,2834432,131072,180224⟩
theorem cut10067 : split 'T' box10067 = some (box10043, box10066) := by decide +kernel
theorem good10067 : RootGood Board11Data.table 11 box10067 := RootGood.of_split cut10067 good10043 good10066

noncomputable def box10068 : Box := ⟨23609344,23613440,2834432,2842624,131072,143360⟩
noncomputable def cert10068 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10068 : PieceCert.flat 11 hs vs cert10068 box10068 = true := by decide +kernel
theorem good10068 : RootGood Board11Data.table 11 box10068 := PieceCert.flat_good hsPart vsPart cert10068 box10068 ok10068

noncomputable def box10069 : Box := ⟨23613440,23617536,2834432,2838528,131072,143360⟩
noncomputable def cert10069 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLYTLLLXLYTLXLLL"⟩
theorem ok10069 : PieceCert.flat 11 hs vs cert10069 box10069 = true := by decide +kernel
theorem good10069 : RootGood Board11Data.table 11 box10069 := PieceCert.flat_good hsPart vsPart cert10069 box10069 ok10069

noncomputable def box10070 : Box := ⟨23613440,23617536,2838528,2842624,131072,143360⟩
noncomputable def cert10070 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLYTLLLTXLLXLLLXLL"⟩
theorem ok10070 : PieceCert.flat 11 hs vs cert10070 box10070 = true := by decide +kernel
theorem good10070 : RootGood Board11Data.table 11 box10070 := PieceCert.flat_good hsPart vsPart cert10070 box10070 ok10070

noncomputable def box10071 : Box := ⟨23613440,23617536,2834432,2842624,131072,143360⟩
theorem cut10071 : split 'Y' box10071 = some (box10069, box10070) := by decide +kernel
theorem good10071 : RootGood Board11Data.table 11 box10071 := RootGood.of_split cut10071 good10069 good10070

noncomputable def box10072 : Box := ⟨23609344,23617536,2834432,2842624,131072,143360⟩
theorem cut10072 : split 'X' box10072 = some (box10068, box10071) := by decide +kernel
theorem good10072 : RootGood Board11Data.table 11 box10072 := RootGood.of_split cut10072 good10068 good10071

noncomputable def box10073 : Box := ⟨23609344,23613440,2834432,2842624,143360,155648⟩
noncomputable def cert10073 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok10073 : PieceCert.flat 11 hs vs cert10073 box10073 = true := by decide +kernel
theorem good10073 : RootGood Board11Data.table 11 box10073 := PieceCert.flat_good hsPart vsPart cert10073 box10073 ok10073

noncomputable def box10074 : Box := ⟨23613440,23617536,2834432,2838528,143360,155648⟩
noncomputable def cert10074 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok10074 : PieceCert.flat 11 hs vs cert10074 box10074 = true := by decide +kernel
theorem good10074 : RootGood Board11Data.table 11 box10074 := PieceCert.flat_good hsPart vsPart cert10074 box10074 ok10074

noncomputable def box10075 : Box := ⟨23613440,23617536,2838528,2842624,143360,155648⟩
noncomputable def cert10075 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok10075 : PieceCert.flat 11 hs vs cert10075 box10075 = true := by decide +kernel
theorem good10075 : RootGood Board11Data.table 11 box10075 := PieceCert.flat_good hsPart vsPart cert10075 box10075 ok10075

noncomputable def box10076 : Box := ⟨23613440,23617536,2834432,2842624,143360,155648⟩
theorem cut10076 : split 'Y' box10076 = some (box10074, box10075) := by decide +kernel
theorem good10076 : RootGood Board11Data.table 11 box10076 := RootGood.of_split cut10076 good10074 good10075

noncomputable def box10077 : Box := ⟨23609344,23617536,2834432,2842624,143360,155648⟩
theorem cut10077 : split 'X' box10077 = some (box10073, box10076) := by decide +kernel
theorem good10077 : RootGood Board11Data.table 11 box10077 := RootGood.of_split cut10077 good10073 good10076

noncomputable def box10078 : Box := ⟨23609344,23617536,2834432,2842624,131072,155648⟩
theorem cut10078 : split 'T' box10078 = some (box10072, box10077) := by decide +kernel
theorem good10078 : RootGood Board11Data.table 11 box10078 := RootGood.of_split cut10078 good10072 good10077

noncomputable def box10079 : Box := ⟨23609344,23613440,2842624,2850816,131072,143360⟩
noncomputable def cert10079 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10079 : PieceCert.flat 11 hs vs cert10079 box10079 = true := by decide +kernel
theorem good10079 : RootGood Board11Data.table 11 box10079 := PieceCert.flat_good hsPart vsPart cert10079 box10079 ok10079

noncomputable def box10080 : Box := ⟨23613440,23617536,2842624,2846720,131072,143360⟩
noncomputable def cert10080 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok10080 : PieceCert.flat 11 hs vs cert10080 box10080 = true := by decide +kernel
theorem good10080 : RootGood Board11Data.table 11 box10080 := PieceCert.flat_good hsPart vsPart cert10080 box10080 ok10080

noncomputable def box10081 : Box := ⟨23613440,23617536,2846720,2850816,131072,143360⟩
noncomputable def cert10081 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok10081 : PieceCert.flat 11 hs vs cert10081 box10081 = true := by decide +kernel
theorem good10081 : RootGood Board11Data.table 11 box10081 := PieceCert.flat_good hsPart vsPart cert10081 box10081 ok10081

noncomputable def box10082 : Box := ⟨23613440,23617536,2842624,2850816,131072,143360⟩
theorem cut10082 : split 'Y' box10082 = some (box10080, box10081) := by decide +kernel
theorem good10082 : RootGood Board11Data.table 11 box10082 := RootGood.of_split cut10082 good10080 good10081

noncomputable def box10083 : Box := ⟨23609344,23617536,2842624,2850816,131072,143360⟩
theorem cut10083 : split 'X' box10083 = some (box10079, box10082) := by decide +kernel
theorem good10083 : RootGood Board11Data.table 11 box10083 := RootGood.of_split cut10083 good10079 good10082

noncomputable def box10084 : Box := ⟨23609344,23613440,2842624,2850816,143360,155648⟩
noncomputable def cert10084 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok10084 : PieceCert.flat 11 hs vs cert10084 box10084 = true := by decide +kernel
theorem good10084 : RootGood Board11Data.table 11 box10084 := PieceCert.flat_good hsPart vsPart cert10084 box10084 ok10084

noncomputable def box10085 : Box := ⟨23613440,23617536,2842624,2846720,143360,155648⟩
noncomputable def cert10085 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok10085 : PieceCert.flat 11 hs vs cert10085 box10085 = true := by decide +kernel
theorem good10085 : RootGood Board11Data.table 11 box10085 := PieceCert.flat_good hsPart vsPart cert10085 box10085 ok10085

noncomputable def box10086 : Box := ⟨23613440,23617536,2846720,2850816,143360,155648⟩
noncomputable def cert10086 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok10086 : PieceCert.flat 11 hs vs cert10086 box10086 = true := by decide +kernel
theorem good10086 : RootGood Board11Data.table 11 box10086 := PieceCert.flat_good hsPart vsPart cert10086 box10086 ok10086

noncomputable def box10087 : Box := ⟨23613440,23617536,2842624,2850816,143360,155648⟩
theorem cut10087 : split 'Y' box10087 = some (box10085, box10086) := by decide +kernel
theorem good10087 : RootGood Board11Data.table 11 box10087 := RootGood.of_split cut10087 good10085 good10086

noncomputable def box10088 : Box := ⟨23609344,23617536,2842624,2850816,143360,155648⟩
theorem cut10088 : split 'X' box10088 = some (box10084, box10087) := by decide +kernel
theorem good10088 : RootGood Board11Data.table 11 box10088 := RootGood.of_split cut10088 good10084 good10087

noncomputable def box10089 : Box := ⟨23609344,23617536,2842624,2850816,131072,155648⟩
theorem cut10089 : split 'T' box10089 = some (box10083, box10088) := by decide +kernel
theorem good10089 : RootGood Board11Data.table 11 box10089 := RootGood.of_split cut10089 good10083 good10088

noncomputable def box10090 : Box := ⟨23609344,23617536,2834432,2850816,131072,155648⟩
theorem cut10090 : split 'Y' box10090 = some (box10078, box10089) := by decide +kernel
theorem good10090 : RootGood Board11Data.table 11 box10090 := RootGood.of_split cut10090 good10078 good10089

noncomputable def box10091 : Box := ⟨23617536,23621632,2834432,2838528,131072,143360⟩
noncomputable def cert10091 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok10091 : PieceCert.flat 11 hs vs cert10091 box10091 = true := by decide +kernel
theorem good10091 : RootGood Board11Data.table 11 box10091 := PieceCert.flat_good hsPart vsPart cert10091 box10091 ok10091

noncomputable def box10092 : Box := ⟨23617536,23621632,2838528,2842624,131072,143360⟩
noncomputable def cert10092 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok10092 : PieceCert.flat 11 hs vs cert10092 box10092 = true := by decide +kernel
theorem good10092 : RootGood Board11Data.table 11 box10092 := PieceCert.flat_good hsPart vsPart cert10092 box10092 ok10092

noncomputable def box10093 : Box := ⟨23617536,23621632,2834432,2842624,131072,143360⟩
theorem cut10093 : split 'Y' box10093 = some (box10091, box10092) := by decide +kernel
theorem good10093 : RootGood Board11Data.table 11 box10093 := RootGood.of_split cut10093 good10091 good10092

noncomputable def box10094 : Box := ⟨23621632,23623680,2834432,2836480,131072,137216⟩
noncomputable def cert10094 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok10094 : PieceCert.flat 11 hs vs cert10094 box10094 = true := by decide +kernel
theorem good10094 : RootGood Board11Data.table 11 box10094 := PieceCert.flat_good hsPart vsPart cert10094 box10094 ok10094

noncomputable def box10095 : Box := ⟨23621632,23623680,2836480,2838528,131072,137216⟩
noncomputable def cert10095 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok10095 : PieceCert.flat 11 hs vs cert10095 box10095 = true := by decide +kernel
theorem good10095 : RootGood Board11Data.table 11 box10095 := PieceCert.flat_good hsPart vsPart cert10095 box10095 ok10095

noncomputable def box10096 : Box := ⟨23621632,23623680,2834432,2838528,131072,137216⟩
theorem cut10096 : split 'Y' box10096 = some (box10094, box10095) := by decide +kernel
theorem good10096 : RootGood Board11Data.table 11 box10096 := RootGood.of_split cut10096 good10094 good10095

noncomputable def box10097 : Box := ⟨23623680,23625728,2834432,2838528,131072,137216⟩
noncomputable def cert10097 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10097 : PieceCert.flat 11 hs vs cert10097 box10097 = true := by decide +kernel
theorem good10097 : RootGood Board11Data.table 11 box10097 := PieceCert.flat_good hsPart vsPart cert10097 box10097 ok10097

noncomputable def box10098 : Box := ⟨23621632,23625728,2834432,2838528,131072,137216⟩
theorem cut10098 : split 'X' box10098 = some (box10096, box10097) := by decide +kernel
theorem good10098 : RootGood Board11Data.table 11 box10098 := RootGood.of_split cut10098 good10096 good10097

noncomputable def box10099 : Box := ⟨23621632,23623680,2834432,2838528,137216,143360⟩
noncomputable def cert10099 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10099 : PieceCert.flat 11 hs vs cert10099 box10099 = true := by decide +kernel
theorem good10099 : RootGood Board11Data.table 11 box10099 := PieceCert.flat_good hsPart vsPart cert10099 box10099 ok10099

noncomputable def box10100 : Box := ⟨23623680,23625728,2834432,2836480,137216,143360⟩
noncomputable def cert10100 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok10100 : PieceCert.flat 11 hs vs cert10100 box10100 = true := by decide +kernel
theorem good10100 : RootGood Board11Data.table 11 box10100 := PieceCert.flat_good hsPart vsPart cert10100 box10100 ok10100

noncomputable def box10101 : Box := ⟨23623680,23625728,2836480,2838528,137216,143360⟩
noncomputable def cert10101 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok10101 : PieceCert.flat 11 hs vs cert10101 box10101 = true := by decide +kernel
theorem good10101 : RootGood Board11Data.table 11 box10101 := PieceCert.flat_good hsPart vsPart cert10101 box10101 ok10101

noncomputable def box10102 : Box := ⟨23623680,23625728,2834432,2838528,137216,143360⟩
theorem cut10102 : split 'Y' box10102 = some (box10100, box10101) := by decide +kernel
theorem good10102 : RootGood Board11Data.table 11 box10102 := RootGood.of_split cut10102 good10100 good10101

noncomputable def box10103 : Box := ⟨23621632,23625728,2834432,2838528,137216,143360⟩
theorem cut10103 : split 'X' box10103 = some (box10099, box10102) := by decide +kernel
theorem good10103 : RootGood Board11Data.table 11 box10103 := RootGood.of_split cut10103 good10099 good10102

noncomputable def box10104 : Box := ⟨23621632,23625728,2834432,2838528,131072,143360⟩
theorem cut10104 : split 'T' box10104 = some (box10098, box10103) := by decide +kernel
theorem good10104 : RootGood Board11Data.table 11 box10104 := RootGood.of_split cut10104 good10098 good10103

noncomputable def box10105 : Box := ⟨23621632,23623680,2838528,2842624,131072,137216⟩
noncomputable def cert10105 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTLLTLL"⟩
theorem ok10105 : PieceCert.flat 11 hs vs cert10105 box10105 = true := by decide +kernel
theorem good10105 : RootGood Board11Data.table 11 box10105 := PieceCert.flat_good hsPart vsPart cert10105 box10105 ok10105

noncomputable def box10106 : Box := ⟨23623680,23625728,2838528,2842624,131072,137216⟩
noncomputable def cert10106 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10106 : PieceCert.flat 11 hs vs cert10106 box10106 = true := by decide +kernel
theorem good10106 : RootGood Board11Data.table 11 box10106 := PieceCert.flat_good hsPart vsPart cert10106 box10106 ok10106

noncomputable def box10107 : Box := ⟨23621632,23625728,2838528,2842624,131072,137216⟩
theorem cut10107 : split 'X' box10107 = some (box10105, box10106) := by decide +kernel
theorem good10107 : RootGood Board11Data.table 11 box10107 := RootGood.of_split cut10107 good10105 good10106

noncomputable def box10108 : Box := ⟨23621632,23623680,2838528,2842624,137216,143360⟩
noncomputable def cert10108 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10108 : PieceCert.flat 11 hs vs cert10108 box10108 = true := by decide +kernel
theorem good10108 : RootGood Board11Data.table 11 box10108 := PieceCert.flat_good hsPart vsPart cert10108 box10108 ok10108

noncomputable def box10109 : Box := ⟨23623680,23625728,2838528,2842624,137216,143360⟩
noncomputable def cert10109 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok10109 : PieceCert.flat 11 hs vs cert10109 box10109 = true := by decide +kernel
theorem good10109 : RootGood Board11Data.table 11 box10109 := PieceCert.flat_good hsPart vsPart cert10109 box10109 ok10109

noncomputable def box10110 : Box := ⟨23621632,23625728,2838528,2842624,137216,143360⟩
theorem cut10110 : split 'X' box10110 = some (box10108, box10109) := by decide +kernel
theorem good10110 : RootGood Board11Data.table 11 box10110 := RootGood.of_split cut10110 good10108 good10109

noncomputable def box10111 : Box := ⟨23621632,23625728,2838528,2842624,131072,143360⟩
theorem cut10111 : split 'T' box10111 = some (box10107, box10110) := by decide +kernel
theorem good10111 : RootGood Board11Data.table 11 box10111 := RootGood.of_split cut10111 good10107 good10110

noncomputable def box10112 : Box := ⟨23621632,23625728,2834432,2842624,131072,143360⟩
theorem cut10112 : split 'Y' box10112 = some (box10104, box10111) := by decide +kernel
theorem good10112 : RootGood Board11Data.table 11 box10112 := RootGood.of_split cut10112 good10104 good10111

noncomputable def box10113 : Box := ⟨23617536,23625728,2834432,2842624,131072,143360⟩
theorem cut10113 : split 'X' box10113 = some (box10093, box10112) := by decide +kernel
theorem good10113 : RootGood Board11Data.table 11 box10113 := RootGood.of_split cut10113 good10093 good10112

noncomputable def box10114 : Box := ⟨23617536,23621632,2834432,2842624,143360,155648⟩
noncomputable def cert10114 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10114 : PieceCert.flat 11 hs vs cert10114 box10114 = true := by decide +kernel
theorem good10114 : RootGood Board11Data.table 11 box10114 := PieceCert.flat_good hsPart vsPart cert10114 box10114 ok10114

noncomputable def box10115 : Box := ⟨23621632,23625728,2834432,2838528,143360,155648⟩
noncomputable def cert10115 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTLLLTXLYTLLTLLLL"⟩
theorem ok10115 : PieceCert.flat 11 hs vs cert10115 box10115 = true := by decide +kernel
theorem good10115 : RootGood Board11Data.table 11 box10115 := PieceCert.flat_good hsPart vsPart cert10115 box10115 ok10115

noncomputable def box10116 : Box := ⟨23621632,23625728,2838528,2842624,143360,155648⟩
noncomputable def cert10116 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok10116 : PieceCert.flat 11 hs vs cert10116 box10116 = true := by decide +kernel
theorem good10116 : RootGood Board11Data.table 11 box10116 := PieceCert.flat_good hsPart vsPart cert10116 box10116 ok10116

noncomputable def box10117 : Box := ⟨23621632,23625728,2834432,2842624,143360,155648⟩
theorem cut10117 : split 'Y' box10117 = some (box10115, box10116) := by decide +kernel
theorem good10117 : RootGood Board11Data.table 11 box10117 := RootGood.of_split cut10117 good10115 good10116

noncomputable def box10118 : Box := ⟨23617536,23625728,2834432,2842624,143360,155648⟩
theorem cut10118 : split 'X' box10118 = some (box10114, box10117) := by decide +kernel
theorem good10118 : RootGood Board11Data.table 11 box10118 := RootGood.of_split cut10118 good10114 good10117

noncomputable def box10119 : Box := ⟨23617536,23625728,2834432,2842624,131072,155648⟩
theorem cut10119 : split 'T' box10119 = some (box10113, box10118) := by decide +kernel
theorem good10119 : RootGood Board11Data.table 11 box10119 := RootGood.of_split cut10119 good10113 good10118

noncomputable def box10120 : Box := ⟨23617536,23621632,2842624,2846720,131072,143360⟩
noncomputable def cert10120 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok10120 : PieceCert.flat 11 hs vs cert10120 box10120 = true := by decide +kernel
theorem good10120 : RootGood Board11Data.table 11 box10120 := PieceCert.flat_good hsPart vsPart cert10120 box10120 ok10120

noncomputable def box10121 : Box := ⟨23617536,23621632,2846720,2850816,131072,143360⟩
noncomputable def cert10121 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok10121 : PieceCert.flat 11 hs vs cert10121 box10121 = true := by decide +kernel
theorem good10121 : RootGood Board11Data.table 11 box10121 := PieceCert.flat_good hsPart vsPart cert10121 box10121 ok10121

noncomputable def box10122 : Box := ⟨23617536,23621632,2842624,2850816,131072,143360⟩
theorem cut10122 : split 'Y' box10122 = some (box10120, box10121) := by decide +kernel
theorem good10122 : RootGood Board11Data.table 11 box10122 := RootGood.of_split cut10122 good10120 good10121

noncomputable def box10123 : Box := ⟨23621632,23623680,2842624,2846720,131072,137216⟩
noncomputable def cert10123 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok10123 : PieceCert.flat 11 hs vs cert10123 box10123 = true := by decide +kernel
theorem good10123 : RootGood Board11Data.table 11 box10123 := PieceCert.flat_good hsPart vsPart cert10123 box10123 ok10123

noncomputable def box10124 : Box := ⟨23623680,23625728,2842624,2846720,131072,137216⟩
noncomputable def cert10124 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10124 : PieceCert.flat 11 hs vs cert10124 box10124 = true := by decide +kernel
theorem good10124 : RootGood Board11Data.table 11 box10124 := PieceCert.flat_good hsPart vsPart cert10124 box10124 ok10124

noncomputable def box10125 : Box := ⟨23621632,23625728,2842624,2846720,131072,137216⟩
theorem cut10125 : split 'X' box10125 = some (box10123, box10124) := by decide +kernel
theorem good10125 : RootGood Board11Data.table 11 box10125 := RootGood.of_split cut10125 good10123 good10124

noncomputable def box10126 : Box := ⟨23621632,23623680,2842624,2846720,137216,143360⟩
noncomputable def cert10126 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10126 : PieceCert.flat 11 hs vs cert10126 box10126 = true := by decide +kernel
theorem good10126 : RootGood Board11Data.table 11 box10126 := PieceCert.flat_good hsPart vsPart cert10126 box10126 ok10126

noncomputable def box10127 : Box := ⟨23623680,23625728,2842624,2846720,137216,143360⟩
noncomputable def cert10127 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok10127 : PieceCert.flat 11 hs vs cert10127 box10127 = true := by decide +kernel
theorem good10127 : RootGood Board11Data.table 11 box10127 := PieceCert.flat_good hsPart vsPart cert10127 box10127 ok10127

noncomputable def box10128 : Box := ⟨23621632,23625728,2842624,2846720,137216,143360⟩
theorem cut10128 : split 'X' box10128 = some (box10126, box10127) := by decide +kernel
theorem good10128 : RootGood Board11Data.table 11 box10128 := RootGood.of_split cut10128 good10126 good10127

noncomputable def box10129 : Box := ⟨23621632,23625728,2842624,2846720,131072,143360⟩
theorem cut10129 : split 'T' box10129 = some (box10125, box10128) := by decide +kernel
theorem good10129 : RootGood Board11Data.table 11 box10129 := RootGood.of_split cut10129 good10125 good10128

noncomputable def box10130 : Box := ⟨23621632,23623680,2846720,2848768,131072,137216⟩
noncomputable def cert10130 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok10130 : PieceCert.flat 11 hs vs cert10130 box10130 = true := by decide +kernel
theorem good10130 : RootGood Board11Data.table 11 box10130 := PieceCert.flat_good hsPart vsPart cert10130 box10130 ok10130

noncomputable def box10131 : Box := ⟨23621632,23623680,2848768,2850816,131072,137216⟩
noncomputable def cert10131 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok10131 : PieceCert.flat 11 hs vs cert10131 box10131 = true := by decide +kernel
theorem good10131 : RootGood Board11Data.table 11 box10131 := PieceCert.flat_good hsPart vsPart cert10131 box10131 ok10131

noncomputable def box10132 : Box := ⟨23621632,23623680,2846720,2850816,131072,137216⟩
theorem cut10132 : split 'Y' box10132 = some (box10130, box10131) := by decide +kernel
theorem good10132 : RootGood Board11Data.table 11 box10132 := RootGood.of_split cut10132 good10130 good10131

noncomputable def box10133 : Box := ⟨23623680,23625728,2846720,2850816,131072,137216⟩
noncomputable def cert10133 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10133 : PieceCert.flat 11 hs vs cert10133 box10133 = true := by decide +kernel
theorem good10133 : RootGood Board11Data.table 11 box10133 := PieceCert.flat_good hsPart vsPart cert10133 box10133 ok10133

noncomputable def box10134 : Box := ⟨23621632,23625728,2846720,2850816,131072,137216⟩
theorem cut10134 : split 'X' box10134 = some (box10132, box10133) := by decide +kernel
theorem good10134 : RootGood Board11Data.table 11 box10134 := RootGood.of_split cut10134 good10132 good10133

noncomputable def box10135 : Box := ⟨23621632,23623680,2846720,2850816,137216,143360⟩
noncomputable def cert10135 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10135 : PieceCert.flat 11 hs vs cert10135 box10135 = true := by decide +kernel
theorem good10135 : RootGood Board11Data.table 11 box10135 := PieceCert.flat_good hsPart vsPart cert10135 box10135 ok10135

noncomputable def box10136 : Box := ⟨23623680,23625728,2846720,2850816,137216,143360⟩
noncomputable def cert10136 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok10136 : PieceCert.flat 11 hs vs cert10136 box10136 = true := by decide +kernel
theorem good10136 : RootGood Board11Data.table 11 box10136 := PieceCert.flat_good hsPart vsPart cert10136 box10136 ok10136

noncomputable def box10137 : Box := ⟨23621632,23625728,2846720,2850816,137216,143360⟩
theorem cut10137 : split 'X' box10137 = some (box10135, box10136) := by decide +kernel
theorem good10137 : RootGood Board11Data.table 11 box10137 := RootGood.of_split cut10137 good10135 good10136

noncomputable def box10138 : Box := ⟨23621632,23625728,2846720,2850816,131072,143360⟩
theorem cut10138 : split 'T' box10138 = some (box10134, box10137) := by decide +kernel
theorem good10138 : RootGood Board11Data.table 11 box10138 := RootGood.of_split cut10138 good10134 good10137

noncomputable def box10139 : Box := ⟨23621632,23625728,2842624,2850816,131072,143360⟩
theorem cut10139 : split 'Y' box10139 = some (box10129, box10138) := by decide +kernel
theorem good10139 : RootGood Board11Data.table 11 box10139 := RootGood.of_split cut10139 good10129 good10138

noncomputable def box10140 : Box := ⟨23617536,23625728,2842624,2850816,131072,143360⟩
theorem cut10140 : split 'X' box10140 = some (box10122, box10139) := by decide +kernel
theorem good10140 : RootGood Board11Data.table 11 box10140 := RootGood.of_split cut10140 good10122 good10139

noncomputable def box10141 : Box := ⟨23617536,23621632,2842624,2850816,143360,155648⟩
noncomputable def cert10141 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10141 : PieceCert.flat 11 hs vs cert10141 box10141 = true := by decide +kernel
theorem good10141 : RootGood Board11Data.table 11 box10141 := PieceCert.flat_good hsPart vsPart cert10141 box10141 ok10141

noncomputable def box10142 : Box := ⟨23621632,23625728,2842624,2846720,143360,155648⟩
noncomputable def cert10142 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok10142 : PieceCert.flat 11 hs vs cert10142 box10142 = true := by decide +kernel
theorem good10142 : RootGood Board11Data.table 11 box10142 := PieceCert.flat_good hsPart vsPart cert10142 box10142 ok10142

noncomputable def box10143 : Box := ⟨23621632,23625728,2846720,2850816,143360,149504⟩
noncomputable def cert10143 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok10143 : PieceCert.flat 11 hs vs cert10143 box10143 = true := by decide +kernel
theorem good10143 : RootGood Board11Data.table 11 box10143 := PieceCert.flat_good hsPart vsPart cert10143 box10143 ok10143

noncomputable def box10144 : Box := ⟨23621632,23625728,2846720,2850816,149504,155648⟩
noncomputable def cert10144 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10144 : PieceCert.flat 11 hs vs cert10144 box10144 = true := by decide +kernel
theorem good10144 : RootGood Board11Data.table 11 box10144 := PieceCert.flat_good hsPart vsPart cert10144 box10144 ok10144

noncomputable def box10145 : Box := ⟨23621632,23625728,2846720,2850816,143360,155648⟩
theorem cut10145 : split 'T' box10145 = some (box10143, box10144) := by decide +kernel
theorem good10145 : RootGood Board11Data.table 11 box10145 := RootGood.of_split cut10145 good10143 good10144

noncomputable def box10146 : Box := ⟨23621632,23625728,2842624,2850816,143360,155648⟩
theorem cut10146 : split 'Y' box10146 = some (box10142, box10145) := by decide +kernel
theorem good10146 : RootGood Board11Data.table 11 box10146 := RootGood.of_split cut10146 good10142 good10145

noncomputable def box10147 : Box := ⟨23617536,23625728,2842624,2850816,143360,155648⟩
theorem cut10147 : split 'X' box10147 = some (box10141, box10146) := by decide +kernel
theorem good10147 : RootGood Board11Data.table 11 box10147 := RootGood.of_split cut10147 good10141 good10146

noncomputable def box10148 : Box := ⟨23617536,23625728,2842624,2850816,131072,155648⟩
theorem cut10148 : split 'T' box10148 = some (box10140, box10147) := by decide +kernel
theorem good10148 : RootGood Board11Data.table 11 box10148 := RootGood.of_split cut10148 good10140 good10147

noncomputable def box10149 : Box := ⟨23617536,23625728,2834432,2850816,131072,155648⟩
theorem cut10149 : split 'Y' box10149 = some (box10119, box10148) := by decide +kernel
theorem good10149 : RootGood Board11Data.table 11 box10149 := RootGood.of_split cut10149 good10119 good10148

noncomputable def box10150 : Box := ⟨23609344,23625728,2834432,2850816,131072,155648⟩
theorem cut10150 : split 'X' box10150 = some (box10090, box10149) := by decide +kernel
theorem good10150 : RootGood Board11Data.table 11 box10150 := RootGood.of_split cut10150 good10090 good10149

noncomputable def box10151 : Box := ⟨23609344,23617536,2834432,2850816,155648,180224⟩
noncomputable def cert10151 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok10151 : PieceCert.flat 11 hs vs cert10151 box10151 = true := by decide +kernel
theorem good10151 : RootGood Board11Data.table 11 box10151 := PieceCert.flat_good hsPart vsPart cert10151 box10151 ok10151

noncomputable def box10152 : Box := ⟨23617536,23621632,2834432,2838528,155648,167936⟩
noncomputable def cert10152 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok10152 : PieceCert.flat 11 hs vs cert10152 box10152 = true := by decide +kernel
theorem good10152 : RootGood Board11Data.table 11 box10152 := PieceCert.flat_good hsPart vsPart cert10152 box10152 ok10152

noncomputable def box10153 : Box := ⟨23617536,23621632,2838528,2842624,155648,167936⟩
noncomputable def cert10153 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok10153 : PieceCert.flat 11 hs vs cert10153 box10153 = true := by decide +kernel
theorem good10153 : RootGood Board11Data.table 11 box10153 := PieceCert.flat_good hsPart vsPart cert10153 box10153 ok10153

noncomputable def box10154 : Box := ⟨23617536,23621632,2834432,2842624,155648,167936⟩
theorem cut10154 : split 'Y' box10154 = some (box10152, box10153) := by decide +kernel
theorem good10154 : RootGood Board11Data.table 11 box10154 := RootGood.of_split cut10154 good10152 good10153

noncomputable def box10155 : Box := ⟨23621632,23625728,2834432,2842624,155648,167936⟩
noncomputable def cert10155 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10155 : PieceCert.flat 11 hs vs cert10155 box10155 = true := by decide +kernel
theorem good10155 : RootGood Board11Data.table 11 box10155 := PieceCert.flat_good hsPart vsPart cert10155 box10155 ok10155

noncomputable def box10156 : Box := ⟨23617536,23625728,2834432,2842624,155648,167936⟩
theorem cut10156 : split 'X' box10156 = some (box10154, box10155) := by decide +kernel
theorem good10156 : RootGood Board11Data.table 11 box10156 := RootGood.of_split cut10156 good10154 good10155

noncomputable def box10157 : Box := ⟨23617536,23621632,2834432,2842624,167936,180224⟩
noncomputable def cert10157 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLLTXLLLL"⟩
theorem ok10157 : PieceCert.flat 11 hs vs cert10157 box10157 = true := by decide +kernel
theorem good10157 : RootGood Board11Data.table 11 box10157 := PieceCert.flat_good hsPart vsPart cert10157 box10157 ok10157

noncomputable def box10158 : Box := ⟨23621632,23625728,2834432,2842624,167936,180224⟩
noncomputable def cert10158 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10158 : PieceCert.flat 11 hs vs cert10158 box10158 = true := by decide +kernel
theorem good10158 : RootGood Board11Data.table 11 box10158 := PieceCert.flat_good hsPart vsPart cert10158 box10158 ok10158

noncomputable def box10159 : Box := ⟨23617536,23625728,2834432,2842624,167936,180224⟩
theorem cut10159 : split 'X' box10159 = some (box10157, box10158) := by decide +kernel
theorem good10159 : RootGood Board11Data.table 11 box10159 := RootGood.of_split cut10159 good10157 good10158

noncomputable def box10160 : Box := ⟨23617536,23625728,2834432,2842624,155648,180224⟩
theorem cut10160 : split 'T' box10160 = some (box10156, box10159) := by decide +kernel
theorem good10160 : RootGood Board11Data.table 11 box10160 := RootGood.of_split cut10160 good10156 good10159

noncomputable def box10161 : Box := ⟨23617536,23621632,2842624,2846720,155648,167936⟩
noncomputable def cert10161 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok10161 : PieceCert.flat 11 hs vs cert10161 box10161 = true := by decide +kernel
theorem good10161 : RootGood Board11Data.table 11 box10161 := PieceCert.flat_good hsPart vsPart cert10161 box10161 ok10161

noncomputable def box10162 : Box := ⟨23617536,23621632,2846720,2850816,155648,167936⟩
noncomputable def cert10162 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok10162 : PieceCert.flat 11 hs vs cert10162 box10162 = true := by decide +kernel
theorem good10162 : RootGood Board11Data.table 11 box10162 := PieceCert.flat_good hsPart vsPart cert10162 box10162 ok10162

noncomputable def box10163 : Box := ⟨23617536,23621632,2842624,2850816,155648,167936⟩
theorem cut10163 : split 'Y' box10163 = some (box10161, box10162) := by decide +kernel
theorem good10163 : RootGood Board11Data.table 11 box10163 := RootGood.of_split cut10163 good10161 good10162

noncomputable def box10164 : Box := ⟨23621632,23625728,2842624,2850816,155648,167936⟩
noncomputable def cert10164 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10164 : PieceCert.flat 11 hs vs cert10164 box10164 = true := by decide +kernel
theorem good10164 : RootGood Board11Data.table 11 box10164 := PieceCert.flat_good hsPart vsPart cert10164 box10164 ok10164

noncomputable def box10165 : Box := ⟨23617536,23625728,2842624,2850816,155648,167936⟩
theorem cut10165 : split 'X' box10165 = some (box10163, box10164) := by decide +kernel
theorem good10165 : RootGood Board11Data.table 11 box10165 := RootGood.of_split cut10165 good10163 good10164

noncomputable def box10166 : Box := ⟨23617536,23621632,2842624,2850816,167936,180224⟩
noncomputable def cert10166 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok10166 : PieceCert.flat 11 hs vs cert10166 box10166 = true := by decide +kernel
theorem good10166 : RootGood Board11Data.table 11 box10166 := PieceCert.flat_good hsPart vsPart cert10166 box10166 ok10166

noncomputable def box10167 : Box := ⟨23621632,23625728,2842624,2850816,167936,180224⟩
noncomputable def cert10167 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10167 : PieceCert.flat 11 hs vs cert10167 box10167 = true := by decide +kernel
theorem good10167 : RootGood Board11Data.table 11 box10167 := PieceCert.flat_good hsPart vsPart cert10167 box10167 ok10167

noncomputable def box10168 : Box := ⟨23617536,23625728,2842624,2850816,167936,180224⟩
theorem cut10168 : split 'X' box10168 = some (box10166, box10167) := by decide +kernel
theorem good10168 : RootGood Board11Data.table 11 box10168 := RootGood.of_split cut10168 good10166 good10167

noncomputable def box10169 : Box := ⟨23617536,23625728,2842624,2850816,155648,180224⟩
theorem cut10169 : split 'T' box10169 = some (box10165, box10168) := by decide +kernel
theorem good10169 : RootGood Board11Data.table 11 box10169 := RootGood.of_split cut10169 good10165 good10168

noncomputable def box10170 : Box := ⟨23617536,23625728,2834432,2850816,155648,180224⟩
theorem cut10170 : split 'Y' box10170 = some (box10160, box10169) := by decide +kernel
theorem good10170 : RootGood Board11Data.table 11 box10170 := RootGood.of_split cut10170 good10160 good10169

noncomputable def box10171 : Box := ⟨23609344,23625728,2834432,2850816,155648,180224⟩
theorem cut10171 : split 'X' box10171 = some (box10151, box10170) := by decide +kernel
theorem good10171 : RootGood Board11Data.table 11 box10171 := RootGood.of_split cut10171 good10151 good10170

noncomputable def box10172 : Box := ⟨23609344,23625728,2834432,2850816,131072,180224⟩
theorem cut10172 : split 'T' box10172 = some (box10150, box10171) := by decide +kernel
theorem good10172 : RootGood Board11Data.table 11 box10172 := RootGood.of_split cut10172 good10150 good10171

noncomputable def box10173 : Box := ⟨23609344,23625728,2818048,2850816,131072,180224⟩
theorem cut10173 : split 'Y' box10173 = some (box10067, box10172) := by decide +kernel
theorem good10173 : RootGood Board11Data.table 11 box10173 := RootGood.of_split cut10173 good10067 good10172

noncomputable def box10174 : Box := ⟨23592960,23625728,2818048,2850816,131072,180224⟩
theorem cut10174 : split 'X' box10174 = some (box9948, box10173) := by decide +kernel
theorem good10174 : RootGood Board11Data.table 11 box10174 := RootGood.of_split cut10174 good9948 good10173

noncomputable def box10175 : Box := ⟨23592960,23609344,2818048,2834432,180224,204800⟩
noncomputable def cert10175 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0],
  "XYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok10175 : PieceCert.flat 11 hs vs cert10175 box10175 = true := by decide +kernel
theorem good10175 : RootGood Board11Data.table 11 box10175 := PieceCert.flat_good hsPart vsPart cert10175 box10175 ok10175

noncomputable def box10176 : Box := ⟨23592960,23609344,2818048,2834432,204800,229376⟩
noncomputable def cert10176 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0],
  "XLL"⟩
theorem ok10176 : PieceCert.flat 11 hs vs cert10176 box10176 = true := by decide +kernel
theorem good10176 : RootGood Board11Data.table 11 box10176 := PieceCert.flat_good hsPart vsPart cert10176 box10176 ok10176

noncomputable def box10177 : Box := ⟨23592960,23609344,2818048,2834432,180224,229376⟩
theorem cut10177 : split 'T' box10177 = some (box10175, box10176) := by decide +kernel
theorem good10177 : RootGood Board11Data.table 11 box10177 := RootGood.of_split cut10177 good10175 good10176

noncomputable def box10178 : Box := ⟨23592960,23601152,2834432,2842624,180224,204800⟩
noncomputable def cert10178 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok10178 : PieceCert.flat 11 hs vs cert10178 box10178 = true := by decide +kernel
theorem good10178 : RootGood Board11Data.table 11 box10178 := PieceCert.flat_good hsPart vsPart cert10178 box10178 ok10178

noncomputable def box10179 : Box := ⟨23592960,23601152,2842624,2850816,180224,204800⟩
noncomputable def cert10179 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok10179 : PieceCert.flat 11 hs vs cert10179 box10179 = true := by decide +kernel
theorem good10179 : RootGood Board11Data.table 11 box10179 := PieceCert.flat_good hsPart vsPart cert10179 box10179 ok10179

noncomputable def box10180 : Box := ⟨23592960,23601152,2834432,2850816,180224,204800⟩
theorem cut10180 : split 'Y' box10180 = some (box10178, box10179) := by decide +kernel
theorem good10180 : RootGood Board11Data.table 11 box10180 := RootGood.of_split cut10180 good10178 good10179

noncomputable def box10181 : Box := ⟨23601152,23609344,2834432,2850816,180224,204800⟩
noncomputable def cert10181 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0],
  "L"⟩
theorem ok10181 : PieceCert.flat 11 hs vs cert10181 box10181 = true := by decide +kernel
theorem good10181 : RootGood Board11Data.table 11 box10181 := PieceCert.flat_good hsPart vsPart cert10181 box10181 ok10181

noncomputable def box10182 : Box := ⟨23592960,23609344,2834432,2850816,180224,204800⟩
theorem cut10182 : split 'X' box10182 = some (box10180, box10181) := by decide +kernel
theorem good10182 : RootGood Board11Data.table 11 box10182 := RootGood.of_split cut10182 good10180 good10181

noncomputable def box10183 : Box := ⟨23592960,23609344,2834432,2850816,204800,229376⟩
noncomputable def cert10183 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0],
  "XLL"⟩
theorem ok10183 : PieceCert.flat 11 hs vs cert10183 box10183 = true := by decide +kernel
theorem good10183 : RootGood Board11Data.table 11 box10183 := PieceCert.flat_good hsPart vsPart cert10183 box10183 ok10183

noncomputable def box10184 : Box := ⟨23592960,23609344,2834432,2850816,180224,229376⟩
theorem cut10184 : split 'T' box10184 = some (box10182, box10183) := by decide +kernel
theorem good10184 : RootGood Board11Data.table 11 box10184 := RootGood.of_split cut10184 good10182 good10183

noncomputable def box10185 : Box := ⟨23592960,23609344,2818048,2850816,180224,229376⟩
theorem cut10185 : split 'Y' box10185 = some (box10177, box10184) := by decide +kernel
theorem good10185 : RootGood Board11Data.table 11 box10185 := RootGood.of_split cut10185 good10177 good10184

noncomputable def box10186 : Box := ⟨23609344,23617536,2818048,2826240,180224,204800⟩
noncomputable def cert10186 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok10186 : PieceCert.flat 11 hs vs cert10186 box10186 = true := by decide +kernel
theorem good10186 : RootGood Board11Data.table 11 box10186 := PieceCert.flat_good hsPart vsPart cert10186 box10186 ok10186

noncomputable def box10187 : Box := ⟨23609344,23617536,2826240,2834432,180224,204800⟩
noncomputable def cert10187 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok10187 : PieceCert.flat 11 hs vs cert10187 box10187 = true := by decide +kernel
theorem good10187 : RootGood Board11Data.table 11 box10187 := PieceCert.flat_good hsPart vsPart cert10187 box10187 ok10187

noncomputable def box10188 : Box := ⟨23609344,23617536,2818048,2834432,180224,204800⟩
theorem cut10188 : split 'Y' box10188 = some (box10186, box10187) := by decide +kernel
theorem good10188 : RootGood Board11Data.table 11 box10188 := RootGood.of_split cut10188 good10186 good10187

noncomputable def box10189 : Box := ⟨23617536,23625728,2818048,2826240,180224,192512⟩
noncomputable def cert10189 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok10189 : PieceCert.flat 11 hs vs cert10189 box10189 = true := by decide +kernel
theorem good10189 : RootGood Board11Data.table 11 box10189 := PieceCert.flat_good hsPart vsPart cert10189 box10189 ok10189

noncomputable def box10190 : Box := ⟨23617536,23625728,2818048,2826240,192512,204800⟩
noncomputable def cert10190 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok10190 : PieceCert.flat 11 hs vs cert10190 box10190 = true := by decide +kernel
theorem good10190 : RootGood Board11Data.table 11 box10190 := PieceCert.flat_good hsPart vsPart cert10190 box10190 ok10190

noncomputable def box10191 : Box := ⟨23617536,23625728,2818048,2826240,180224,204800⟩
theorem cut10191 : split 'T' box10191 = some (box10189, box10190) := by decide +kernel
theorem good10191 : RootGood Board11Data.table 11 box10191 := RootGood.of_split cut10191 good10189 good10190

noncomputable def box10192 : Box := ⟨23617536,23625728,2826240,2834432,180224,192512⟩
noncomputable def cert10192 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok10192 : PieceCert.flat 11 hs vs cert10192 box10192 = true := by decide +kernel
theorem good10192 : RootGood Board11Data.table 11 box10192 := PieceCert.flat_good hsPart vsPart cert10192 box10192 ok10192

noncomputable def box10193 : Box := ⟨23617536,23625728,2826240,2834432,192512,204800⟩
noncomputable def cert10193 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLLTXLLL"⟩
theorem ok10193 : PieceCert.flat 11 hs vs cert10193 box10193 = true := by decide +kernel
theorem good10193 : RootGood Board11Data.table 11 box10193 := PieceCert.flat_good hsPart vsPart cert10193 box10193 ok10193

noncomputable def box10194 : Box := ⟨23617536,23625728,2826240,2834432,180224,204800⟩
theorem cut10194 : split 'T' box10194 = some (box10192, box10193) := by decide +kernel
theorem good10194 : RootGood Board11Data.table 11 box10194 := RootGood.of_split cut10194 good10192 good10193

noncomputable def box10195 : Box := ⟨23617536,23625728,2818048,2834432,180224,204800⟩
theorem cut10195 : split 'Y' box10195 = some (box10191, box10194) := by decide +kernel
theorem good10195 : RootGood Board11Data.table 11 box10195 := RootGood.of_split cut10195 good10191 good10194

noncomputable def box10196 : Box := ⟨23609344,23625728,2818048,2834432,180224,204800⟩
theorem cut10196 : split 'X' box10196 = some (box10188, box10195) := by decide +kernel
theorem good10196 : RootGood Board11Data.table 11 box10196 := RootGood.of_split cut10196 good10188 good10195

noncomputable def box10197 : Box := ⟨23609344,23625728,2818048,2834432,204800,229376⟩
noncomputable def cert10197 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYTLLTLLYTLLTLL"⟩
theorem ok10197 : PieceCert.flat 11 hs vs cert10197 box10197 = true := by decide +kernel
theorem good10197 : RootGood Board11Data.table 11 box10197 := PieceCert.flat_good hsPart vsPart cert10197 box10197 ok10197

noncomputable def box10198 : Box := ⟨23609344,23625728,2818048,2834432,180224,229376⟩
theorem cut10198 : split 'T' box10198 = some (box10196, box10197) := by decide +kernel
theorem good10198 : RootGood Board11Data.table 11 box10198 := RootGood.of_split cut10198 good10196 good10197

noncomputable def box10199 : Box := ⟨23609344,23617536,2834432,2842624,180224,204800⟩
noncomputable def cert10199 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok10199 : PieceCert.flat 11 hs vs cert10199 box10199 = true := by decide +kernel
theorem good10199 : RootGood Board11Data.table 11 box10199 := PieceCert.flat_good hsPart vsPart cert10199 box10199 ok10199

noncomputable def box10200 : Box := ⟨23609344,23617536,2842624,2850816,180224,204800⟩
noncomputable def cert10200 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok10200 : PieceCert.flat 11 hs vs cert10200 box10200 = true := by decide +kernel
theorem good10200 : RootGood Board11Data.table 11 box10200 := PieceCert.flat_good hsPart vsPart cert10200 box10200 ok10200

noncomputable def box10201 : Box := ⟨23609344,23617536,2834432,2850816,180224,204800⟩
theorem cut10201 : split 'Y' box10201 = some (box10199, box10200) := by decide +kernel
theorem good10201 : RootGood Board11Data.table 11 box10201 := RootGood.of_split cut10201 good10199 good10200

noncomputable def box10202 : Box := ⟨23617536,23625728,2834432,2842624,180224,192512⟩
noncomputable def cert10202 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok10202 : PieceCert.flat 11 hs vs cert10202 box10202 = true := by decide +kernel
theorem good10202 : RootGood Board11Data.table 11 box10202 := PieceCert.flat_good hsPart vsPart cert10202 box10202 ok10202

noncomputable def box10203 : Box := ⟨23617536,23625728,2834432,2842624,192512,204800⟩
noncomputable def cert10203 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok10203 : PieceCert.flat 11 hs vs cert10203 box10203 = true := by decide +kernel
theorem good10203 : RootGood Board11Data.table 11 box10203 := PieceCert.flat_good hsPart vsPart cert10203 box10203 ok10203

noncomputable def box10204 : Box := ⟨23617536,23625728,2834432,2842624,180224,204800⟩
theorem cut10204 : split 'T' box10204 = some (box10202, box10203) := by decide +kernel
theorem good10204 : RootGood Board11Data.table 11 box10204 := RootGood.of_split cut10204 good10202 good10203

noncomputable def box10205 : Box := ⟨23617536,23625728,2842624,2850816,180224,192512⟩
noncomputable def cert10205 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok10205 : PieceCert.flat 11 hs vs cert10205 box10205 = true := by decide +kernel
theorem good10205 : RootGood Board11Data.table 11 box10205 := PieceCert.flat_good hsPart vsPart cert10205 box10205 ok10205

noncomputable def box10206 : Box := ⟨23617536,23625728,2842624,2850816,192512,204800⟩
noncomputable def cert10206 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok10206 : PieceCert.flat 11 hs vs cert10206 box10206 = true := by decide +kernel
theorem good10206 : RootGood Board11Data.table 11 box10206 := PieceCert.flat_good hsPart vsPart cert10206 box10206 ok10206

noncomputable def box10207 : Box := ⟨23617536,23625728,2842624,2850816,180224,204800⟩
theorem cut10207 : split 'T' box10207 = some (box10205, box10206) := by decide +kernel
theorem good10207 : RootGood Board11Data.table 11 box10207 := RootGood.of_split cut10207 good10205 good10206

noncomputable def box10208 : Box := ⟨23617536,23625728,2834432,2850816,180224,204800⟩
theorem cut10208 : split 'Y' box10208 = some (box10204, box10207) := by decide +kernel
theorem good10208 : RootGood Board11Data.table 11 box10208 := RootGood.of_split cut10208 good10204 good10207

noncomputable def box10209 : Box := ⟨23609344,23625728,2834432,2850816,180224,204800⟩
theorem cut10209 : split 'X' box10209 = some (box10201, box10208) := by decide +kernel
theorem good10209 : RootGood Board11Data.table 11 box10209 := RootGood.of_split cut10209 good10201 good10208

noncomputable def box10210 : Box := ⟨23609344,23617536,2834432,2850816,204800,229376⟩
noncomputable def cert10210 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTLLTXLLXLYTLLTLL"⟩
theorem ok10210 : PieceCert.flat 11 hs vs cert10210 box10210 = true := by decide +kernel
theorem good10210 : RootGood Board11Data.table 11 box10210 := PieceCert.flat_good hsPart vsPart cert10210 box10210 ok10210

noncomputable def box10211 : Box := ⟨23617536,23625728,2834432,2850816,204800,229376⟩
noncomputable def cert10211 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10211 : PieceCert.flat 11 hs vs cert10211 box10211 = true := by decide +kernel
theorem good10211 : RootGood Board11Data.table 11 box10211 := PieceCert.flat_good hsPart vsPart cert10211 box10211 ok10211

noncomputable def box10212 : Box := ⟨23609344,23625728,2834432,2850816,204800,229376⟩
theorem cut10212 : split 'X' box10212 = some (box10210, box10211) := by decide +kernel
theorem good10212 : RootGood Board11Data.table 11 box10212 := RootGood.of_split cut10212 good10210 good10211

noncomputable def box10213 : Box := ⟨23609344,23625728,2834432,2850816,180224,229376⟩
theorem cut10213 : split 'T' box10213 = some (box10209, box10212) := by decide +kernel
theorem good10213 : RootGood Board11Data.table 11 box10213 := RootGood.of_split cut10213 good10209 good10212

noncomputable def box10214 : Box := ⟨23609344,23625728,2818048,2850816,180224,229376⟩
theorem cut10214 : split 'Y' box10214 = some (box10198, box10213) := by decide +kernel
theorem good10214 : RootGood Board11Data.table 11 box10214 := RootGood.of_split cut10214 good10198 good10213

noncomputable def box10215 : Box := ⟨23592960,23625728,2818048,2850816,180224,229376⟩
theorem cut10215 : split 'X' box10215 = some (box10185, box10214) := by decide +kernel
theorem good10215 : RootGood Board11Data.table 11 box10215 := RootGood.of_split cut10215 good10185 good10214

noncomputable def box10216 : Box := ⟨23592960,23625728,2818048,2850816,131072,229376⟩
theorem cut10216 : split 'T' box10216 = some (box10174, box10215) := by decide +kernel
theorem good10216 : RootGood Board11Data.table 11 box10216 := RootGood.of_split cut10216 good10174 good10215

noncomputable def box10217 : Box := ⟨23592960,23601152,2850816,2859008,131072,155648⟩
noncomputable def cert10217 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok10217 : PieceCert.flat 11 hs vs cert10217 box10217 = true := by decide +kernel
theorem good10217 : RootGood Board11Data.table 11 box10217 := PieceCert.flat_good hsPart vsPart cert10217 box10217 ok10217

noncomputable def box10218 : Box := ⟨23592960,23601152,2859008,2867200,131072,155648⟩
noncomputable def cert10218 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok10218 : PieceCert.flat 11 hs vs cert10218 box10218 = true := by decide +kernel
theorem good10218 : RootGood Board11Data.table 11 box10218 := PieceCert.flat_good hsPart vsPart cert10218 box10218 ok10218

noncomputable def box10219 : Box := ⟨23592960,23601152,2850816,2867200,131072,155648⟩
theorem cut10219 : split 'Y' box10219 = some (box10217, box10218) := by decide +kernel
theorem good10219 : RootGood Board11Data.table 11 box10219 := RootGood.of_split cut10219 good10217 good10218

noncomputable def box10220 : Box := ⟨23601152,23605248,2850816,2859008,131072,143360⟩
noncomputable def cert10220 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0],
  "L"⟩
theorem ok10220 : PieceCert.flat 11 hs vs cert10220 box10220 = true := by decide +kernel
theorem good10220 : RootGood Board11Data.table 11 box10220 := PieceCert.flat_good hsPart vsPart cert10220 box10220 ok10220

noncomputable def box10221 : Box := ⟨23605248,23609344,2850816,2854912,131072,143360⟩
noncomputable def cert10221 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTLLL"⟩
theorem ok10221 : PieceCert.flat 11 hs vs cert10221 box10221 = true := by decide +kernel
theorem good10221 : RootGood Board11Data.table 11 box10221 := PieceCert.flat_good hsPart vsPart cert10221 box10221 ok10221

noncomputable def box10222 : Box := ⟨23605248,23609344,2854912,2859008,131072,143360⟩
noncomputable def cert10222 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok10222 : PieceCert.flat 11 hs vs cert10222 box10222 = true := by decide +kernel
theorem good10222 : RootGood Board11Data.table 11 box10222 := PieceCert.flat_good hsPart vsPart cert10222 box10222 ok10222

noncomputable def box10223 : Box := ⟨23605248,23609344,2850816,2859008,131072,143360⟩
theorem cut10223 : split 'Y' box10223 = some (box10221, box10222) := by decide +kernel
theorem good10223 : RootGood Board11Data.table 11 box10223 := RootGood.of_split cut10223 good10221 good10222

noncomputable def box10224 : Box := ⟨23601152,23609344,2850816,2859008,131072,143360⟩
theorem cut10224 : split 'X' box10224 = some (box10220, box10223) := by decide +kernel
theorem good10224 : RootGood Board11Data.table 11 box10224 := RootGood.of_split cut10224 good10220 good10223

noncomputable def box10225 : Box := ⟨23601152,23609344,2850816,2859008,143360,155648⟩
noncomputable def cert10225 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10225 : PieceCert.flat 11 hs vs cert10225 box10225 = true := by decide +kernel
theorem good10225 : RootGood Board11Data.table 11 box10225 := PieceCert.flat_good hsPart vsPart cert10225 box10225 ok10225

noncomputable def box10226 : Box := ⟨23601152,23609344,2850816,2859008,131072,155648⟩
theorem cut10226 : split 'T' box10226 = some (box10224, box10225) := by decide +kernel
theorem good10226 : RootGood Board11Data.table 11 box10226 := RootGood.of_split cut10226 good10224 good10225

noncomputable def box10227 : Box := ⟨23601152,23605248,2859008,2867200,131072,143360⟩
noncomputable def cert10227 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0],
  "L"⟩
theorem ok10227 : PieceCert.flat 11 hs vs cert10227 box10227 = true := by decide +kernel
theorem good10227 : RootGood Board11Data.table 11 box10227 := PieceCert.flat_good hsPart vsPart cert10227 box10227 ok10227

noncomputable def box10228 : Box := ⟨23605248,23609344,2859008,2863104,131072,143360⟩
noncomputable def cert10228 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok10228 : PieceCert.flat 11 hs vs cert10228 box10228 = true := by decide +kernel
theorem good10228 : RootGood Board11Data.table 11 box10228 := PieceCert.flat_good hsPart vsPart cert10228 box10228 ok10228

noncomputable def box10229 : Box := ⟨23605248,23609344,2863104,2867200,131072,143360⟩
noncomputable def cert10229 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLLTLLL"⟩
theorem ok10229 : PieceCert.flat 11 hs vs cert10229 box10229 = true := by decide +kernel
theorem good10229 : RootGood Board11Data.table 11 box10229 := PieceCert.flat_good hsPart vsPart cert10229 box10229 ok10229

noncomputable def box10230 : Box := ⟨23605248,23609344,2859008,2867200,131072,143360⟩
theorem cut10230 : split 'Y' box10230 = some (box10228, box10229) := by decide +kernel
theorem good10230 : RootGood Board11Data.table 11 box10230 := RootGood.of_split cut10230 good10228 good10229

noncomputable def box10231 : Box := ⟨23601152,23609344,2859008,2867200,131072,143360⟩
theorem cut10231 : split 'X' box10231 = some (box10227, box10230) := by decide +kernel
theorem good10231 : RootGood Board11Data.table 11 box10231 := RootGood.of_split cut10231 good10227 good10230

noncomputable def box10232 : Box := ⟨23601152,23609344,2859008,2867200,143360,155648⟩
noncomputable def cert10232 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10232 : PieceCert.flat 11 hs vs cert10232 box10232 = true := by decide +kernel
theorem good10232 : RootGood Board11Data.table 11 box10232 := PieceCert.flat_good hsPart vsPart cert10232 box10232 ok10232

noncomputable def box10233 : Box := ⟨23601152,23609344,2859008,2867200,131072,155648⟩
theorem cut10233 : split 'T' box10233 = some (box10231, box10232) := by decide +kernel
theorem good10233 : RootGood Board11Data.table 11 box10233 := RootGood.of_split cut10233 good10231 good10232

noncomputable def box10234 : Box := ⟨23601152,23609344,2850816,2867200,131072,155648⟩
theorem cut10234 : split 'Y' box10234 = some (box10226, box10233) := by decide +kernel
theorem good10234 : RootGood Board11Data.table 11 box10234 := RootGood.of_split cut10234 good10226 good10233

noncomputable def box10235 : Box := ⟨23592960,23609344,2850816,2867200,131072,155648⟩
theorem cut10235 : split 'X' box10235 = some (box10219, box10234) := by decide +kernel
theorem good10235 : RootGood Board11Data.table 11 box10235 := RootGood.of_split cut10235 good10219 good10234

noncomputable def box10236 : Box := ⟨23592960,23601152,2850816,2859008,155648,180224⟩
noncomputable def cert10236 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLL"⟩
theorem ok10236 : PieceCert.flat 11 hs vs cert10236 box10236 = true := by decide +kernel
theorem good10236 : RootGood Board11Data.table 11 box10236 := PieceCert.flat_good hsPart vsPart cert10236 box10236 ok10236

noncomputable def box10237 : Box := ⟨23592960,23601152,2859008,2867200,155648,180224⟩
noncomputable def cert10237 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok10237 : PieceCert.flat 11 hs vs cert10237 box10237 = true := by decide +kernel
theorem good10237 : RootGood Board11Data.table 11 box10237 := PieceCert.flat_good hsPart vsPart cert10237 box10237 ok10237

noncomputable def box10238 : Box := ⟨23592960,23601152,2850816,2867200,155648,180224⟩
theorem cut10238 : split 'Y' box10238 = some (box10236, box10237) := by decide +kernel
theorem good10238 : RootGood Board11Data.table 11 box10238 := RootGood.of_split cut10238 good10236 good10237

noncomputable def box10239 : Box := ⟨23601152,23609344,2850816,2867200,155648,180224⟩
noncomputable def cert10239 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10239 : PieceCert.flat 11 hs vs cert10239 box10239 = true := by decide +kernel
theorem good10239 : RootGood Board11Data.table 11 box10239 := PieceCert.flat_good hsPart vsPart cert10239 box10239 ok10239

noncomputable def box10240 : Box := ⟨23592960,23609344,2850816,2867200,155648,180224⟩
theorem cut10240 : split 'X' box10240 = some (box10238, box10239) := by decide +kernel
theorem good10240 : RootGood Board11Data.table 11 box10240 := RootGood.of_split cut10240 good10238 good10239

noncomputable def box10241 : Box := ⟨23592960,23609344,2850816,2867200,131072,180224⟩
theorem cut10241 : split 'T' box10241 = some (box10235, box10240) := by decide +kernel
theorem good10241 : RootGood Board11Data.table 11 box10241 := RootGood.of_split cut10241 good10235 good10240

noncomputable def box10242 : Box := ⟨23592960,23601152,2867200,2883584,131072,155648⟩
noncomputable def cert10242 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok10242 : PieceCert.flat 11 hs vs cert10242 box10242 = true := by decide +kernel
theorem good10242 : RootGood Board11Data.table 11 box10242 := PieceCert.flat_good hsPart vsPart cert10242 box10242 ok10242

noncomputable def box10243 : Box := ⟨23601152,23609344,2867200,2875392,131072,155648⟩
noncomputable def cert10243 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok10243 : PieceCert.flat 11 hs vs cert10243 box10243 = true := by decide +kernel
theorem good10243 : RootGood Board11Data.table 11 box10243 := PieceCert.flat_good hsPart vsPart cert10243 box10243 ok10243

noncomputable def box10244 : Box := ⟨23601152,23609344,2875392,2883584,131072,143360⟩
noncomputable def cert10244 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "XLYTLXLLTLXYTLLTLLL"⟩
theorem ok10244 : PieceCert.flat 11 hs vs cert10244 box10244 = true := by decide +kernel
theorem good10244 : RootGood Board11Data.table 11 box10244 := PieceCert.flat_good hsPart vsPart cert10244 box10244 ok10244

noncomputable def box10245 : Box := ⟨23601152,23609344,2875392,2883584,143360,155648⟩
noncomputable def cert10245 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10245 : PieceCert.flat 11 hs vs cert10245 box10245 = true := by decide +kernel
theorem good10245 : RootGood Board11Data.table 11 box10245 := PieceCert.flat_good hsPart vsPart cert10245 box10245 ok10245

noncomputable def box10246 : Box := ⟨23601152,23609344,2875392,2883584,131072,155648⟩
theorem cut10246 : split 'T' box10246 = some (box10244, box10245) := by decide +kernel
theorem good10246 : RootGood Board11Data.table 11 box10246 := RootGood.of_split cut10246 good10244 good10245

noncomputable def box10247 : Box := ⟨23601152,23609344,2867200,2883584,131072,155648⟩
theorem cut10247 : split 'Y' box10247 = some (box10243, box10246) := by decide +kernel
theorem good10247 : RootGood Board11Data.table 11 box10247 := RootGood.of_split cut10247 good10243 good10246

noncomputable def box10248 : Box := ⟨23592960,23609344,2867200,2883584,131072,155648⟩
theorem cut10248 : split 'X' box10248 = some (box10242, box10247) := by decide +kernel
theorem good10248 : RootGood Board11Data.table 11 box10248 := RootGood.of_split cut10248 good10242 good10247

noncomputable def box10249 : Box := ⟨23592960,23601152,2867200,2875392,155648,180224⟩
noncomputable def cert10249 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok10249 : PieceCert.flat 11 hs vs cert10249 box10249 = true := by decide +kernel
theorem good10249 : RootGood Board11Data.table 11 box10249 := PieceCert.flat_good hsPart vsPart cert10249 box10249 ok10249

noncomputable def box10250 : Box := ⟨23592960,23601152,2875392,2883584,155648,180224⟩
noncomputable def cert10250 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok10250 : PieceCert.flat 11 hs vs cert10250 box10250 = true := by decide +kernel
theorem good10250 : RootGood Board11Data.table 11 box10250 := PieceCert.flat_good hsPart vsPart cert10250 box10250 ok10250

noncomputable def box10251 : Box := ⟨23592960,23601152,2867200,2883584,155648,180224⟩
theorem cut10251 : split 'Y' box10251 = some (box10249, box10250) := by decide +kernel
theorem good10251 : RootGood Board11Data.table 11 box10251 := RootGood.of_split cut10251 good10249 good10250

noncomputable def box10252 : Box := ⟨23601152,23609344,2867200,2875392,155648,180224⟩
noncomputable def cert10252 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "TXLYTXLYTLLLLTXLLLL"⟩
theorem ok10252 : PieceCert.flat 11 hs vs cert10252 box10252 = true := by decide +kernel
theorem good10252 : RootGood Board11Data.table 11 box10252 := PieceCert.flat_good hsPart vsPart cert10252 box10252 ok10252

noncomputable def box10253 : Box := ⟨23601152,23609344,2875392,2883584,155648,180224⟩
noncomputable def cert10253 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok10253 : PieceCert.flat 11 hs vs cert10253 box10253 = true := by decide +kernel
theorem good10253 : RootGood Board11Data.table 11 box10253 := PieceCert.flat_good hsPart vsPart cert10253 box10253 ok10253

noncomputable def box10254 : Box := ⟨23601152,23609344,2867200,2883584,155648,180224⟩
theorem cut10254 : split 'Y' box10254 = some (box10252, box10253) := by decide +kernel
theorem good10254 : RootGood Board11Data.table 11 box10254 := RootGood.of_split cut10254 good10252 good10253

noncomputable def box10255 : Box := ⟨23592960,23609344,2867200,2883584,155648,180224⟩
theorem cut10255 : split 'X' box10255 = some (box10251, box10254) := by decide +kernel
theorem good10255 : RootGood Board11Data.table 11 box10255 := RootGood.of_split cut10255 good10251 good10254

noncomputable def box10256 : Box := ⟨23592960,23609344,2867200,2883584,131072,180224⟩
theorem cut10256 : split 'T' box10256 = some (box10248, box10255) := by decide +kernel
theorem good10256 : RootGood Board11Data.table 11 box10256 := RootGood.of_split cut10256 good10248 good10255

noncomputable def box10257 : Box := ⟨23592960,23609344,2850816,2883584,131072,180224⟩
theorem cut10257 : split 'Y' box10257 = some (box10241, box10256) := by decide +kernel
theorem good10257 : RootGood Board11Data.table 11 box10257 := RootGood.of_split cut10257 good10241 good10256

noncomputable def box10258 : Box := ⟨23609344,23613440,2850816,2859008,131072,143360⟩
noncomputable def cert10258 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10258 : PieceCert.flat 11 hs vs cert10258 box10258 = true := by decide +kernel
theorem good10258 : RootGood Board11Data.table 11 box10258 := PieceCert.flat_good hsPart vsPart cert10258 box10258 ok10258

noncomputable def box10259 : Box := ⟨23613440,23617536,2850816,2854912,131072,143360⟩
noncomputable def cert10259 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok10259 : PieceCert.flat 11 hs vs cert10259 box10259 = true := by decide +kernel
theorem good10259 : RootGood Board11Data.table 11 box10259 := PieceCert.flat_good hsPart vsPart cert10259 box10259 ok10259

noncomputable def box10260 : Box := ⟨23613440,23617536,2854912,2859008,131072,143360⟩
noncomputable def cert10260 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXYLTLLLXLLLXYLTXLLLL"⟩
theorem ok10260 : PieceCert.flat 11 hs vs cert10260 box10260 = true := by decide +kernel
theorem good10260 : RootGood Board11Data.table 11 box10260 := PieceCert.flat_good hsPart vsPart cert10260 box10260 ok10260

noncomputable def box10261 : Box := ⟨23613440,23617536,2850816,2859008,131072,143360⟩
theorem cut10261 : split 'Y' box10261 = some (box10259, box10260) := by decide +kernel
theorem good10261 : RootGood Board11Data.table 11 box10261 := RootGood.of_split cut10261 good10259 good10260

noncomputable def box10262 : Box := ⟨23609344,23617536,2850816,2859008,131072,143360⟩
theorem cut10262 : split 'X' box10262 = some (box10258, box10261) := by decide +kernel
theorem good10262 : RootGood Board11Data.table 11 box10262 := RootGood.of_split cut10262 good10258 good10261

noncomputable def box10263 : Box := ⟨23609344,23613440,2850816,2859008,143360,155648⟩
noncomputable def cert10263 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok10263 : PieceCert.flat 11 hs vs cert10263 box10263 = true := by decide +kernel
theorem good10263 : RootGood Board11Data.table 11 box10263 := PieceCert.flat_good hsPart vsPart cert10263 box10263 ok10263

noncomputable def box10264 : Box := ⟨23613440,23617536,2850816,2854912,143360,155648⟩
noncomputable def cert10264 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok10264 : PieceCert.flat 11 hs vs cert10264 box10264 = true := by decide +kernel
theorem good10264 : RootGood Board11Data.table 11 box10264 := PieceCert.flat_good hsPart vsPart cert10264 box10264 ok10264

noncomputable def box10265 : Box := ⟨23613440,23617536,2854912,2859008,143360,155648⟩
noncomputable def cert10265 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYLTXLLL"⟩
theorem ok10265 : PieceCert.flat 11 hs vs cert10265 box10265 = true := by decide +kernel
theorem good10265 : RootGood Board11Data.table 11 box10265 := PieceCert.flat_good hsPart vsPart cert10265 box10265 ok10265

noncomputable def box10266 : Box := ⟨23613440,23617536,2850816,2859008,143360,155648⟩
theorem cut10266 : split 'Y' box10266 = some (box10264, box10265) := by decide +kernel
theorem good10266 : RootGood Board11Data.table 11 box10266 := RootGood.of_split cut10266 good10264 good10265

noncomputable def box10267 : Box := ⟨23609344,23617536,2850816,2859008,143360,155648⟩
theorem cut10267 : split 'X' box10267 = some (box10263, box10266) := by decide +kernel
theorem good10267 : RootGood Board11Data.table 11 box10267 := RootGood.of_split cut10267 good10263 good10266

noncomputable def box10268 : Box := ⟨23609344,23617536,2850816,2859008,131072,155648⟩
theorem cut10268 : split 'T' box10268 = some (box10262, box10267) := by decide +kernel
theorem good10268 : RootGood Board11Data.table 11 box10268 := RootGood.of_split cut10268 good10262 good10267

noncomputable def box10269 : Box := ⟨23609344,23613440,2859008,2867200,131072,143360⟩
noncomputable def cert10269 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10269 : PieceCert.flat 11 hs vs cert10269 box10269 = true := by decide +kernel
theorem good10269 : RootGood Board11Data.table 11 box10269 := PieceCert.flat_good hsPart vsPart cert10269 box10269 ok10269

noncomputable def box10270 : Box := ⟨23613440,23617536,2859008,2863104,131072,137216⟩
noncomputable def cert10270 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXLLXLLL"⟩
theorem ok10270 : PieceCert.flat 11 hs vs cert10270 box10270 = true := by decide +kernel
theorem good10270 : RootGood Board11Data.table 11 box10270 := PieceCert.flat_good hsPart vsPart cert10270 box10270 ok10270

noncomputable def box10271 : Box := ⟨23613440,23617536,2859008,2863104,137216,143360⟩
noncomputable def cert10271 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok10271 : PieceCert.flat 11 hs vs cert10271 box10271 = true := by decide +kernel
theorem good10271 : RootGood Board11Data.table 11 box10271 := PieceCert.flat_good hsPart vsPart cert10271 box10271 ok10271

noncomputable def box10272 : Box := ⟨23613440,23617536,2859008,2863104,131072,143360⟩
theorem cut10272 : split 'T' box10272 = some (box10270, box10271) := by decide +kernel
theorem good10272 : RootGood Board11Data.table 11 box10272 := RootGood.of_split cut10272 good10270 good10271

noncomputable def box10273 : Box := ⟨23613440,23617536,2863104,2867200,131072,143360⟩
noncomputable def cert10273 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok10273 : PieceCert.flat 11 hs vs cert10273 box10273 = true := by decide +kernel
theorem good10273 : RootGood Board11Data.table 11 box10273 := PieceCert.flat_good hsPart vsPart cert10273 box10273 ok10273

noncomputable def box10274 : Box := ⟨23613440,23617536,2859008,2867200,131072,143360⟩
theorem cut10274 : split 'Y' box10274 = some (box10272, box10273) := by decide +kernel
theorem good10274 : RootGood Board11Data.table 11 box10274 := RootGood.of_split cut10274 good10272 good10273

noncomputable def box10275 : Box := ⟨23609344,23617536,2859008,2867200,131072,143360⟩
theorem cut10275 : split 'X' box10275 = some (box10269, box10274) := by decide +kernel
theorem good10275 : RootGood Board11Data.table 11 box10275 := RootGood.of_split cut10275 good10269 good10274

noncomputable def box10276 : Box := ⟨23609344,23613440,2859008,2867200,143360,155648⟩
noncomputable def cert10276 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok10276 : PieceCert.flat 11 hs vs cert10276 box10276 = true := by decide +kernel
theorem good10276 : RootGood Board11Data.table 11 box10276 := PieceCert.flat_good hsPart vsPart cert10276 box10276 ok10276

noncomputable def box10277 : Box := ⟨23613440,23617536,2859008,2863104,143360,155648⟩
noncomputable def cert10277 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok10277 : PieceCert.flat 11 hs vs cert10277 box10277 = true := by decide +kernel
theorem good10277 : RootGood Board11Data.table 11 box10277 := PieceCert.flat_good hsPart vsPart cert10277 box10277 ok10277

noncomputable def box10278 : Box := ⟨23613440,23617536,2863104,2867200,143360,155648⟩
noncomputable def cert10278 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLYTXLLLTXLLL"⟩
theorem ok10278 : PieceCert.flat 11 hs vs cert10278 box10278 = true := by decide +kernel
theorem good10278 : RootGood Board11Data.table 11 box10278 := PieceCert.flat_good hsPart vsPart cert10278 box10278 ok10278

noncomputable def box10279 : Box := ⟨23613440,23617536,2859008,2867200,143360,155648⟩
theorem cut10279 : split 'Y' box10279 = some (box10277, box10278) := by decide +kernel
theorem good10279 : RootGood Board11Data.table 11 box10279 := RootGood.of_split cut10279 good10277 good10278

noncomputable def box10280 : Box := ⟨23609344,23617536,2859008,2867200,143360,155648⟩
theorem cut10280 : split 'X' box10280 = some (box10276, box10279) := by decide +kernel
theorem good10280 : RootGood Board11Data.table 11 box10280 := RootGood.of_split cut10280 good10276 good10279

noncomputable def box10281 : Box := ⟨23609344,23617536,2859008,2867200,131072,155648⟩
theorem cut10281 : split 'T' box10281 = some (box10275, box10280) := by decide +kernel
theorem good10281 : RootGood Board11Data.table 11 box10281 := RootGood.of_split cut10281 good10275 good10280

noncomputable def box10282 : Box := ⟨23609344,23617536,2850816,2867200,131072,155648⟩
theorem cut10282 : split 'Y' box10282 = some (box10268, box10281) := by decide +kernel
theorem good10282 : RootGood Board11Data.table 11 box10282 := RootGood.of_split cut10282 good10268 good10281

noncomputable def box10283 : Box := ⟨23617536,23621632,2850816,2854912,131072,143360⟩
noncomputable def cert10283 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok10283 : PieceCert.flat 11 hs vs cert10283 box10283 = true := by decide +kernel
theorem good10283 : RootGood Board11Data.table 11 box10283 := PieceCert.flat_good hsPart vsPart cert10283 box10283 ok10283

noncomputable def box10284 : Box := ⟨23617536,23621632,2854912,2859008,131072,143360⟩
noncomputable def cert10284 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok10284 : PieceCert.flat 11 hs vs cert10284 box10284 = true := by decide +kernel
theorem good10284 : RootGood Board11Data.table 11 box10284 := PieceCert.flat_good hsPart vsPart cert10284 box10284 ok10284

noncomputable def box10285 : Box := ⟨23617536,23621632,2850816,2859008,131072,143360⟩
theorem cut10285 : split 'Y' box10285 = some (box10283, box10284) := by decide +kernel
theorem good10285 : RootGood Board11Data.table 11 box10285 := RootGood.of_split cut10285 good10283 good10284

noncomputable def box10286 : Box := ⟨23621632,23623680,2850816,2852864,131072,137216⟩
noncomputable def cert10286 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok10286 : PieceCert.flat 11 hs vs cert10286 box10286 = true := by decide +kernel
theorem good10286 : RootGood Board11Data.table 11 box10286 := PieceCert.flat_good hsPart vsPart cert10286 box10286 ok10286

noncomputable def box10287 : Box := ⟨23621632,23623680,2852864,2854912,131072,137216⟩
noncomputable def cert10287 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok10287 : PieceCert.flat 11 hs vs cert10287 box10287 = true := by decide +kernel
theorem good10287 : RootGood Board11Data.table 11 box10287 := PieceCert.flat_good hsPart vsPart cert10287 box10287 ok10287

noncomputable def box10288 : Box := ⟨23621632,23623680,2850816,2854912,131072,137216⟩
theorem cut10288 : split 'Y' box10288 = some (box10286, box10287) := by decide +kernel
theorem good10288 : RootGood Board11Data.table 11 box10288 := RootGood.of_split cut10288 good10286 good10287

noncomputable def box10289 : Box := ⟨23623680,23625728,2850816,2854912,131072,137216⟩
noncomputable def cert10289 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10289 : PieceCert.flat 11 hs vs cert10289 box10289 = true := by decide +kernel
theorem good10289 : RootGood Board11Data.table 11 box10289 := PieceCert.flat_good hsPart vsPart cert10289 box10289 ok10289

noncomputable def box10290 : Box := ⟨23621632,23625728,2850816,2854912,131072,137216⟩
theorem cut10290 : split 'X' box10290 = some (box10288, box10289) := by decide +kernel
theorem good10290 : RootGood Board11Data.table 11 box10290 := RootGood.of_split cut10290 good10288 good10289

noncomputable def box10291 : Box := ⟨23621632,23623680,2850816,2854912,137216,143360⟩
noncomputable def cert10291 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10291 : PieceCert.flat 11 hs vs cert10291 box10291 = true := by decide +kernel
theorem good10291 : RootGood Board11Data.table 11 box10291 := PieceCert.flat_good hsPart vsPart cert10291 box10291 ok10291

noncomputable def box10292 : Box := ⟨23623680,23625728,2850816,2854912,137216,143360⟩
noncomputable def cert10292 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok10292 : PieceCert.flat 11 hs vs cert10292 box10292 = true := by decide +kernel
theorem good10292 : RootGood Board11Data.table 11 box10292 := PieceCert.flat_good hsPart vsPart cert10292 box10292 ok10292

noncomputable def box10293 : Box := ⟨23621632,23625728,2850816,2854912,137216,143360⟩
theorem cut10293 : split 'X' box10293 = some (box10291, box10292) := by decide +kernel
theorem good10293 : RootGood Board11Data.table 11 box10293 := RootGood.of_split cut10293 good10291 good10292

noncomputable def box10294 : Box := ⟨23621632,23625728,2850816,2854912,131072,143360⟩
theorem cut10294 : split 'T' box10294 = some (box10290, box10293) := by decide +kernel
theorem good10294 : RootGood Board11Data.table 11 box10294 := RootGood.of_split cut10294 good10290 good10293

noncomputable def box10295 : Box := ⟨23621632,23623680,2854912,2856960,131072,137216⟩
noncomputable def cert10295 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok10295 : PieceCert.flat 11 hs vs cert10295 box10295 = true := by decide +kernel
theorem good10295 : RootGood Board11Data.table 11 box10295 := PieceCert.flat_good hsPart vsPart cert10295 box10295 ok10295

noncomputable def box10296 : Box := ⟨23621632,23623680,2856960,2859008,131072,137216⟩
noncomputable def cert10296 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok10296 : PieceCert.flat 11 hs vs cert10296 box10296 = true := by decide +kernel
theorem good10296 : RootGood Board11Data.table 11 box10296 := PieceCert.flat_good hsPart vsPart cert10296 box10296 ok10296

noncomputable def box10297 : Box := ⟨23621632,23623680,2854912,2859008,131072,137216⟩
theorem cut10297 : split 'Y' box10297 = some (box10295, box10296) := by decide +kernel
theorem good10297 : RootGood Board11Data.table 11 box10297 := RootGood.of_split cut10297 good10295 good10296

noncomputable def box10298 : Box := ⟨23623680,23625728,2854912,2859008,131072,137216⟩
noncomputable def cert10298 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10298 : PieceCert.flat 11 hs vs cert10298 box10298 = true := by decide +kernel
theorem good10298 : RootGood Board11Data.table 11 box10298 := PieceCert.flat_good hsPart vsPart cert10298 box10298 ok10298

noncomputable def box10299 : Box := ⟨23621632,23625728,2854912,2859008,131072,137216⟩
theorem cut10299 : split 'X' box10299 = some (box10297, box10298) := by decide +kernel
theorem good10299 : RootGood Board11Data.table 11 box10299 := RootGood.of_split cut10299 good10297 good10298

noncomputable def box10300 : Box := ⟨23621632,23623680,2854912,2859008,137216,143360⟩
noncomputable def cert10300 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10300 : PieceCert.flat 11 hs vs cert10300 box10300 = true := by decide +kernel
theorem good10300 : RootGood Board11Data.table 11 box10300 := PieceCert.flat_good hsPart vsPart cert10300 box10300 ok10300

noncomputable def box10301 : Box := ⟨23623680,23625728,2854912,2859008,137216,143360⟩
noncomputable def cert10301 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok10301 : PieceCert.flat 11 hs vs cert10301 box10301 = true := by decide +kernel
theorem good10301 : RootGood Board11Data.table 11 box10301 := PieceCert.flat_good hsPart vsPart cert10301 box10301 ok10301

noncomputable def box10302 : Box := ⟨23621632,23625728,2854912,2859008,137216,143360⟩
theorem cut10302 : split 'X' box10302 = some (box10300, box10301) := by decide +kernel
theorem good10302 : RootGood Board11Data.table 11 box10302 := RootGood.of_split cut10302 good10300 good10301

noncomputable def box10303 : Box := ⟨23621632,23625728,2854912,2859008,131072,143360⟩
theorem cut10303 : split 'T' box10303 = some (box10299, box10302) := by decide +kernel
theorem good10303 : RootGood Board11Data.table 11 box10303 := RootGood.of_split cut10303 good10299 good10302

noncomputable def box10304 : Box := ⟨23621632,23625728,2850816,2859008,131072,143360⟩
theorem cut10304 : split 'Y' box10304 = some (box10294, box10303) := by decide +kernel
theorem good10304 : RootGood Board11Data.table 11 box10304 := RootGood.of_split cut10304 good10294 good10303

noncomputable def box10305 : Box := ⟨23617536,23625728,2850816,2859008,131072,143360⟩
theorem cut10305 : split 'X' box10305 = some (box10285, box10304) := by decide +kernel
theorem good10305 : RootGood Board11Data.table 11 box10305 := RootGood.of_split cut10305 good10285 good10304

noncomputable def box10306 : Box := ⟨23617536,23621632,2850816,2859008,143360,155648⟩
noncomputable def cert10306 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10306 : PieceCert.flat 11 hs vs cert10306 box10306 = true := by decide +kernel
theorem good10306 : RootGood Board11Data.table 11 box10306 := PieceCert.flat_good hsPart vsPart cert10306 box10306 ok10306

noncomputable def box10307 : Box := ⟨23621632,23625728,2850816,2854912,143360,149504⟩
noncomputable def cert10307 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLXLLTLXLLLTXLYTLXLLTLLL"⟩
theorem ok10307 : PieceCert.flat 11 hs vs cert10307 box10307 = true := by decide +kernel
theorem good10307 : RootGood Board11Data.table 11 box10307 := PieceCert.flat_good hsPart vsPart cert10307 box10307 ok10307

noncomputable def box10308 : Box := ⟨23621632,23625728,2850816,2854912,149504,155648⟩
noncomputable def cert10308 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10308 : PieceCert.flat 11 hs vs cert10308 box10308 = true := by decide +kernel
theorem good10308 : RootGood Board11Data.table 11 box10308 := PieceCert.flat_good hsPart vsPart cert10308 box10308 ok10308

noncomputable def box10309 : Box := ⟨23621632,23625728,2850816,2854912,143360,155648⟩
theorem cut10309 : split 'T' box10309 = some (box10307, box10308) := by decide +kernel
theorem good10309 : RootGood Board11Data.table 11 box10309 := RootGood.of_split cut10309 good10307 good10308

noncomputable def box10310 : Box := ⟨23621632,23625728,2854912,2859008,143360,155648⟩
noncomputable def cert10310 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok10310 : PieceCert.flat 11 hs vs cert10310 box10310 = true := by decide +kernel
theorem good10310 : RootGood Board11Data.table 11 box10310 := PieceCert.flat_good hsPart vsPart cert10310 box10310 ok10310

noncomputable def box10311 : Box := ⟨23621632,23625728,2850816,2859008,143360,155648⟩
theorem cut10311 : split 'Y' box10311 = some (box10309, box10310) := by decide +kernel
theorem good10311 : RootGood Board11Data.table 11 box10311 := RootGood.of_split cut10311 good10309 good10310

noncomputable def box10312 : Box := ⟨23617536,23625728,2850816,2859008,143360,155648⟩
theorem cut10312 : split 'X' box10312 = some (box10306, box10311) := by decide +kernel
theorem good10312 : RootGood Board11Data.table 11 box10312 := RootGood.of_split cut10312 good10306 good10311

noncomputable def box10313 : Box := ⟨23617536,23625728,2850816,2859008,131072,155648⟩
theorem cut10313 : split 'T' box10313 = some (box10305, box10312) := by decide +kernel
theorem good10313 : RootGood Board11Data.table 11 box10313 := RootGood.of_split cut10313 good10305 good10312

noncomputable def box10314 : Box := ⟨23617536,23621632,2859008,2863104,131072,143360⟩
noncomputable def cert10314 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok10314 : PieceCert.flat 11 hs vs cert10314 box10314 = true := by decide +kernel
theorem good10314 : RootGood Board11Data.table 11 box10314 := PieceCert.flat_good hsPart vsPart cert10314 box10314 ok10314

noncomputable def box10315 : Box := ⟨23617536,23621632,2863104,2867200,131072,143360⟩
noncomputable def cert10315 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10315 : PieceCert.flat 11 hs vs cert10315 box10315 = true := by decide +kernel
theorem good10315 : RootGood Board11Data.table 11 box10315 := PieceCert.flat_good hsPart vsPart cert10315 box10315 ok10315

noncomputable def box10316 : Box := ⟨23617536,23621632,2859008,2867200,131072,143360⟩
theorem cut10316 : split 'Y' box10316 = some (box10314, box10315) := by decide +kernel
theorem good10316 : RootGood Board11Data.table 11 box10316 := RootGood.of_split cut10316 good10314 good10315

noncomputable def box10317 : Box := ⟨23621632,23623680,2859008,2861056,131072,137216⟩
noncomputable def cert10317 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok10317 : PieceCert.flat 11 hs vs cert10317 box10317 = true := by decide +kernel
theorem good10317 : RootGood Board11Data.table 11 box10317 := PieceCert.flat_good hsPart vsPart cert10317 box10317 ok10317

noncomputable def box10318 : Box := ⟨23621632,23623680,2861056,2863104,131072,137216⟩
noncomputable def cert10318 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok10318 : PieceCert.flat 11 hs vs cert10318 box10318 = true := by decide +kernel
theorem good10318 : RootGood Board11Data.table 11 box10318 := PieceCert.flat_good hsPart vsPart cert10318 box10318 ok10318

noncomputable def box10319 : Box := ⟨23621632,23623680,2859008,2863104,131072,137216⟩
theorem cut10319 : split 'Y' box10319 = some (box10317, box10318) := by decide +kernel
theorem good10319 : RootGood Board11Data.table 11 box10319 := RootGood.of_split cut10319 good10317 good10318

noncomputable def box10320 : Box := ⟨23623680,23625728,2859008,2863104,131072,137216⟩
noncomputable def cert10320 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10320 : PieceCert.flat 11 hs vs cert10320 box10320 = true := by decide +kernel
theorem good10320 : RootGood Board11Data.table 11 box10320 := PieceCert.flat_good hsPart vsPart cert10320 box10320 ok10320

noncomputable def box10321 : Box := ⟨23621632,23625728,2859008,2863104,131072,137216⟩
theorem cut10321 : split 'X' box10321 = some (box10319, box10320) := by decide +kernel
theorem good10321 : RootGood Board11Data.table 11 box10321 := RootGood.of_split cut10321 good10319 good10320

noncomputable def box10322 : Box := ⟨23621632,23625728,2859008,2863104,137216,143360⟩
noncomputable def cert10322 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok10322 : PieceCert.flat 11 hs vs cert10322 box10322 = true := by decide +kernel
theorem good10322 : RootGood Board11Data.table 11 box10322 := PieceCert.flat_good hsPart vsPart cert10322 box10322 ok10322

noncomputable def box10323 : Box := ⟨23621632,23625728,2859008,2863104,131072,143360⟩
theorem cut10323 : split 'T' box10323 = some (box10321, box10322) := by decide +kernel
theorem good10323 : RootGood Board11Data.table 11 box10323 := RootGood.of_split cut10323 good10321 good10322

noncomputable def box10324 : Box := ⟨23621632,23623680,2863104,2865152,131072,137216⟩
noncomputable def cert10324 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok10324 : PieceCert.flat 11 hs vs cert10324 box10324 = true := by decide +kernel
theorem good10324 : RootGood Board11Data.table 11 box10324 := PieceCert.flat_good hsPart vsPart cert10324 box10324 ok10324

noncomputable def box10325 : Box := ⟨23621632,23623680,2865152,2867200,131072,137216⟩
noncomputable def cert10325 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok10325 : PieceCert.flat 11 hs vs cert10325 box10325 = true := by decide +kernel
theorem good10325 : RootGood Board11Data.table 11 box10325 := PieceCert.flat_good hsPart vsPart cert10325 box10325 ok10325

noncomputable def box10326 : Box := ⟨23621632,23623680,2863104,2867200,131072,137216⟩
theorem cut10326 : split 'Y' box10326 = some (box10324, box10325) := by decide +kernel
theorem good10326 : RootGood Board11Data.table 11 box10326 := RootGood.of_split cut10326 good10324 good10325

noncomputable def box10327 : Box := ⟨23623680,23625728,2863104,2867200,131072,137216⟩
noncomputable def cert10327 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10327 : PieceCert.flat 11 hs vs cert10327 box10327 = true := by decide +kernel
theorem good10327 : RootGood Board11Data.table 11 box10327 := PieceCert.flat_good hsPart vsPart cert10327 box10327 ok10327

noncomputable def box10328 : Box := ⟨23621632,23625728,2863104,2867200,131072,137216⟩
theorem cut10328 : split 'X' box10328 = some (box10326, box10327) := by decide +kernel
theorem good10328 : RootGood Board11Data.table 11 box10328 := RootGood.of_split cut10328 good10326 good10327

noncomputable def box10329 : Box := ⟨23621632,23625728,2863104,2867200,137216,143360⟩
noncomputable def cert10329 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok10329 : PieceCert.flat 11 hs vs cert10329 box10329 = true := by decide +kernel
theorem good10329 : RootGood Board11Data.table 11 box10329 := PieceCert.flat_good hsPart vsPart cert10329 box10329 ok10329

noncomputable def box10330 : Box := ⟨23621632,23625728,2863104,2867200,131072,143360⟩
theorem cut10330 : split 'T' box10330 = some (box10328, box10329) := by decide +kernel
theorem good10330 : RootGood Board11Data.table 11 box10330 := RootGood.of_split cut10330 good10328 good10329

noncomputable def box10331 : Box := ⟨23621632,23625728,2859008,2867200,131072,143360⟩
theorem cut10331 : split 'Y' box10331 = some (box10323, box10330) := by decide +kernel
theorem good10331 : RootGood Board11Data.table 11 box10331 := RootGood.of_split cut10331 good10323 good10330

noncomputable def box10332 : Box := ⟨23617536,23625728,2859008,2867200,131072,143360⟩
theorem cut10332 : split 'X' box10332 = some (box10316, box10331) := by decide +kernel
theorem good10332 : RootGood Board11Data.table 11 box10332 := RootGood.of_split cut10332 good10316 good10331

noncomputable def box10333 : Box := ⟨23617536,23621632,2859008,2867200,143360,155648⟩
noncomputable def cert10333 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10333 : PieceCert.flat 11 hs vs cert10333 box10333 = true := by decide +kernel
theorem good10333 : RootGood Board11Data.table 11 box10333 := PieceCert.flat_good hsPart vsPart cert10333 box10333 ok10333

noncomputable def box10334 : Box := ⟨23621632,23625728,2859008,2863104,143360,155648⟩
noncomputable def cert10334 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok10334 : PieceCert.flat 11 hs vs cert10334 box10334 = true := by decide +kernel
theorem good10334 : RootGood Board11Data.table 11 box10334 := PieceCert.flat_good hsPart vsPart cert10334 box10334 ok10334

noncomputable def box10335 : Box := ⟨23621632,23625728,2863104,2867200,143360,155648⟩
noncomputable def cert10335 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok10335 : PieceCert.flat 11 hs vs cert10335 box10335 = true := by decide +kernel
theorem good10335 : RootGood Board11Data.table 11 box10335 := PieceCert.flat_good hsPart vsPart cert10335 box10335 ok10335

noncomputable def box10336 : Box := ⟨23621632,23625728,2859008,2867200,143360,155648⟩
theorem cut10336 : split 'Y' box10336 = some (box10334, box10335) := by decide +kernel
theorem good10336 : RootGood Board11Data.table 11 box10336 := RootGood.of_split cut10336 good10334 good10335

noncomputable def box10337 : Box := ⟨23617536,23625728,2859008,2867200,143360,155648⟩
theorem cut10337 : split 'X' box10337 = some (box10333, box10336) := by decide +kernel
theorem good10337 : RootGood Board11Data.table 11 box10337 := RootGood.of_split cut10337 good10333 good10336

noncomputable def box10338 : Box := ⟨23617536,23625728,2859008,2867200,131072,155648⟩
theorem cut10338 : split 'T' box10338 = some (box10332, box10337) := by decide +kernel
theorem good10338 : RootGood Board11Data.table 11 box10338 := RootGood.of_split cut10338 good10332 good10337

noncomputable def box10339 : Box := ⟨23617536,23625728,2850816,2867200,131072,155648⟩
theorem cut10339 : split 'Y' box10339 = some (box10313, box10338) := by decide +kernel
theorem good10339 : RootGood Board11Data.table 11 box10339 := RootGood.of_split cut10339 good10313 good10338

noncomputable def box10340 : Box := ⟨23609344,23625728,2850816,2867200,131072,155648⟩
theorem cut10340 : split 'X' box10340 = some (box10282, box10339) := by decide +kernel
theorem good10340 : RootGood Board11Data.table 11 box10340 := RootGood.of_split cut10340 good10282 good10339

noncomputable def box10341 : Box := ⟨23609344,23617536,2850816,2867200,155648,180224⟩
noncomputable def cert10341 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10341 : PieceCert.flat 11 hs vs cert10341 box10341 = true := by decide +kernel
theorem good10341 : RootGood Board11Data.table 11 box10341 := PieceCert.flat_good hsPart vsPart cert10341 box10341 ok10341

noncomputable def box10342 : Box := ⟨23617536,23621632,2850816,2859008,155648,167936⟩
noncomputable def cert10342 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok10342 : PieceCert.flat 11 hs vs cert10342 box10342 = true := by decide +kernel
theorem good10342 : RootGood Board11Data.table 11 box10342 := PieceCert.flat_good hsPart vsPart cert10342 box10342 ok10342

noncomputable def box10343 : Box := ⟨23621632,23625728,2850816,2859008,155648,167936⟩
noncomputable def cert10343 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10343 : PieceCert.flat 11 hs vs cert10343 box10343 = true := by decide +kernel
theorem good10343 : RootGood Board11Data.table 11 box10343 := PieceCert.flat_good hsPart vsPart cert10343 box10343 ok10343

noncomputable def box10344 : Box := ⟨23617536,23625728,2850816,2859008,155648,167936⟩
theorem cut10344 : split 'X' box10344 = some (box10342, box10343) := by decide +kernel
theorem good10344 : RootGood Board11Data.table 11 box10344 := RootGood.of_split cut10344 good10342 good10343

noncomputable def box10345 : Box := ⟨23617536,23625728,2850816,2859008,167936,180224⟩
noncomputable def cert10345 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok10345 : PieceCert.flat 11 hs vs cert10345 box10345 = true := by decide +kernel
theorem good10345 : RootGood Board11Data.table 11 box10345 := PieceCert.flat_good hsPart vsPart cert10345 box10345 ok10345

noncomputable def box10346 : Box := ⟨23617536,23625728,2850816,2859008,155648,180224⟩
theorem cut10346 : split 'T' box10346 = some (box10344, box10345) := by decide +kernel
theorem good10346 : RootGood Board11Data.table 11 box10346 := RootGood.of_split cut10346 good10344 good10345

noncomputable def box10347 : Box := ⟨23617536,23621632,2859008,2863104,155648,167936⟩
noncomputable def cert10347 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok10347 : PieceCert.flat 11 hs vs cert10347 box10347 = true := by decide +kernel
theorem good10347 : RootGood Board11Data.table 11 box10347 := PieceCert.flat_good hsPart vsPart cert10347 box10347 ok10347

noncomputable def box10348 : Box := ⟨23617536,23621632,2863104,2867200,155648,167936⟩
noncomputable def cert10348 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok10348 : PieceCert.flat 11 hs vs cert10348 box10348 = true := by decide +kernel
theorem good10348 : RootGood Board11Data.table 11 box10348 := PieceCert.flat_good hsPart vsPart cert10348 box10348 ok10348

noncomputable def box10349 : Box := ⟨23617536,23621632,2859008,2867200,155648,167936⟩
theorem cut10349 : split 'Y' box10349 = some (box10347, box10348) := by decide +kernel
theorem good10349 : RootGood Board11Data.table 11 box10349 := RootGood.of_split cut10349 good10347 good10348

noncomputable def box10350 : Box := ⟨23621632,23625728,2859008,2867200,155648,167936⟩
noncomputable def cert10350 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10350 : PieceCert.flat 11 hs vs cert10350 box10350 = true := by decide +kernel
theorem good10350 : RootGood Board11Data.table 11 box10350 := PieceCert.flat_good hsPart vsPart cert10350 box10350 ok10350

noncomputable def box10351 : Box := ⟨23617536,23625728,2859008,2867200,155648,167936⟩
theorem cut10351 : split 'X' box10351 = some (box10349, box10350) := by decide +kernel
theorem good10351 : RootGood Board11Data.table 11 box10351 := RootGood.of_split cut10351 good10349 good10350

noncomputable def box10352 : Box := ⟨23617536,23621632,2859008,2863104,167936,180224⟩
noncomputable def cert10352 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok10352 : PieceCert.flat 11 hs vs cert10352 box10352 = true := by decide +kernel
theorem good10352 : RootGood Board11Data.table 11 box10352 := PieceCert.flat_good hsPart vsPart cert10352 box10352 ok10352

noncomputable def box10353 : Box := ⟨23617536,23621632,2863104,2867200,167936,180224⟩
noncomputable def cert10353 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLTLL"⟩
theorem ok10353 : PieceCert.flat 11 hs vs cert10353 box10353 = true := by decide +kernel
theorem good10353 : RootGood Board11Data.table 11 box10353 := PieceCert.flat_good hsPart vsPart cert10353 box10353 ok10353

noncomputable def box10354 : Box := ⟨23617536,23621632,2859008,2867200,167936,180224⟩
theorem cut10354 : split 'Y' box10354 = some (box10352, box10353) := by decide +kernel
theorem good10354 : RootGood Board11Data.table 11 box10354 := RootGood.of_split cut10354 good10352 good10353

noncomputable def box10355 : Box := ⟨23621632,23625728,2859008,2867200,167936,180224⟩
noncomputable def cert10355 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10355 : PieceCert.flat 11 hs vs cert10355 box10355 = true := by decide +kernel
theorem good10355 : RootGood Board11Data.table 11 box10355 := PieceCert.flat_good hsPart vsPart cert10355 box10355 ok10355

noncomputable def box10356 : Box := ⟨23617536,23625728,2859008,2867200,167936,180224⟩
theorem cut10356 : split 'X' box10356 = some (box10354, box10355) := by decide +kernel
theorem good10356 : RootGood Board11Data.table 11 box10356 := RootGood.of_split cut10356 good10354 good10355

noncomputable def box10357 : Box := ⟨23617536,23625728,2859008,2867200,155648,180224⟩
theorem cut10357 : split 'T' box10357 = some (box10351, box10356) := by decide +kernel
theorem good10357 : RootGood Board11Data.table 11 box10357 := RootGood.of_split cut10357 good10351 good10356

noncomputable def box10358 : Box := ⟨23617536,23625728,2850816,2867200,155648,180224⟩
theorem cut10358 : split 'Y' box10358 = some (box10346, box10357) := by decide +kernel
theorem good10358 : RootGood Board11Data.table 11 box10358 := RootGood.of_split cut10358 good10346 good10357

noncomputable def box10359 : Box := ⟨23609344,23625728,2850816,2867200,155648,180224⟩
theorem cut10359 : split 'X' box10359 = some (box10341, box10358) := by decide +kernel
theorem good10359 : RootGood Board11Data.table 11 box10359 := RootGood.of_split cut10359 good10341 good10358

noncomputable def box10360 : Box := ⟨23609344,23625728,2850816,2867200,131072,180224⟩
theorem cut10360 : split 'T' box10360 = some (box10340, box10359) := by decide +kernel
theorem good10360 : RootGood Board11Data.table 11 box10360 := RootGood.of_split cut10360 good10340 good10359

noncomputable def box10361 : Box := ⟨23609344,23613440,2867200,2875392,131072,143360⟩
noncomputable def cert10361 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10361 : PieceCert.flat 11 hs vs cert10361 box10361 = true := by decide +kernel
theorem good10361 : RootGood Board11Data.table 11 box10361 := PieceCert.flat_good hsPart vsPart cert10361 box10361 ok10361

noncomputable def box10362 : Box := ⟨23613440,23617536,2867200,2871296,131072,143360⟩
noncomputable def cert10362 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok10362 : PieceCert.flat 11 hs vs cert10362 box10362 = true := by decide +kernel
theorem good10362 : RootGood Board11Data.table 11 box10362 := PieceCert.flat_good hsPart vsPart cert10362 box10362 ok10362

noncomputable def box10363 : Box := ⟨23613440,23617536,2871296,2875392,131072,137216⟩
noncomputable def cert10363 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLL"⟩
theorem ok10363 : PieceCert.flat 11 hs vs cert10363 box10363 = true := by decide +kernel
theorem good10363 : RootGood Board11Data.table 11 box10363 := PieceCert.flat_good hsPart vsPart cert10363 box10363 ok10363

noncomputable def box10364 : Box := ⟨23613440,23617536,2871296,2875392,137216,143360⟩
noncomputable def cert10364 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok10364 : PieceCert.flat 11 hs vs cert10364 box10364 = true := by decide +kernel
theorem good10364 : RootGood Board11Data.table 11 box10364 := PieceCert.flat_good hsPart vsPart cert10364 box10364 ok10364

noncomputable def box10365 : Box := ⟨23613440,23617536,2871296,2875392,131072,143360⟩
theorem cut10365 : split 'T' box10365 = some (box10363, box10364) := by decide +kernel
theorem good10365 : RootGood Board11Data.table 11 box10365 := RootGood.of_split cut10365 good10363 good10364

noncomputable def box10366 : Box := ⟨23613440,23617536,2867200,2875392,131072,143360⟩
theorem cut10366 : split 'Y' box10366 = some (box10362, box10365) := by decide +kernel
theorem good10366 : RootGood Board11Data.table 11 box10366 := RootGood.of_split cut10366 good10362 good10365

noncomputable def box10367 : Box := ⟨23609344,23617536,2867200,2875392,131072,143360⟩
theorem cut10367 : split 'X' box10367 = some (box10361, box10366) := by decide +kernel
theorem good10367 : RootGood Board11Data.table 11 box10367 := RootGood.of_split cut10367 good10361 good10366

noncomputable def box10368 : Box := ⟨23609344,23613440,2867200,2875392,143360,155648⟩
noncomputable def cert10368 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok10368 : PieceCert.flat 11 hs vs cert10368 box10368 = true := by decide +kernel
theorem good10368 : RootGood Board11Data.table 11 box10368 := PieceCert.flat_good hsPart vsPart cert10368 box10368 ok10368

noncomputable def box10369 : Box := ⟨23613440,23617536,2867200,2871296,143360,155648⟩
noncomputable def cert10369 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok10369 : PieceCert.flat 11 hs vs cert10369 box10369 = true := by decide +kernel
theorem good10369 : RootGood Board11Data.table 11 box10369 := PieceCert.flat_good hsPart vsPart cert10369 box10369 ok10369

noncomputable def box10370 : Box := ⟨23613440,23617536,2871296,2875392,143360,155648⟩
noncomputable def cert10370 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok10370 : PieceCert.flat 11 hs vs cert10370 box10370 = true := by decide +kernel
theorem good10370 : RootGood Board11Data.table 11 box10370 := PieceCert.flat_good hsPart vsPart cert10370 box10370 ok10370

noncomputable def box10371 : Box := ⟨23613440,23617536,2867200,2875392,143360,155648⟩
theorem cut10371 : split 'Y' box10371 = some (box10369, box10370) := by decide +kernel
theorem good10371 : RootGood Board11Data.table 11 box10371 := RootGood.of_split cut10371 good10369 good10370

noncomputable def box10372 : Box := ⟨23609344,23617536,2867200,2875392,143360,155648⟩
theorem cut10372 : split 'X' box10372 = some (box10368, box10371) := by decide +kernel
theorem good10372 : RootGood Board11Data.table 11 box10372 := RootGood.of_split cut10372 good10368 good10371

noncomputable def box10373 : Box := ⟨23609344,23617536,2867200,2875392,131072,155648⟩
theorem cut10373 : split 'T' box10373 = some (box10367, box10372) := by decide +kernel
theorem good10373 : RootGood Board11Data.table 11 box10373 := RootGood.of_split cut10373 good10367 good10372

noncomputable def box10374 : Box := ⟨23609344,23613440,2875392,2883584,131072,143360⟩
noncomputable def cert10374 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10374 : PieceCert.flat 11 hs vs cert10374 box10374 = true := by decide +kernel
theorem good10374 : RootGood Board11Data.table 11 box10374 := PieceCert.flat_good hsPart vsPart cert10374 box10374 ok10374

noncomputable def box10375 : Box := ⟨23613440,23617536,2875392,2879488,131072,143360⟩
noncomputable def cert10375 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok10375 : PieceCert.flat 11 hs vs cert10375 box10375 = true := by decide +kernel
theorem good10375 : RootGood Board11Data.table 11 box10375 := PieceCert.flat_good hsPart vsPart cert10375 box10375 ok10375

noncomputable def box10376 : Box := ⟨23613440,23617536,2879488,2883584,131072,143360⟩
noncomputable def cert10376 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok10376 : PieceCert.flat 11 hs vs cert10376 box10376 = true := by decide +kernel
theorem good10376 : RootGood Board11Data.table 11 box10376 := PieceCert.flat_good hsPart vsPart cert10376 box10376 ok10376

noncomputable def box10377 : Box := ⟨23613440,23617536,2875392,2883584,131072,143360⟩
theorem cut10377 : split 'Y' box10377 = some (box10375, box10376) := by decide +kernel
theorem good10377 : RootGood Board11Data.table 11 box10377 := RootGood.of_split cut10377 good10375 good10376

noncomputable def box10378 : Box := ⟨23609344,23617536,2875392,2883584,131072,143360⟩
theorem cut10378 : split 'X' box10378 = some (box10374, box10377) := by decide +kernel
theorem good10378 : RootGood Board11Data.table 11 box10378 := RootGood.of_split cut10378 good10374 good10377

noncomputable def box10379 : Box := ⟨23609344,23613440,2875392,2883584,143360,155648⟩
noncomputable def cert10379 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok10379 : PieceCert.flat 11 hs vs cert10379 box10379 = true := by decide +kernel
theorem good10379 : RootGood Board11Data.table 11 box10379 := PieceCert.flat_good hsPart vsPart cert10379 box10379 ok10379

noncomputable def box10380 : Box := ⟨23613440,23617536,2875392,2879488,143360,155648⟩
noncomputable def cert10380 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok10380 : PieceCert.flat 11 hs vs cert10380 box10380 = true := by decide +kernel
theorem good10380 : RootGood Board11Data.table 11 box10380 := PieceCert.flat_good hsPart vsPart cert10380 box10380 ok10380

noncomputable def box10381 : Box := ⟨23613440,23617536,2879488,2883584,143360,155648⟩
noncomputable def cert10381 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok10381 : PieceCert.flat 11 hs vs cert10381 box10381 = true := by decide +kernel
theorem good10381 : RootGood Board11Data.table 11 box10381 := PieceCert.flat_good hsPart vsPart cert10381 box10381 ok10381

noncomputable def box10382 : Box := ⟨23613440,23617536,2875392,2883584,143360,155648⟩
theorem cut10382 : split 'Y' box10382 = some (box10380, box10381) := by decide +kernel
theorem good10382 : RootGood Board11Data.table 11 box10382 := RootGood.of_split cut10382 good10380 good10381

noncomputable def box10383 : Box := ⟨23609344,23617536,2875392,2883584,143360,155648⟩
theorem cut10383 : split 'X' box10383 = some (box10379, box10382) := by decide +kernel
theorem good10383 : RootGood Board11Data.table 11 box10383 := RootGood.of_split cut10383 good10379 good10382

noncomputable def box10384 : Box := ⟨23609344,23617536,2875392,2883584,131072,155648⟩
theorem cut10384 : split 'T' box10384 = some (box10378, box10383) := by decide +kernel
theorem good10384 : RootGood Board11Data.table 11 box10384 := RootGood.of_split cut10384 good10378 good10383

noncomputable def box10385 : Box := ⟨23609344,23617536,2867200,2883584,131072,155648⟩
theorem cut10385 : split 'Y' box10385 = some (box10373, box10384) := by decide +kernel
theorem good10385 : RootGood Board11Data.table 11 box10385 := RootGood.of_split cut10385 good10373 good10384

noncomputable def box10386 : Box := ⟨23617536,23621632,2867200,2871296,131072,143360⟩
noncomputable def cert10386 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10386 : PieceCert.flat 11 hs vs cert10386 box10386 = true := by decide +kernel
theorem good10386 : RootGood Board11Data.table 11 box10386 := PieceCert.flat_good hsPart vsPart cert10386 box10386 ok10386

noncomputable def box10387 : Box := ⟨23617536,23621632,2871296,2875392,131072,143360⟩
noncomputable def cert10387 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10387 : PieceCert.flat 11 hs vs cert10387 box10387 = true := by decide +kernel
theorem good10387 : RootGood Board11Data.table 11 box10387 := PieceCert.flat_good hsPart vsPart cert10387 box10387 ok10387

noncomputable def box10388 : Box := ⟨23617536,23621632,2867200,2875392,131072,143360⟩
theorem cut10388 : split 'Y' box10388 = some (box10386, box10387) := by decide +kernel
theorem good10388 : RootGood Board11Data.table 11 box10388 := RootGood.of_split cut10388 good10386 good10387

noncomputable def box10389 : Box := ⟨23621632,23623680,2867200,2869248,131072,137216⟩
noncomputable def cert10389 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok10389 : PieceCert.flat 11 hs vs cert10389 box10389 = true := by decide +kernel
theorem good10389 : RootGood Board11Data.table 11 box10389 := PieceCert.flat_good hsPart vsPart cert10389 box10389 ok10389

noncomputable def box10390 : Box := ⟨23621632,23623680,2869248,2871296,131072,137216⟩
noncomputable def cert10390 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLYTLLTLL"⟩
theorem ok10390 : PieceCert.flat 11 hs vs cert10390 box10390 = true := by decide +kernel
theorem good10390 : RootGood Board11Data.table 11 box10390 := PieceCert.flat_good hsPart vsPart cert10390 box10390 ok10390

noncomputable def box10391 : Box := ⟨23621632,23623680,2867200,2871296,131072,137216⟩
theorem cut10391 : split 'Y' box10391 = some (box10389, box10390) := by decide +kernel
theorem good10391 : RootGood Board11Data.table 11 box10391 := RootGood.of_split cut10391 good10389 good10390

noncomputable def box10392 : Box := ⟨23623680,23625728,2867200,2871296,131072,137216⟩
noncomputable def cert10392 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10392 : PieceCert.flat 11 hs vs cert10392 box10392 = true := by decide +kernel
theorem good10392 : RootGood Board11Data.table 11 box10392 := PieceCert.flat_good hsPart vsPart cert10392 box10392 ok10392

noncomputable def box10393 : Box := ⟨23621632,23625728,2867200,2871296,131072,137216⟩
theorem cut10393 : split 'X' box10393 = some (box10391, box10392) := by decide +kernel
theorem good10393 : RootGood Board11Data.table 11 box10393 := RootGood.of_split cut10393 good10391 good10392

noncomputable def box10394 : Box := ⟨23621632,23623680,2867200,2871296,137216,143360⟩
noncomputable def cert10394 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10394 : PieceCert.flat 11 hs vs cert10394 box10394 = true := by decide +kernel
theorem good10394 : RootGood Board11Data.table 11 box10394 := PieceCert.flat_good hsPart vsPart cert10394 box10394 ok10394

noncomputable def box10395 : Box := ⟨23623680,23625728,2867200,2871296,137216,143360⟩
noncomputable def cert10395 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLXLLTLXLLL"⟩
theorem ok10395 : PieceCert.flat 11 hs vs cert10395 box10395 = true := by decide +kernel
theorem good10395 : RootGood Board11Data.table 11 box10395 := PieceCert.flat_good hsPart vsPart cert10395 box10395 ok10395

noncomputable def box10396 : Box := ⟨23621632,23625728,2867200,2871296,137216,143360⟩
theorem cut10396 : split 'X' box10396 = some (box10394, box10395) := by decide +kernel
theorem good10396 : RootGood Board11Data.table 11 box10396 := RootGood.of_split cut10396 good10394 good10395

noncomputable def box10397 : Box := ⟨23621632,23625728,2867200,2871296,131072,143360⟩
theorem cut10397 : split 'T' box10397 = some (box10393, box10396) := by decide +kernel
theorem good10397 : RootGood Board11Data.table 11 box10397 := RootGood.of_split cut10397 good10393 good10396

noncomputable def box10398 : Box := ⟨23621632,23623680,2871296,2873344,131072,137216⟩
noncomputable def cert10398 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLLL"⟩
theorem ok10398 : PieceCert.flat 11 hs vs cert10398 box10398 = true := by decide +kernel
theorem good10398 : RootGood Board11Data.table 11 box10398 := PieceCert.flat_good hsPart vsPart cert10398 box10398 ok10398

noncomputable def box10399 : Box := ⟨23621632,23623680,2873344,2875392,131072,137216⟩
noncomputable def cert10399 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXLL"⟩
theorem ok10399 : PieceCert.flat 11 hs vs cert10399 box10399 = true := by decide +kernel
theorem good10399 : RootGood Board11Data.table 11 box10399 := PieceCert.flat_good hsPart vsPart cert10399 box10399 ok10399

noncomputable def box10400 : Box := ⟨23621632,23623680,2871296,2875392,131072,137216⟩
theorem cut10400 : split 'Y' box10400 = some (box10398, box10399) := by decide +kernel
theorem good10400 : RootGood Board11Data.table 11 box10400 := RootGood.of_split cut10400 good10398 good10399

noncomputable def box10401 : Box := ⟨23623680,23625728,2871296,2875392,131072,137216⟩
noncomputable def cert10401 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10401 : PieceCert.flat 11 hs vs cert10401 box10401 = true := by decide +kernel
theorem good10401 : RootGood Board11Data.table 11 box10401 := PieceCert.flat_good hsPart vsPart cert10401 box10401 ok10401

noncomputable def box10402 : Box := ⟨23621632,23625728,2871296,2875392,131072,137216⟩
theorem cut10402 : split 'X' box10402 = some (box10400, box10401) := by decide +kernel
theorem good10402 : RootGood Board11Data.table 11 box10402 := RootGood.of_split cut10402 good10400 good10401

noncomputable def box10403 : Box := ⟨23621632,23623680,2871296,2875392,137216,143360⟩
noncomputable def cert10403 : PieceCert := ⟨[35, 8, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10403 : PieceCert.flat 11 hs vs cert10403 box10403 = true := by decide +kernel
theorem good10403 : RootGood Board11Data.table 11 box10403 := PieceCert.flat_good hsPart vsPart cert10403 box10403 ok10403

noncomputable def box10404 : Box := ⟨23623680,23625728,2871296,2875392,137216,143360⟩
noncomputable def cert10404 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLLL"⟩
theorem ok10404 : PieceCert.flat 11 hs vs cert10404 box10404 = true := by decide +kernel
theorem good10404 : RootGood Board11Data.table 11 box10404 := PieceCert.flat_good hsPart vsPart cert10404 box10404 ok10404

noncomputable def box10405 : Box := ⟨23621632,23625728,2871296,2875392,137216,143360⟩
theorem cut10405 : split 'X' box10405 = some (box10403, box10404) := by decide +kernel
theorem good10405 : RootGood Board11Data.table 11 box10405 := RootGood.of_split cut10405 good10403 good10404

noncomputable def box10406 : Box := ⟨23621632,23625728,2871296,2875392,131072,143360⟩
theorem cut10406 : split 'T' box10406 = some (box10402, box10405) := by decide +kernel
theorem good10406 : RootGood Board11Data.table 11 box10406 := RootGood.of_split cut10406 good10402 good10405

noncomputable def box10407 : Box := ⟨23621632,23625728,2867200,2875392,131072,143360⟩
theorem cut10407 : split 'Y' box10407 = some (box10397, box10406) := by decide +kernel
theorem good10407 : RootGood Board11Data.table 11 box10407 := RootGood.of_split cut10407 good10397 good10406

noncomputable def box10408 : Box := ⟨23617536,23625728,2867200,2875392,131072,143360⟩
theorem cut10408 : split 'X' box10408 = some (box10388, box10407) := by decide +kernel
theorem good10408 : RootGood Board11Data.table 11 box10408 := RootGood.of_split cut10408 good10388 good10407

noncomputable def box10409 : Box := ⟨23617536,23621632,2867200,2875392,143360,155648⟩
noncomputable def cert10409 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10409 : PieceCert.flat 11 hs vs cert10409 box10409 = true := by decide +kernel
theorem good10409 : RootGood Board11Data.table 11 box10409 := PieceCert.flat_good hsPart vsPart cert10409 box10409 ok10409

noncomputable def box10410 : Box := ⟨23621632,23625728,2867200,2871296,143360,155648⟩
noncomputable def cert10410 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLLLTXLLLL"⟩
theorem ok10410 : PieceCert.flat 11 hs vs cert10410 box10410 = true := by decide +kernel
theorem good10410 : RootGood Board11Data.table 11 box10410 := PieceCert.flat_good hsPart vsPart cert10410 box10410 ok10410

noncomputable def box10411 : Box := ⟨23621632,23625728,2871296,2875392,143360,155648⟩
noncomputable def cert10411 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYTLLTLLL"⟩
theorem ok10411 : PieceCert.flat 11 hs vs cert10411 box10411 = true := by decide +kernel
theorem good10411 : RootGood Board11Data.table 11 box10411 := PieceCert.flat_good hsPart vsPart cert10411 box10411 ok10411

noncomputable def box10412 : Box := ⟨23621632,23625728,2867200,2875392,143360,155648⟩
theorem cut10412 : split 'Y' box10412 = some (box10410, box10411) := by decide +kernel
theorem good10412 : RootGood Board11Data.table 11 box10412 := RootGood.of_split cut10412 good10410 good10411

noncomputable def box10413 : Box := ⟨23617536,23625728,2867200,2875392,143360,155648⟩
theorem cut10413 : split 'X' box10413 = some (box10409, box10412) := by decide +kernel
theorem good10413 : RootGood Board11Data.table 11 box10413 := RootGood.of_split cut10413 good10409 good10412

noncomputable def box10414 : Box := ⟨23617536,23625728,2867200,2875392,131072,155648⟩
theorem cut10414 : split 'T' box10414 = some (box10408, box10413) := by decide +kernel
theorem good10414 : RootGood Board11Data.table 11 box10414 := RootGood.of_split cut10414 good10408 good10413

noncomputable def box10415 : Box := ⟨23617536,23621632,2875392,2879488,131072,143360⟩
noncomputable def cert10415 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10415 : PieceCert.flat 11 hs vs cert10415 box10415 = true := by decide +kernel
theorem good10415 : RootGood Board11Data.table 11 box10415 := PieceCert.flat_good hsPart vsPart cert10415 box10415 ok10415

noncomputable def box10416 : Box := ⟨23617536,23621632,2879488,2883584,131072,143360⟩
noncomputable def cert10416 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10416 : PieceCert.flat 11 hs vs cert10416 box10416 = true := by decide +kernel
theorem good10416 : RootGood Board11Data.table 11 box10416 := PieceCert.flat_good hsPart vsPart cert10416 box10416 ok10416

noncomputable def box10417 : Box := ⟨23617536,23621632,2875392,2883584,131072,143360⟩
theorem cut10417 : split 'Y' box10417 = some (box10415, box10416) := by decide +kernel
theorem good10417 : RootGood Board11Data.table 11 box10417 := RootGood.of_split cut10417 good10415 good10416

noncomputable def box10418 : Box := ⟨23621632,23623680,2875392,2877440,131072,137216⟩
noncomputable def cert10418 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok10418 : PieceCert.flat 11 hs vs cert10418 box10418 = true := by decide +kernel
theorem good10418 : RootGood Board11Data.table 11 box10418 := PieceCert.flat_good hsPart vsPart cert10418 box10418 ok10418

noncomputable def box10419 : Box := ⟨23621632,23623680,2877440,2879488,131072,137216⟩
noncomputable def cert10419 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok10419 : PieceCert.flat 11 hs vs cert10419 box10419 = true := by decide +kernel
theorem good10419 : RootGood Board11Data.table 11 box10419 := PieceCert.flat_good hsPart vsPart cert10419 box10419 ok10419

noncomputable def box10420 : Box := ⟨23621632,23623680,2875392,2879488,131072,137216⟩
theorem cut10420 : split 'Y' box10420 = some (box10418, box10419) := by decide +kernel
theorem good10420 : RootGood Board11Data.table 11 box10420 := RootGood.of_split cut10420 good10418 good10419

noncomputable def box10421 : Box := ⟨23623680,23625728,2875392,2879488,131072,137216⟩
noncomputable def cert10421 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10421 : PieceCert.flat 11 hs vs cert10421 box10421 = true := by decide +kernel
theorem good10421 : RootGood Board11Data.table 11 box10421 := PieceCert.flat_good hsPart vsPart cert10421 box10421 ok10421

noncomputable def box10422 : Box := ⟨23621632,23625728,2875392,2879488,131072,137216⟩
theorem cut10422 : split 'X' box10422 = some (box10420, box10421) := by decide +kernel
theorem good10422 : RootGood Board11Data.table 11 box10422 := RootGood.of_split cut10422 good10420 good10421

noncomputable def box10423 : Box := ⟨23621632,23623680,2875392,2879488,137216,143360⟩
noncomputable def cert10423 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok10423 : PieceCert.flat 11 hs vs cert10423 box10423 = true := by decide +kernel
theorem good10423 : RootGood Board11Data.table 11 box10423 := PieceCert.flat_good hsPart vsPart cert10423 box10423 ok10423

noncomputable def box10424 : Box := ⟨23623680,23625728,2875392,2879488,137216,143360⟩
noncomputable def cert10424 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok10424 : PieceCert.flat 11 hs vs cert10424 box10424 = true := by decide +kernel
theorem good10424 : RootGood Board11Data.table 11 box10424 := PieceCert.flat_good hsPart vsPart cert10424 box10424 ok10424

noncomputable def box10425 : Box := ⟨23621632,23625728,2875392,2879488,137216,143360⟩
theorem cut10425 : split 'X' box10425 = some (box10423, box10424) := by decide +kernel
theorem good10425 : RootGood Board11Data.table 11 box10425 := RootGood.of_split cut10425 good10423 good10424

noncomputable def box10426 : Box := ⟨23621632,23625728,2875392,2879488,131072,143360⟩
theorem cut10426 : split 'T' box10426 = some (box10422, box10425) := by decide +kernel
theorem good10426 : RootGood Board11Data.table 11 box10426 := RootGood.of_split cut10426 good10422 good10425

noncomputable def box10427 : Box := ⟨23621632,23623680,2879488,2883584,131072,137216⟩
noncomputable def cert10427 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLLTLLLXLL"⟩
theorem ok10427 : PieceCert.flat 11 hs vs cert10427 box10427 = true := by decide +kernel
theorem good10427 : RootGood Board11Data.table 11 box10427 := PieceCert.flat_good hsPart vsPart cert10427 box10427 ok10427

noncomputable def box10428 : Box := ⟨23623680,23625728,2879488,2883584,131072,137216⟩
noncomputable def cert10428 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 9, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10428 : PieceCert.flat 11 hs vs cert10428 box10428 = true := by decide +kernel
theorem good10428 : RootGood Board11Data.table 11 box10428 := PieceCert.flat_good hsPart vsPart cert10428 box10428 ok10428

noncomputable def box10429 : Box := ⟨23621632,23625728,2879488,2883584,131072,137216⟩
theorem cut10429 : split 'X' box10429 = some (box10427, box10428) := by decide +kernel
theorem good10429 : RootGood Board11Data.table 11 box10429 := RootGood.of_split cut10429 good10427 good10428

noncomputable def box10430 : Box := ⟨23621632,23623680,2879488,2883584,137216,143360⟩
noncomputable def cert10430 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok10430 : PieceCert.flat 11 hs vs cert10430 box10430 = true := by decide +kernel
theorem good10430 : RootGood Board11Data.table 11 box10430 := PieceCert.flat_good hsPart vsPart cert10430 box10430 ok10430

noncomputable def box10431 : Box := ⟨23623680,23625728,2879488,2883584,137216,143360⟩
noncomputable def cert10431 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok10431 : PieceCert.flat 11 hs vs cert10431 box10431 = true := by decide +kernel
theorem good10431 : RootGood Board11Data.table 11 box10431 := PieceCert.flat_good hsPart vsPart cert10431 box10431 ok10431

noncomputable def box10432 : Box := ⟨23621632,23625728,2879488,2883584,137216,143360⟩
theorem cut10432 : split 'X' box10432 = some (box10430, box10431) := by decide +kernel
theorem good10432 : RootGood Board11Data.table 11 box10432 := RootGood.of_split cut10432 good10430 good10431

noncomputable def box10433 : Box := ⟨23621632,23625728,2879488,2883584,131072,143360⟩
theorem cut10433 : split 'T' box10433 = some (box10429, box10432) := by decide +kernel
theorem good10433 : RootGood Board11Data.table 11 box10433 := RootGood.of_split cut10433 good10429 good10432

noncomputable def box10434 : Box := ⟨23621632,23625728,2875392,2883584,131072,143360⟩
theorem cut10434 : split 'Y' box10434 = some (box10426, box10433) := by decide +kernel
theorem good10434 : RootGood Board11Data.table 11 box10434 := RootGood.of_split cut10434 good10426 good10433

noncomputable def box10435 : Box := ⟨23617536,23625728,2875392,2883584,131072,143360⟩
theorem cut10435 : split 'X' box10435 = some (box10417, box10434) := by decide +kernel
theorem good10435 : RootGood Board11Data.table 11 box10435 := RootGood.of_split cut10435 good10417 good10434

noncomputable def box10436 : Box := ⟨23617536,23621632,2875392,2883584,143360,155648⟩
noncomputable def cert10436 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10436 : PieceCert.flat 11 hs vs cert10436 box10436 = true := by decide +kernel
theorem good10436 : RootGood Board11Data.table 11 box10436 := PieceCert.flat_good hsPart vsPart cert10436 box10436 ok10436

noncomputable def box10437 : Box := ⟨23621632,23625728,2875392,2879488,143360,155648⟩
noncomputable def cert10437 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok10437 : PieceCert.flat 11 hs vs cert10437 box10437 = true := by decide +kernel
theorem good10437 : RootGood Board11Data.table 11 box10437 := PieceCert.flat_good hsPart vsPart cert10437 box10437 ok10437

noncomputable def box10438 : Box := ⟨23621632,23625728,2879488,2883584,143360,155648⟩
noncomputable def cert10438 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok10438 : PieceCert.flat 11 hs vs cert10438 box10438 = true := by decide +kernel
theorem good10438 : RootGood Board11Data.table 11 box10438 := PieceCert.flat_good hsPart vsPart cert10438 box10438 ok10438

noncomputable def box10439 : Box := ⟨23621632,23625728,2875392,2883584,143360,155648⟩
theorem cut10439 : split 'Y' box10439 = some (box10437, box10438) := by decide +kernel
theorem good10439 : RootGood Board11Data.table 11 box10439 := RootGood.of_split cut10439 good10437 good10438

noncomputable def box10440 : Box := ⟨23617536,23625728,2875392,2883584,143360,155648⟩
theorem cut10440 : split 'X' box10440 = some (box10436, box10439) := by decide +kernel
theorem good10440 : RootGood Board11Data.table 11 box10440 := RootGood.of_split cut10440 good10436 good10439

noncomputable def box10441 : Box := ⟨23617536,23625728,2875392,2883584,131072,155648⟩
theorem cut10441 : split 'T' box10441 = some (box10435, box10440) := by decide +kernel
theorem good10441 : RootGood Board11Data.table 11 box10441 := RootGood.of_split cut10441 good10435 good10440

noncomputable def box10442 : Box := ⟨23617536,23625728,2867200,2883584,131072,155648⟩
theorem cut10442 : split 'Y' box10442 = some (box10414, box10441) := by decide +kernel
theorem good10442 : RootGood Board11Data.table 11 box10442 := RootGood.of_split cut10442 good10414 good10441

noncomputable def box10443 : Box := ⟨23609344,23625728,2867200,2883584,131072,155648⟩
theorem cut10443 : split 'X' box10443 = some (box10385, box10442) := by decide +kernel
theorem good10443 : RootGood Board11Data.table 11 box10443 := RootGood.of_split cut10443 good10385 good10442

noncomputable def box10444 : Box := ⟨23609344,23617536,2867200,2883584,155648,180224⟩
noncomputable def cert10444 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10444 : PieceCert.flat 11 hs vs cert10444 box10444 = true := by decide +kernel
theorem good10444 : RootGood Board11Data.table 11 box10444 := PieceCert.flat_good hsPart vsPart cert10444 box10444 ok10444

noncomputable def box10445 : Box := ⟨23617536,23621632,2867200,2871296,155648,167936⟩
noncomputable def cert10445 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 7, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok10445 : PieceCert.flat 11 hs vs cert10445 box10445 = true := by decide +kernel
theorem good10445 : RootGood Board11Data.table 11 box10445 := PieceCert.flat_good hsPart vsPart cert10445 box10445 ok10445

noncomputable def box10446 : Box := ⟨23617536,23621632,2871296,2875392,155648,167936⟩
noncomputable def cert10446 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok10446 : PieceCert.flat 11 hs vs cert10446 box10446 = true := by decide +kernel
theorem good10446 : RootGood Board11Data.table 11 box10446 := PieceCert.flat_good hsPart vsPart cert10446 box10446 ok10446

noncomputable def box10447 : Box := ⟨23617536,23621632,2867200,2875392,155648,167936⟩
theorem cut10447 : split 'Y' box10447 = some (box10445, box10446) := by decide +kernel
theorem good10447 : RootGood Board11Data.table 11 box10447 := RootGood.of_split cut10447 good10445 good10446

noncomputable def box10448 : Box := ⟨23621632,23625728,2867200,2875392,155648,167936⟩
noncomputable def cert10448 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10448 : PieceCert.flat 11 hs vs cert10448 box10448 = true := by decide +kernel
theorem good10448 : RootGood Board11Data.table 11 box10448 := PieceCert.flat_good hsPart vsPart cert10448 box10448 ok10448

noncomputable def box10449 : Box := ⟨23617536,23625728,2867200,2875392,155648,167936⟩
theorem cut10449 : split 'X' box10449 = some (box10447, box10448) := by decide +kernel
theorem good10449 : RootGood Board11Data.table 11 box10449 := RootGood.of_split cut10449 good10447 good10448

noncomputable def box10450 : Box := ⟨23617536,23621632,2867200,2875392,167936,180224⟩
noncomputable def cert10450 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok10450 : PieceCert.flat 11 hs vs cert10450 box10450 = true := by decide +kernel
theorem good10450 : RootGood Board11Data.table 11 box10450 := PieceCert.flat_good hsPart vsPart cert10450 box10450 ok10450

noncomputable def box10451 : Box := ⟨23621632,23625728,2867200,2875392,167936,180224⟩
noncomputable def cert10451 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10451 : PieceCert.flat 11 hs vs cert10451 box10451 = true := by decide +kernel
theorem good10451 : RootGood Board11Data.table 11 box10451 := PieceCert.flat_good hsPart vsPart cert10451 box10451 ok10451

noncomputable def box10452 : Box := ⟨23617536,23625728,2867200,2875392,167936,180224⟩
theorem cut10452 : split 'X' box10452 = some (box10450, box10451) := by decide +kernel
theorem good10452 : RootGood Board11Data.table 11 box10452 := RootGood.of_split cut10452 good10450 good10451

noncomputable def box10453 : Box := ⟨23617536,23625728,2867200,2875392,155648,180224⟩
theorem cut10453 : split 'T' box10453 = some (box10449, box10452) := by decide +kernel
theorem good10453 : RootGood Board11Data.table 11 box10453 := RootGood.of_split cut10453 good10449 good10452

noncomputable def box10454 : Box := ⟨23617536,23625728,2875392,2883584,155648,167936⟩
noncomputable def cert10454 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok10454 : PieceCert.flat 11 hs vs cert10454 box10454 = true := by decide +kernel
theorem good10454 : RootGood Board11Data.table 11 box10454 := PieceCert.flat_good hsPart vsPart cert10454 box10454 ok10454

noncomputable def box10455 : Box := ⟨23617536,23621632,2875392,2883584,167936,180224⟩
noncomputable def cert10455 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok10455 : PieceCert.flat 11 hs vs cert10455 box10455 = true := by decide +kernel
theorem good10455 : RootGood Board11Data.table 11 box10455 := PieceCert.flat_good hsPart vsPart cert10455 box10455 ok10455

noncomputable def box10456 : Box := ⟨23621632,23625728,2875392,2883584,167936,180224⟩
noncomputable def cert10456 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 10, 9, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10456 : PieceCert.flat 11 hs vs cert10456 box10456 = true := by decide +kernel
theorem good10456 : RootGood Board11Data.table 11 box10456 := PieceCert.flat_good hsPart vsPart cert10456 box10456 ok10456

noncomputable def box10457 : Box := ⟨23617536,23625728,2875392,2883584,167936,180224⟩
theorem cut10457 : split 'X' box10457 = some (box10455, box10456) := by decide +kernel
theorem good10457 : RootGood Board11Data.table 11 box10457 := RootGood.of_split cut10457 good10455 good10456

noncomputable def box10458 : Box := ⟨23617536,23625728,2875392,2883584,155648,180224⟩
theorem cut10458 : split 'T' box10458 = some (box10454, box10457) := by decide +kernel
theorem good10458 : RootGood Board11Data.table 11 box10458 := RootGood.of_split cut10458 good10454 good10457

noncomputable def box10459 : Box := ⟨23617536,23625728,2867200,2883584,155648,180224⟩
theorem cut10459 : split 'Y' box10459 = some (box10453, box10458) := by decide +kernel
theorem good10459 : RootGood Board11Data.table 11 box10459 := RootGood.of_split cut10459 good10453 good10458

noncomputable def box10460 : Box := ⟨23609344,23625728,2867200,2883584,155648,180224⟩
theorem cut10460 : split 'X' box10460 = some (box10444, box10459) := by decide +kernel
theorem good10460 : RootGood Board11Data.table 11 box10460 := RootGood.of_split cut10460 good10444 good10459

noncomputable def box10461 : Box := ⟨23609344,23625728,2867200,2883584,131072,180224⟩
theorem cut10461 : split 'T' box10461 = some (box10443, box10460) := by decide +kernel
theorem good10461 : RootGood Board11Data.table 11 box10461 := RootGood.of_split cut10461 good10443 good10460

noncomputable def box10462 : Box := ⟨23609344,23625728,2850816,2883584,131072,180224⟩
theorem cut10462 : split 'Y' box10462 = some (box10360, box10461) := by decide +kernel
theorem good10462 : RootGood Board11Data.table 11 box10462 := RootGood.of_split cut10462 good10360 good10461

noncomputable def box10463 : Box := ⟨23592960,23625728,2850816,2883584,131072,180224⟩
theorem cut10463 : split 'X' box10463 = some (box10257, box10462) := by decide +kernel
theorem good10463 : RootGood Board11Data.table 11 box10463 := RootGood.of_split cut10463 good10257 good10462

noncomputable def box10464 : Box := ⟨23592960,23601152,2850816,2859008,180224,204800⟩
noncomputable def cert10464 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0],
  "TXLYTLXLLTLLXLYTXLLLTXLLL"⟩
theorem ok10464 : PieceCert.flat 11 hs vs cert10464 box10464 = true := by decide +kernel
theorem good10464 : RootGood Board11Data.table 11 box10464 := PieceCert.flat_good hsPart vsPart cert10464 box10464 ok10464

noncomputable def box10465 : Box := ⟨23592960,23601152,2859008,2867200,180224,204800⟩
noncomputable def cert10465 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0],
  "TXLLXLYTLLL"⟩
theorem ok10465 : PieceCert.flat 11 hs vs cert10465 box10465 = true := by decide +kernel
theorem good10465 : RootGood Board11Data.table 11 box10465 := PieceCert.flat_good hsPart vsPart cert10465 box10465 ok10465

noncomputable def box10466 : Box := ⟨23592960,23601152,2850816,2867200,180224,204800⟩
theorem cut10466 : split 'Y' box10466 = some (box10464, box10465) := by decide +kernel
theorem good10466 : RootGood Board11Data.table 11 box10466 := RootGood.of_split cut10466 good10464 good10465

noncomputable def box10467 : Box := ⟨23601152,23609344,2850816,2867200,180224,204800⟩
noncomputable def cert10467 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0],
  "L"⟩
theorem ok10467 : PieceCert.flat 11 hs vs cert10467 box10467 = true := by decide +kernel
theorem good10467 : RootGood Board11Data.table 11 box10467 := PieceCert.flat_good hsPart vsPart cert10467 box10467 ok10467

noncomputable def box10468 : Box := ⟨23592960,23609344,2850816,2867200,180224,204800⟩
theorem cut10468 : split 'X' box10468 = some (box10466, box10467) := by decide +kernel
theorem good10468 : RootGood Board11Data.table 11 box10468 := RootGood.of_split cut10468 good10466 good10467

noncomputable def box10469 : Box := ⟨23592960,23609344,2850816,2867200,204800,229376⟩
noncomputable def cert10469 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0],
  "XLL"⟩
theorem ok10469 : PieceCert.flat 11 hs vs cert10469 box10469 = true := by decide +kernel
theorem good10469 : RootGood Board11Data.table 11 box10469 := PieceCert.flat_good hsPart vsPart cert10469 box10469 ok10469

noncomputable def box10470 : Box := ⟨23592960,23609344,2850816,2867200,180224,229376⟩
theorem cut10470 : split 'T' box10470 = some (box10468, box10469) := by decide +kernel
theorem good10470 : RootGood Board11Data.table 11 box10470 := RootGood.of_split cut10470 good10468 good10469

noncomputable def box10471 : Box := ⟨23592960,23609344,2867200,2883584,180224,229376⟩
noncomputable def cert10471 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYLTXLLLL"⟩
theorem ok10471 : PieceCert.flat 11 hs vs cert10471 box10471 = true := by decide +kernel
theorem good10471 : RootGood Board11Data.table 11 box10471 := PieceCert.flat_good hsPart vsPart cert10471 box10471 ok10471

noncomputable def box10472 : Box := ⟨23592960,23609344,2850816,2883584,180224,229376⟩
theorem cut10472 : split 'Y' box10472 = some (box10470, box10471) := by decide +kernel
theorem good10472 : RootGood Board11Data.table 11 box10472 := RootGood.of_split cut10472 good10470 good10471

noncomputable def box10473 : Box := ⟨23609344,23617536,2850816,2859008,180224,204800⟩
noncomputable def cert10473 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok10473 : PieceCert.flat 11 hs vs cert10473 box10473 = true := by decide +kernel
theorem good10473 : RootGood Board11Data.table 11 box10473 := PieceCert.flat_good hsPart vsPart cert10473 box10473 ok10473

noncomputable def box10474 : Box := ⟨23609344,23617536,2859008,2867200,180224,204800⟩
noncomputable def cert10474 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLLL"⟩
theorem ok10474 : PieceCert.flat 11 hs vs cert10474 box10474 = true := by decide +kernel
theorem good10474 : RootGood Board11Data.table 11 box10474 := PieceCert.flat_good hsPart vsPart cert10474 box10474 ok10474

noncomputable def box10475 : Box := ⟨23609344,23617536,2850816,2867200,180224,204800⟩
theorem cut10475 : split 'Y' box10475 = some (box10473, box10474) := by decide +kernel
theorem good10475 : RootGood Board11Data.table 11 box10475 := RootGood.of_split cut10475 good10473 good10474

noncomputable def box10476 : Box := ⟨23617536,23625728,2850816,2859008,180224,192512⟩
noncomputable def cert10476 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok10476 : PieceCert.flat 11 hs vs cert10476 box10476 = true := by decide +kernel
theorem good10476 : RootGood Board11Data.table 11 box10476 := PieceCert.flat_good hsPart vsPart cert10476 box10476 ok10476

noncomputable def box10477 : Box := ⟨23617536,23625728,2850816,2859008,192512,204800⟩
noncomputable def cert10477 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok10477 : PieceCert.flat 11 hs vs cert10477 box10477 = true := by decide +kernel
theorem good10477 : RootGood Board11Data.table 11 box10477 := PieceCert.flat_good hsPart vsPart cert10477 box10477 ok10477

noncomputable def box10478 : Box := ⟨23617536,23625728,2850816,2859008,180224,204800⟩
theorem cut10478 : split 'T' box10478 = some (box10476, box10477) := by decide +kernel
theorem good10478 : RootGood Board11Data.table 11 box10478 := RootGood.of_split cut10478 good10476 good10477

noncomputable def box10479 : Box := ⟨23617536,23625728,2859008,2867200,180224,192512⟩
noncomputable def cert10479 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok10479 : PieceCert.flat 11 hs vs cert10479 box10479 = true := by decide +kernel
theorem good10479 : RootGood Board11Data.table 11 box10479 := PieceCert.flat_good hsPart vsPart cert10479 box10479 ok10479

noncomputable def box10480 : Box := ⟨23617536,23625728,2859008,2867200,192512,204800⟩
noncomputable def cert10480 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLYLTLLTXLLXLL"⟩
theorem ok10480 : PieceCert.flat 11 hs vs cert10480 box10480 = true := by decide +kernel
theorem good10480 : RootGood Board11Data.table 11 box10480 := PieceCert.flat_good hsPart vsPart cert10480 box10480 ok10480

noncomputable def box10481 : Box := ⟨23617536,23625728,2859008,2867200,180224,204800⟩
theorem cut10481 : split 'T' box10481 = some (box10479, box10480) := by decide +kernel
theorem good10481 : RootGood Board11Data.table 11 box10481 := RootGood.of_split cut10481 good10479 good10480

noncomputable def box10482 : Box := ⟨23617536,23625728,2850816,2867200,180224,204800⟩
theorem cut10482 : split 'Y' box10482 = some (box10478, box10481) := by decide +kernel
theorem good10482 : RootGood Board11Data.table 11 box10482 := RootGood.of_split cut10482 good10478 good10481

noncomputable def box10483 : Box := ⟨23609344,23625728,2850816,2867200,180224,204800⟩
theorem cut10483 : split 'X' box10483 = some (box10475, box10482) := by decide +kernel
theorem good10483 : RootGood Board11Data.table 11 box10483 := RootGood.of_split cut10483 good10475 good10482

noncomputable def box10484 : Box := ⟨23609344,23625728,2850816,2867200,204800,229376⟩
noncomputable def cert10484 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLXLLYTLLTLL"⟩
theorem ok10484 : PieceCert.flat 11 hs vs cert10484 box10484 = true := by decide +kernel
theorem good10484 : RootGood Board11Data.table 11 box10484 := PieceCert.flat_good hsPart vsPart cert10484 box10484 ok10484

noncomputable def box10485 : Box := ⟨23609344,23625728,2850816,2867200,180224,229376⟩
theorem cut10485 : split 'T' box10485 = some (box10483, box10484) := by decide +kernel
theorem good10485 : RootGood Board11Data.table 11 box10485 := RootGood.of_split cut10485 good10483 good10484

noncomputable def box10486 : Box := ⟨23609344,23617536,2867200,2875392,180224,204800⟩
noncomputable def cert10486 : PieceCert := ⟨[35, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0],
  "TXYTXLLLTLXLLLXYTLXLLTLXLLL"⟩
theorem ok10486 : PieceCert.flat 11 hs vs cert10486 box10486 = true := by decide +kernel
theorem good10486 : RootGood Board11Data.table 11 box10486 := PieceCert.flat_good hsPart vsPart cert10486 box10486 ok10486

noncomputable def box10487 : Box := ⟨23609344,23617536,2875392,2883584,180224,204800⟩
noncomputable def cert10487 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLXLLTLXLLL"⟩
theorem ok10487 : PieceCert.flat 11 hs vs cert10487 box10487 = true := by decide +kernel
theorem good10487 : RootGood Board11Data.table 11 box10487 := PieceCert.flat_good hsPart vsPart cert10487 box10487 ok10487

noncomputable def box10488 : Box := ⟨23609344,23617536,2867200,2883584,180224,204800⟩
theorem cut10488 : split 'Y' box10488 = some (box10486, box10487) := by decide +kernel
theorem good10488 : RootGood Board11Data.table 11 box10488 := RootGood.of_split cut10488 good10486 good10487

noncomputable def box10489 : Box := ⟨23617536,23625728,2867200,2875392,180224,192512⟩
noncomputable def cert10489 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 7, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok10489 : PieceCert.flat 11 hs vs cert10489 box10489 = true := by decide +kernel
theorem good10489 : RootGood Board11Data.table 11 box10489 := PieceCert.flat_good hsPart vsPart cert10489 box10489 ok10489

noncomputable def box10490 : Box := ⟨23617536,23625728,2867200,2875392,192512,204800⟩
noncomputable def cert10490 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10490 : PieceCert.flat 11 hs vs cert10490 box10490 = true := by decide +kernel
theorem good10490 : RootGood Board11Data.table 11 box10490 := PieceCert.flat_good hsPart vsPart cert10490 box10490 ok10490

noncomputable def box10491 : Box := ⟨23617536,23625728,2867200,2875392,180224,204800⟩
theorem cut10491 : split 'T' box10491 = some (box10489, box10490) := by decide +kernel
theorem good10491 : RootGood Board11Data.table 11 box10491 := RootGood.of_split cut10491 good10489 good10490

noncomputable def box10492 : Box := ⟨23617536,23625728,2875392,2883584,180224,204800⟩
noncomputable def cert10492 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok10492 : PieceCert.flat 11 hs vs cert10492 box10492 = true := by decide +kernel
theorem good10492 : RootGood Board11Data.table 11 box10492 := PieceCert.flat_good hsPart vsPart cert10492 box10492 ok10492

noncomputable def box10493 : Box := ⟨23617536,23625728,2867200,2883584,180224,204800⟩
theorem cut10493 : split 'Y' box10493 = some (box10491, box10492) := by decide +kernel
theorem good10493 : RootGood Board11Data.table 11 box10493 := RootGood.of_split cut10493 good10491 good10492

noncomputable def box10494 : Box := ⟨23609344,23625728,2867200,2883584,180224,204800⟩
theorem cut10494 : split 'X' box10494 = some (box10488, box10493) := by decide +kernel
theorem good10494 : RootGood Board11Data.table 11 box10494 := RootGood.of_split cut10494 good10488 good10493

noncomputable def box10495 : Box := ⟨23609344,23625728,2867200,2883584,204800,229376⟩
noncomputable def cert10495 : PieceCert := ⟨[35, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 1, 2, 0, 5, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 6, 0, 1, 0, 9, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok10495 : PieceCert.flat 11 hs vs cert10495 box10495 = true := by decide +kernel
theorem good10495 : RootGood Board11Data.table 11 box10495 := PieceCert.flat_good hsPart vsPart cert10495 box10495 ok10495

noncomputable def box10496 : Box := ⟨23609344,23625728,2867200,2883584,180224,229376⟩
theorem cut10496 : split 'T' box10496 = some (box10494, box10495) := by decide +kernel
theorem good10496 : RootGood Board11Data.table 11 box10496 := RootGood.of_split cut10496 good10494 good10495

noncomputable def box10497 : Box := ⟨23609344,23625728,2850816,2883584,180224,229376⟩
theorem cut10497 : split 'Y' box10497 = some (box10485, box10496) := by decide +kernel
theorem good10497 : RootGood Board11Data.table 11 box10497 := RootGood.of_split cut10497 good10485 good10496

noncomputable def box10498 : Box := ⟨23592960,23625728,2850816,2883584,180224,229376⟩
theorem cut10498 : split 'X' box10498 = some (box10472, box10497) := by decide +kernel
theorem good10498 : RootGood Board11Data.table 11 box10498 := RootGood.of_split cut10498 good10472 good10497

noncomputable def box10499 : Box := ⟨23592960,23625728,2850816,2883584,131072,229376⟩
theorem cut10499 : split 'T' box10499 = some (box10463, box10498) := by decide +kernel
theorem good10499 : RootGood Board11Data.table 11 box10499 := RootGood.of_split cut10499 good10463 good10498

noncomputable def box10500 : Box := ⟨23592960,23625728,2818048,2883584,131072,229376⟩
theorem cut10500 : split 'Y' box10500 = some (box10216, box10499) := by decide +kernel
theorem good10500 : RootGood Board11Data.table 11 box10500 := RootGood.of_split cut10500 good10216 good10499

end SqPack.T2.Roots11.R_45_5_1

namespace SqPack.T2.Roots11.R_45_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5474 : Box := ⟨23592960,23601152,18415616,18432000,229376,253952⟩
noncomputable def cert5474 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok5474 : PieceCert.flat 11 hs vs cert5474 box5474 = true := by decide +kernel
theorem good5474 : RootGood Board11Data.table 11 box5474 := PieceCert.flat_good hsPart vsPart cert5474 box5474 ok5474

noncomputable def box5475 : Box := ⟨23601152,23609344,18415616,18423808,229376,253952⟩
noncomputable def cert5475 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLXLLTLXLL"⟩
theorem ok5475 : PieceCert.flat 11 hs vs cert5475 box5475 = true := by decide +kernel
theorem good5475 : RootGood Board11Data.table 11 box5475 := PieceCert.flat_good hsPart vsPart cert5475 box5475 ok5475

noncomputable def box5476 : Box := ⟨23601152,23609344,18423808,18432000,229376,253952⟩
noncomputable def cert5476 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLL"⟩
theorem ok5476 : PieceCert.flat 11 hs vs cert5476 box5476 = true := by decide +kernel
theorem good5476 : RootGood Board11Data.table 11 box5476 := PieceCert.flat_good hsPart vsPart cert5476 box5476 ok5476

noncomputable def box5477 : Box := ⟨23601152,23609344,18415616,18432000,229376,253952⟩
theorem cut5477 : split 'Y' box5477 = some (box5475, box5476) := by decide +kernel
theorem good5477 : RootGood Board11Data.table 11 box5477 := RootGood.of_split cut5477 good5475 good5476

noncomputable def box5478 : Box := ⟨23592960,23609344,18415616,18432000,229376,253952⟩
theorem cut5478 : split 'X' box5478 = some (box5474, box5477) := by decide +kernel
theorem good5478 : RootGood Board11Data.table 11 box5478 := RootGood.of_split cut5478 good5474 good5477

noncomputable def box5479 : Box := ⟨23592960,23601152,18415616,18432000,253952,278528⟩
noncomputable def cert5479 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok5479 : PieceCert.flat 11 hs vs cert5479 box5479 = true := by decide +kernel
theorem good5479 : RootGood Board11Data.table 11 box5479 := PieceCert.flat_good hsPart vsPart cert5479 box5479 ok5479

noncomputable def box5480 : Box := ⟨23601152,23609344,18415616,18432000,253952,278528⟩
noncomputable def cert5480 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYTLLLTXLYTLLTLLXLL"⟩
theorem ok5480 : PieceCert.flat 11 hs vs cert5480 box5480 = true := by decide +kernel
theorem good5480 : RootGood Board11Data.table 11 box5480 := PieceCert.flat_good hsPart vsPart cert5480 box5480 ok5480

noncomputable def box5481 : Box := ⟨23592960,23609344,18415616,18432000,253952,278528⟩
theorem cut5481 : split 'X' box5481 = some (box5479, box5480) := by decide +kernel
theorem good5481 : RootGood Board11Data.table 11 box5481 := RootGood.of_split cut5481 good5479 good5480

noncomputable def box5482 : Box := ⟨23592960,23609344,18415616,18432000,229376,278528⟩
theorem cut5482 : split 'T' box5482 = some (box5478, box5481) := by decide +kernel
theorem good5482 : RootGood Board11Data.table 11 box5482 := RootGood.of_split cut5482 good5478 good5481

noncomputable def box5483 : Box := ⟨23592960,23609344,18432000,18448384,229376,253952⟩
noncomputable def cert5483 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok5483 : PieceCert.flat 11 hs vs cert5483 box5483 = true := by decide +kernel
theorem good5483 : RootGood Board11Data.table 11 box5483 := PieceCert.flat_good hsPart vsPart cert5483 box5483 ok5483

noncomputable def box5484 : Box := ⟨23592960,23609344,18432000,18448384,253952,278528⟩
noncomputable def cert5484 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLLXLLTXLLXLL"⟩
theorem ok5484 : PieceCert.flat 11 hs vs cert5484 box5484 = true := by decide +kernel
theorem good5484 : RootGood Board11Data.table 11 box5484 := PieceCert.flat_good hsPart vsPart cert5484 box5484 ok5484

noncomputable def box5485 : Box := ⟨23592960,23609344,18432000,18448384,229376,278528⟩
theorem cut5485 : split 'T' box5485 = some (box5483, box5484) := by decide +kernel
theorem good5485 : RootGood Board11Data.table 11 box5485 := RootGood.of_split cut5485 good5483 good5484

noncomputable def box5486 : Box := ⟨23592960,23609344,18415616,18448384,229376,278528⟩
theorem cut5486 : split 'Y' box5486 = some (box5482, box5485) := by decide +kernel
theorem good5486 : RootGood Board11Data.table 11 box5486 := RootGood.of_split cut5486 good5482 good5485

noncomputable def box5487 : Box := ⟨23609344,23617536,18415616,18432000,229376,253952⟩
noncomputable def cert5487 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTLXLYTLLL"⟩
theorem ok5487 : PieceCert.flat 11 hs vs cert5487 box5487 = true := by decide +kernel
theorem good5487 : RootGood Board11Data.table 11 box5487 := PieceCert.flat_good hsPart vsPart cert5487 box5487 ok5487

noncomputable def box5488 : Box := ⟨23617536,23621632,18415616,18419712,229376,241664⟩
noncomputable def cert5488 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYTLLLXLYTLLTLL"⟩
theorem ok5488 : PieceCert.flat 11 hs vs cert5488 box5488 = true := by decide +kernel
theorem good5488 : RootGood Board11Data.table 11 box5488 := PieceCert.flat_good hsPart vsPart cert5488 box5488 ok5488

noncomputable def box5489 : Box := ⟨23617536,23621632,18419712,18423808,229376,241664⟩
noncomputable def cert5489 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTLL"⟩
theorem ok5489 : PieceCert.flat 11 hs vs cert5489 box5489 = true := by decide +kernel
theorem good5489 : RootGood Board11Data.table 11 box5489 := PieceCert.flat_good hsPart vsPart cert5489 box5489 ok5489

noncomputable def box5490 : Box := ⟨23617536,23621632,18415616,18423808,229376,241664⟩
theorem cut5490 : split 'Y' box5490 = some (box5488, box5489) := by decide +kernel
theorem good5490 : RootGood Board11Data.table 11 box5490 := RootGood.of_split cut5490 good5488 good5489

noncomputable def box5491 : Box := ⟨23621632,23625728,18415616,18423808,229376,241664⟩
noncomputable def cert5491 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok5491 : PieceCert.flat 11 hs vs cert5491 box5491 = true := by decide +kernel
theorem good5491 : RootGood Board11Data.table 11 box5491 := PieceCert.flat_good hsPart vsPart cert5491 box5491 ok5491

noncomputable def box5492 : Box := ⟨23617536,23625728,18415616,18423808,229376,241664⟩
theorem cut5492 : split 'X' box5492 = some (box5490, box5491) := by decide +kernel
theorem good5492 : RootGood Board11Data.table 11 box5492 := RootGood.of_split cut5492 good5490 good5491

noncomputable def box5493 : Box := ⟨23617536,23621632,18415616,18423808,241664,253952⟩
noncomputable def cert5493 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok5493 : PieceCert.flat 11 hs vs cert5493 box5493 = true := by decide +kernel
theorem good5493 : RootGood Board11Data.table 11 box5493 := PieceCert.flat_good hsPart vsPart cert5493 box5493 ok5493

noncomputable def box5494 : Box := ⟨23621632,23625728,18415616,18419712,241664,253952⟩
noncomputable def cert5494 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok5494 : PieceCert.flat 11 hs vs cert5494 box5494 = true := by decide +kernel
theorem good5494 : RootGood Board11Data.table 11 box5494 := PieceCert.flat_good hsPart vsPart cert5494 box5494 ok5494

noncomputable def box5495 : Box := ⟨23621632,23625728,18419712,18423808,241664,253952⟩
noncomputable def cert5495 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok5495 : PieceCert.flat 11 hs vs cert5495 box5495 = true := by decide +kernel
theorem good5495 : RootGood Board11Data.table 11 box5495 := PieceCert.flat_good hsPart vsPart cert5495 box5495 ok5495

noncomputable def box5496 : Box := ⟨23621632,23625728,18415616,18423808,241664,253952⟩
theorem cut5496 : split 'Y' box5496 = some (box5494, box5495) := by decide +kernel
theorem good5496 : RootGood Board11Data.table 11 box5496 := RootGood.of_split cut5496 good5494 good5495

noncomputable def box5497 : Box := ⟨23617536,23625728,18415616,18423808,241664,253952⟩
theorem cut5497 : split 'X' box5497 = some (box5493, box5496) := by decide +kernel
theorem good5497 : RootGood Board11Data.table 11 box5497 := RootGood.of_split cut5497 good5493 good5496

noncomputable def box5498 : Box := ⟨23617536,23625728,18415616,18423808,229376,253952⟩
theorem cut5498 : split 'T' box5498 = some (box5492, box5497) := by decide +kernel
theorem good5498 : RootGood Board11Data.table 11 box5498 := RootGood.of_split cut5498 good5492 good5497

noncomputable def box5499 : Box := ⟨23617536,23625728,18423808,18432000,229376,241664⟩
noncomputable def cert5499 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLL"⟩
theorem ok5499 : PieceCert.flat 11 hs vs cert5499 box5499 = true := by decide +kernel
theorem good5499 : RootGood Board11Data.table 11 box5499 := PieceCert.flat_good hsPart vsPart cert5499 box5499 ok5499

noncomputable def box5500 : Box := ⟨23617536,23621632,18423808,18432000,241664,253952⟩
noncomputable def cert5500 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTLL"⟩
theorem ok5500 : PieceCert.flat 11 hs vs cert5500 box5500 = true := by decide +kernel
theorem good5500 : RootGood Board11Data.table 11 box5500 := PieceCert.flat_good hsPart vsPart cert5500 box5500 ok5500

noncomputable def box5501 : Box := ⟨23621632,23625728,18423808,18427904,241664,253952⟩
noncomputable def cert5501 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTXLLLTXLLLL"⟩
theorem ok5501 : PieceCert.flat 11 hs vs cert5501 box5501 = true := by decide +kernel
theorem good5501 : RootGood Board11Data.table 11 box5501 := PieceCert.flat_good hsPart vsPart cert5501 box5501 ok5501

noncomputable def box5502 : Box := ⟨23621632,23625728,18427904,18432000,241664,253952⟩
noncomputable def cert5502 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLLL"⟩
theorem ok5502 : PieceCert.flat 11 hs vs cert5502 box5502 = true := by decide +kernel
theorem good5502 : RootGood Board11Data.table 11 box5502 := PieceCert.flat_good hsPart vsPart cert5502 box5502 ok5502

noncomputable def box5503 : Box := ⟨23621632,23625728,18423808,18432000,241664,253952⟩
theorem cut5503 : split 'Y' box5503 = some (box5501, box5502) := by decide +kernel
theorem good5503 : RootGood Board11Data.table 11 box5503 := RootGood.of_split cut5503 good5501 good5502

noncomputable def box5504 : Box := ⟨23617536,23625728,18423808,18432000,241664,253952⟩
theorem cut5504 : split 'X' box5504 = some (box5500, box5503) := by decide +kernel
theorem good5504 : RootGood Board11Data.table 11 box5504 := RootGood.of_split cut5504 good5500 good5503

noncomputable def box5505 : Box := ⟨23617536,23625728,18423808,18432000,229376,253952⟩
theorem cut5505 : split 'T' box5505 = some (box5499, box5504) := by decide +kernel
theorem good5505 : RootGood Board11Data.table 11 box5505 := RootGood.of_split cut5505 good5499 good5504

noncomputable def box5506 : Box := ⟨23617536,23625728,18415616,18432000,229376,253952⟩
theorem cut5506 : split 'Y' box5506 = some (box5498, box5505) := by decide +kernel
theorem good5506 : RootGood Board11Data.table 11 box5506 := RootGood.of_split cut5506 good5498 good5505

noncomputable def box5507 : Box := ⟨23609344,23625728,18415616,18432000,229376,253952⟩
theorem cut5507 : split 'X' box5507 = some (box5487, box5506) := by decide +kernel
theorem good5507 : RootGood Board11Data.table 11 box5507 := RootGood.of_split cut5507 good5487 good5506

noncomputable def box5508 : Box := ⟨23609344,23617536,18415616,18432000,253952,278528⟩
noncomputable def cert5508 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok5508 : PieceCert.flat 11 hs vs cert5508 box5508 = true := by decide +kernel
theorem good5508 : RootGood Board11Data.table 11 box5508 := PieceCert.flat_good hsPart vsPart cert5508 box5508 ok5508

noncomputable def box5509 : Box := ⟨23617536,23621632,18415616,18423808,253952,266240⟩
noncomputable def cert5509 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok5509 : PieceCert.flat 11 hs vs cert5509 box5509 = true := by decide +kernel
theorem good5509 : RootGood Board11Data.table 11 box5509 := PieceCert.flat_good hsPart vsPart cert5509 box5509 ok5509

noncomputable def box5510 : Box := ⟨23621632,23625728,18415616,18419712,253952,266240⟩
noncomputable def cert5510 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLLYTXLLXLLTLXLL"⟩
theorem ok5510 : PieceCert.flat 11 hs vs cert5510 box5510 = true := by decide +kernel
theorem good5510 : RootGood Board11Data.table 11 box5510 := PieceCert.flat_good hsPart vsPart cert5510 box5510 ok5510

noncomputable def box5511 : Box := ⟨23621632,23625728,18419712,18423808,253952,266240⟩
noncomputable def cert5511 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok5511 : PieceCert.flat 11 hs vs cert5511 box5511 = true := by decide +kernel
theorem good5511 : RootGood Board11Data.table 11 box5511 := PieceCert.flat_good hsPart vsPart cert5511 box5511 ok5511

noncomputable def box5512 : Box := ⟨23621632,23625728,18415616,18423808,253952,266240⟩
theorem cut5512 : split 'Y' box5512 = some (box5510, box5511) := by decide +kernel
theorem good5512 : RootGood Board11Data.table 11 box5512 := RootGood.of_split cut5512 good5510 good5511

noncomputable def box5513 : Box := ⟨23617536,23625728,18415616,18423808,253952,266240⟩
theorem cut5513 : split 'X' box5513 = some (box5509, box5512) := by decide +kernel
theorem good5513 : RootGood Board11Data.table 11 box5513 := RootGood.of_split cut5513 good5509 good5512

noncomputable def box5514 : Box := ⟨23617536,23625728,18415616,18423808,266240,278528⟩
noncomputable def cert5514 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok5514 : PieceCert.flat 11 hs vs cert5514 box5514 = true := by decide +kernel
theorem good5514 : RootGood Board11Data.table 11 box5514 := PieceCert.flat_good hsPart vsPart cert5514 box5514 ok5514

noncomputable def box5515 : Box := ⟨23617536,23625728,18415616,18423808,253952,278528⟩
theorem cut5515 : split 'T' box5515 = some (box5513, box5514) := by decide +kernel
theorem good5515 : RootGood Board11Data.table 11 box5515 := RootGood.of_split cut5515 good5513 good5514

noncomputable def box5516 : Box := ⟨23617536,23621632,18423808,18432000,253952,266240⟩
noncomputable def cert5516 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5516 : PieceCert.flat 11 hs vs cert5516 box5516 = true := by decide +kernel
theorem good5516 : RootGood Board11Data.table 11 box5516 := PieceCert.flat_good hsPart vsPart cert5516 box5516 ok5516

noncomputable def box5517 : Box := ⟨23621632,23625728,18423808,18427904,253952,266240⟩
noncomputable def cert5517 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok5517 : PieceCert.flat 11 hs vs cert5517 box5517 = true := by decide +kernel
theorem good5517 : RootGood Board11Data.table 11 box5517 := PieceCert.flat_good hsPart vsPart cert5517 box5517 ok5517

noncomputable def box5518 : Box := ⟨23621632,23625728,18427904,18432000,253952,266240⟩
noncomputable def cert5518 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLYTLLTLL"⟩
theorem ok5518 : PieceCert.flat 11 hs vs cert5518 box5518 = true := by decide +kernel
theorem good5518 : RootGood Board11Data.table 11 box5518 := PieceCert.flat_good hsPart vsPart cert5518 box5518 ok5518

noncomputable def box5519 : Box := ⟨23621632,23625728,18423808,18432000,253952,266240⟩
theorem cut5519 : split 'Y' box5519 = some (box5517, box5518) := by decide +kernel
theorem good5519 : RootGood Board11Data.table 11 box5519 := RootGood.of_split cut5519 good5517 good5518

noncomputable def box5520 : Box := ⟨23617536,23625728,18423808,18432000,253952,266240⟩
theorem cut5520 : split 'X' box5520 = some (box5516, box5519) := by decide +kernel
theorem good5520 : RootGood Board11Data.table 11 box5520 := RootGood.of_split cut5520 good5516 good5519

noncomputable def box5521 : Box := ⟨23617536,23621632,18423808,18432000,266240,278528⟩
noncomputable def cert5521 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5521 : PieceCert.flat 11 hs vs cert5521 box5521 = true := by decide +kernel
theorem good5521 : RootGood Board11Data.table 11 box5521 := PieceCert.flat_good hsPart vsPart cert5521 box5521 ok5521

noncomputable def box5522 : Box := ⟨23621632,23625728,18423808,18432000,266240,278528⟩
noncomputable def cert5522 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTXLLLTXLLLXLL"⟩
theorem ok5522 : PieceCert.flat 11 hs vs cert5522 box5522 = true := by decide +kernel
theorem good5522 : RootGood Board11Data.table 11 box5522 := PieceCert.flat_good hsPart vsPart cert5522 box5522 ok5522

noncomputable def box5523 : Box := ⟨23617536,23625728,18423808,18432000,266240,278528⟩
theorem cut5523 : split 'X' box5523 = some (box5521, box5522) := by decide +kernel
theorem good5523 : RootGood Board11Data.table 11 box5523 := RootGood.of_split cut5523 good5521 good5522

noncomputable def box5524 : Box := ⟨23617536,23625728,18423808,18432000,253952,278528⟩
theorem cut5524 : split 'T' box5524 = some (box5520, box5523) := by decide +kernel
theorem good5524 : RootGood Board11Data.table 11 box5524 := RootGood.of_split cut5524 good5520 good5523

noncomputable def box5525 : Box := ⟨23617536,23625728,18415616,18432000,253952,278528⟩
theorem cut5525 : split 'Y' box5525 = some (box5515, box5524) := by decide +kernel
theorem good5525 : RootGood Board11Data.table 11 box5525 := RootGood.of_split cut5525 good5515 good5524

noncomputable def box5526 : Box := ⟨23609344,23625728,18415616,18432000,253952,278528⟩
theorem cut5526 : split 'X' box5526 = some (box5508, box5525) := by decide +kernel
theorem good5526 : RootGood Board11Data.table 11 box5526 := RootGood.of_split cut5526 good5508 good5525

noncomputable def box5527 : Box := ⟨23609344,23625728,18415616,18432000,229376,278528⟩
theorem cut5527 : split 'T' box5527 = some (box5507, box5526) := by decide +kernel
theorem good5527 : RootGood Board11Data.table 11 box5527 := RootGood.of_split cut5527 good5507 good5526

noncomputable def box5528 : Box := ⟨23609344,23617536,18432000,18448384,229376,253952⟩
noncomputable def cert5528 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5528 : PieceCert.flat 11 hs vs cert5528 box5528 = true := by decide +kernel
theorem good5528 : RootGood Board11Data.table 11 box5528 := PieceCert.flat_good hsPart vsPart cert5528 box5528 ok5528

noncomputable def box5529 : Box := ⟨23617536,23625728,18432000,18440192,229376,253952⟩
noncomputable def cert5529 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXLL"⟩
theorem ok5529 : PieceCert.flat 11 hs vs cert5529 box5529 = true := by decide +kernel
theorem good5529 : RootGood Board11Data.table 11 box5529 := PieceCert.flat_good hsPart vsPart cert5529 box5529 ok5529

noncomputable def box5530 : Box := ⟨23617536,23625728,18440192,18448384,229376,253952⟩
noncomputable def cert5530 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok5530 : PieceCert.flat 11 hs vs cert5530 box5530 = true := by decide +kernel
theorem good5530 : RootGood Board11Data.table 11 box5530 := PieceCert.flat_good hsPart vsPart cert5530 box5530 ok5530

noncomputable def box5531 : Box := ⟨23617536,23625728,18432000,18448384,229376,253952⟩
theorem cut5531 : split 'Y' box5531 = some (box5529, box5530) := by decide +kernel
theorem good5531 : RootGood Board11Data.table 11 box5531 := RootGood.of_split cut5531 good5529 good5530

noncomputable def box5532 : Box := ⟨23609344,23625728,18432000,18448384,229376,253952⟩
theorem cut5532 : split 'X' box5532 = some (box5528, box5531) := by decide +kernel
theorem good5532 : RootGood Board11Data.table 11 box5532 := RootGood.of_split cut5532 good5528 good5531

noncomputable def box5533 : Box := ⟨23609344,23617536,18432000,18448384,253952,278528⟩
noncomputable def cert5533 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok5533 : PieceCert.flat 11 hs vs cert5533 box5533 = true := by decide +kernel
theorem good5533 : RootGood Board11Data.table 11 box5533 := PieceCert.flat_good hsPart vsPart cert5533 box5533 ok5533

noncomputable def box5534 : Box := ⟨23617536,23625728,18432000,18440192,253952,266240⟩
noncomputable def cert5534 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok5534 : PieceCert.flat 11 hs vs cert5534 box5534 = true := by decide +kernel
theorem good5534 : RootGood Board11Data.table 11 box5534 := PieceCert.flat_good hsPart vsPart cert5534 box5534 ok5534

noncomputable def box5535 : Box := ⟨23617536,23625728,18432000,18440192,266240,278528⟩
noncomputable def cert5535 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTLLXLYLLTLL"⟩
theorem ok5535 : PieceCert.flat 11 hs vs cert5535 box5535 = true := by decide +kernel
theorem good5535 : RootGood Board11Data.table 11 box5535 := PieceCert.flat_good hsPart vsPart cert5535 box5535 ok5535

noncomputable def box5536 : Box := ⟨23617536,23625728,18432000,18440192,253952,278528⟩
theorem cut5536 : split 'T' box5536 = some (box5534, box5535) := by decide +kernel
theorem good5536 : RootGood Board11Data.table 11 box5536 := RootGood.of_split cut5536 good5534 good5535

noncomputable def box5537 : Box := ⟨23617536,23625728,18440192,18448384,253952,278528⟩
noncomputable def cert5537 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTLLTLL"⟩
theorem ok5537 : PieceCert.flat 11 hs vs cert5537 box5537 = true := by decide +kernel
theorem good5537 : RootGood Board11Data.table 11 box5537 := PieceCert.flat_good hsPart vsPart cert5537 box5537 ok5537

noncomputable def box5538 : Box := ⟨23617536,23625728,18432000,18448384,253952,278528⟩
theorem cut5538 : split 'Y' box5538 = some (box5536, box5537) := by decide +kernel
theorem good5538 : RootGood Board11Data.table 11 box5538 := RootGood.of_split cut5538 good5536 good5537

noncomputable def box5539 : Box := ⟨23609344,23625728,18432000,18448384,253952,278528⟩
theorem cut5539 : split 'X' box5539 = some (box5533, box5538) := by decide +kernel
theorem good5539 : RootGood Board11Data.table 11 box5539 := RootGood.of_split cut5539 good5533 good5538

noncomputable def box5540 : Box := ⟨23609344,23625728,18432000,18448384,229376,278528⟩
theorem cut5540 : split 'T' box5540 = some (box5532, box5539) := by decide +kernel
theorem good5540 : RootGood Board11Data.table 11 box5540 := RootGood.of_split cut5540 good5532 good5539

noncomputable def box5541 : Box := ⟨23609344,23625728,18415616,18448384,229376,278528⟩
theorem cut5541 : split 'Y' box5541 = some (box5527, box5540) := by decide +kernel
theorem good5541 : RootGood Board11Data.table 11 box5541 := RootGood.of_split cut5541 good5527 good5540

noncomputable def box5542 : Box := ⟨23592960,23625728,18415616,18448384,229376,278528⟩
theorem cut5542 : split 'X' box5542 = some (box5486, box5541) := by decide +kernel
theorem good5542 : RootGood Board11Data.table 11 box5542 := RootGood.of_split cut5542 good5486 good5541

noncomputable def box5543 : Box := ⟨23592960,23609344,18415616,18432000,278528,303104⟩
noncomputable def cert5543 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLTLLLTXLLXLYTLLTLL"⟩
theorem ok5543 : PieceCert.flat 11 hs vs cert5543 box5543 = true := by decide +kernel
theorem good5543 : RootGood Board11Data.table 11 box5543 := PieceCert.flat_good hsPart vsPart cert5543 box5543 ok5543

noncomputable def box5544 : Box := ⟨23592960,23609344,18415616,18432000,303104,327680⟩
noncomputable def cert5544 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok5544 : PieceCert.flat 11 hs vs cert5544 box5544 = true := by decide +kernel
theorem good5544 : RootGood Board11Data.table 11 box5544 := PieceCert.flat_good hsPart vsPart cert5544 box5544 ok5544

noncomputable def box5545 : Box := ⟨23592960,23609344,18415616,18432000,278528,327680⟩
theorem cut5545 : split 'T' box5545 = some (box5543, box5544) := by decide +kernel
theorem good5545 : RootGood Board11Data.table 11 box5545 := RootGood.of_split cut5545 good5543 good5544

noncomputable def box5546 : Box := ⟨23592960,23609344,18432000,18448384,278528,303104⟩
noncomputable def cert5546 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLXLLTXLLXLL"⟩
theorem ok5546 : PieceCert.flat 11 hs vs cert5546 box5546 = true := by decide +kernel
theorem good5546 : RootGood Board11Data.table 11 box5546 := PieceCert.flat_good hsPart vsPart cert5546 box5546 ok5546

noncomputable def box5547 : Box := ⟨23592960,23609344,18432000,18448384,303104,327680⟩
noncomputable def cert5547 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0],
  "XLYTLLTXLYLLL"⟩
theorem ok5547 : PieceCert.flat 11 hs vs cert5547 box5547 = true := by decide +kernel
theorem good5547 : RootGood Board11Data.table 11 box5547 := PieceCert.flat_good hsPart vsPart cert5547 box5547 ok5547

noncomputable def box5548 : Box := ⟨23592960,23609344,18432000,18448384,278528,327680⟩
theorem cut5548 : split 'T' box5548 = some (box5546, box5547) := by decide +kernel
theorem good5548 : RootGood Board11Data.table 11 box5548 := RootGood.of_split cut5548 good5546 good5547

noncomputable def box5549 : Box := ⟨23592960,23609344,18415616,18448384,278528,327680⟩
theorem cut5549 : split 'Y' box5549 = some (box5545, box5548) := by decide +kernel
theorem good5549 : RootGood Board11Data.table 11 box5549 := RootGood.of_split cut5549 good5545 good5548

noncomputable def box5550 : Box := ⟨23609344,23617536,18415616,18432000,278528,303104⟩
noncomputable def cert5550 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTLL"⟩
theorem ok5550 : PieceCert.flat 11 hs vs cert5550 box5550 = true := by decide +kernel
theorem good5550 : RootGood Board11Data.table 11 box5550 := PieceCert.flat_good hsPart vsPart cert5550 box5550 ok5550

noncomputable def box5551 : Box := ⟨23617536,23625728,18415616,18423808,278528,303104⟩
noncomputable def cert5551 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLLLL"⟩
theorem ok5551 : PieceCert.flat 11 hs vs cert5551 box5551 = true := by decide +kernel
theorem good5551 : RootGood Board11Data.table 11 box5551 := PieceCert.flat_good hsPart vsPart cert5551 box5551 ok5551

noncomputable def box5552 : Box := ⟨23617536,23625728,18423808,18432000,278528,303104⟩
noncomputable def cert5552 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXLYTLLL"⟩
theorem ok5552 : PieceCert.flat 11 hs vs cert5552 box5552 = true := by decide +kernel
theorem good5552 : RootGood Board11Data.table 11 box5552 := PieceCert.flat_good hsPart vsPart cert5552 box5552 ok5552

noncomputable def box5553 : Box := ⟨23617536,23625728,18415616,18432000,278528,303104⟩
theorem cut5553 : split 'Y' box5553 = some (box5551, box5552) := by decide +kernel
theorem good5553 : RootGood Board11Data.table 11 box5553 := RootGood.of_split cut5553 good5551 good5552

noncomputable def box5554 : Box := ⟨23609344,23625728,18415616,18432000,278528,303104⟩
theorem cut5554 : split 'X' box5554 = some (box5550, box5553) := by decide +kernel
theorem good5554 : RootGood Board11Data.table 11 box5554 := RootGood.of_split cut5554 good5550 good5553

noncomputable def box5555 : Box := ⟨23609344,23617536,18415616,18432000,303104,327680⟩
noncomputable def cert5555 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLL"⟩
theorem ok5555 : PieceCert.flat 11 hs vs cert5555 box5555 = true := by decide +kernel
theorem good5555 : RootGood Board11Data.table 11 box5555 := PieceCert.flat_good hsPart vsPart cert5555 box5555 ok5555

noncomputable def box5556 : Box := ⟨23617536,23625728,18415616,18432000,303104,327680⟩
noncomputable def cert5556 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok5556 : PieceCert.flat 11 hs vs cert5556 box5556 = true := by decide +kernel
theorem good5556 : RootGood Board11Data.table 11 box5556 := PieceCert.flat_good hsPart vsPart cert5556 box5556 ok5556

noncomputable def box5557 : Box := ⟨23609344,23625728,18415616,18432000,303104,327680⟩
theorem cut5557 : split 'X' box5557 = some (box5555, box5556) := by decide +kernel
theorem good5557 : RootGood Board11Data.table 11 box5557 := RootGood.of_split cut5557 good5555 good5556

noncomputable def box5558 : Box := ⟨23609344,23625728,18415616,18432000,278528,327680⟩
theorem cut5558 : split 'T' box5558 = some (box5554, box5557) := by decide +kernel
theorem good5558 : RootGood Board11Data.table 11 box5558 := RootGood.of_split cut5558 good5554 good5557

noncomputable def box5559 : Box := ⟨23609344,23625728,18432000,18448384,278528,303104⟩
noncomputable def cert5559 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYTXLLLTXLLLLTLL"⟩
theorem ok5559 : PieceCert.flat 11 hs vs cert5559 box5559 = true := by decide +kernel
theorem good5559 : RootGood Board11Data.table 11 box5559 := PieceCert.flat_good hsPart vsPart cert5559 box5559 ok5559

noncomputable def box5560 : Box := ⟨23609344,23625728,18432000,18448384,303104,327680⟩
noncomputable def cert5560 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5560 : PieceCert.flat 11 hs vs cert5560 box5560 = true := by decide +kernel
theorem good5560 : RootGood Board11Data.table 11 box5560 := PieceCert.flat_good hsPart vsPart cert5560 box5560 ok5560

noncomputable def box5561 : Box := ⟨23609344,23625728,18432000,18448384,278528,327680⟩
theorem cut5561 : split 'T' box5561 = some (box5559, box5560) := by decide +kernel
theorem good5561 : RootGood Board11Data.table 11 box5561 := RootGood.of_split cut5561 good5559 good5560

noncomputable def box5562 : Box := ⟨23609344,23625728,18415616,18448384,278528,327680⟩
theorem cut5562 : split 'Y' box5562 = some (box5558, box5561) := by decide +kernel
theorem good5562 : RootGood Board11Data.table 11 box5562 := RootGood.of_split cut5562 good5558 good5561

noncomputable def box5563 : Box := ⟨23592960,23625728,18415616,18448384,278528,327680⟩
theorem cut5563 : split 'X' box5563 = some (box5549, box5562) := by decide +kernel
theorem good5563 : RootGood Board11Data.table 11 box5563 := RootGood.of_split cut5563 good5549 good5562

noncomputable def box5564 : Box := ⟨23592960,23625728,18415616,18448384,229376,327680⟩
theorem cut5564 : split 'T' box5564 = some (box5542, box5563) := by decide +kernel
theorem good5564 : RootGood Board11Data.table 11 box5564 := RootGood.of_split cut5564 good5542 good5563

noncomputable def box5565 : Box := ⟨23592960,23609344,18448384,18464768,229376,253952⟩
noncomputable def cert5565 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok5565 : PieceCert.flat 11 hs vs cert5565 box5565 = true := by decide +kernel
theorem good5565 : RootGood Board11Data.table 11 box5565 := PieceCert.flat_good hsPart vsPart cert5565 box5565 ok5565

noncomputable def box5566 : Box := ⟨23592960,23609344,18448384,18464768,253952,278528⟩
noncomputable def cert5566 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok5566 : PieceCert.flat 11 hs vs cert5566 box5566 = true := by decide +kernel
theorem good5566 : RootGood Board11Data.table 11 box5566 := PieceCert.flat_good hsPart vsPart cert5566 box5566 ok5566

noncomputable def box5567 : Box := ⟨23592960,23609344,18448384,18464768,229376,278528⟩
theorem cut5567 : split 'T' box5567 = some (box5565, box5566) := by decide +kernel
theorem good5567 : RootGood Board11Data.table 11 box5567 := RootGood.of_split cut5567 good5565 good5566

noncomputable def box5568 : Box := ⟨23592960,23609344,18464768,18481152,229376,253952⟩
noncomputable def cert5568 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok5568 : PieceCert.flat 11 hs vs cert5568 box5568 = true := by decide +kernel
theorem good5568 : RootGood Board11Data.table 11 box5568 := PieceCert.flat_good hsPart vsPart cert5568 box5568 ok5568

noncomputable def box5569 : Box := ⟨23592960,23609344,18464768,18481152,253952,278528⟩
noncomputable def cert5569 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok5569 : PieceCert.flat 11 hs vs cert5569 box5569 = true := by decide +kernel
theorem good5569 : RootGood Board11Data.table 11 box5569 := PieceCert.flat_good hsPart vsPart cert5569 box5569 ok5569

noncomputable def box5570 : Box := ⟨23592960,23609344,18464768,18481152,229376,278528⟩
theorem cut5570 : split 'T' box5570 = some (box5568, box5569) := by decide +kernel
theorem good5570 : RootGood Board11Data.table 11 box5570 := RootGood.of_split cut5570 good5568 good5569

noncomputable def box5571 : Box := ⟨23592960,23609344,18448384,18481152,229376,278528⟩
theorem cut5571 : split 'Y' box5571 = some (box5567, box5570) := by decide +kernel
theorem good5571 : RootGood Board11Data.table 11 box5571 := RootGood.of_split cut5571 good5567 good5570

noncomputable def box5572 : Box := ⟨23609344,23617536,18448384,18464768,229376,253952⟩
noncomputable def cert5572 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5572 : PieceCert.flat 11 hs vs cert5572 box5572 = true := by decide +kernel
theorem good5572 : RootGood Board11Data.table 11 box5572 := PieceCert.flat_good hsPart vsPart cert5572 box5572 ok5572

noncomputable def box5573 : Box := ⟨23617536,23625728,18448384,18456576,229376,253952⟩
noncomputable def cert5573 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYLTXLLLL"⟩
theorem ok5573 : PieceCert.flat 11 hs vs cert5573 box5573 = true := by decide +kernel
theorem good5573 : RootGood Board11Data.table 11 box5573 := PieceCert.flat_good hsPart vsPart cert5573 box5573 ok5573

noncomputable def box5574 : Box := ⟨23617536,23625728,18456576,18464768,229376,253952⟩
noncomputable def cert5574 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYTXLLLTLLL"⟩
theorem ok5574 : PieceCert.flat 11 hs vs cert5574 box5574 = true := by decide +kernel
theorem good5574 : RootGood Board11Data.table 11 box5574 := PieceCert.flat_good hsPart vsPart cert5574 box5574 ok5574

noncomputable def box5575 : Box := ⟨23617536,23625728,18448384,18464768,229376,253952⟩
theorem cut5575 : split 'Y' box5575 = some (box5573, box5574) := by decide +kernel
theorem good5575 : RootGood Board11Data.table 11 box5575 := RootGood.of_split cut5575 good5573 good5574

noncomputable def box5576 : Box := ⟨23609344,23625728,18448384,18464768,229376,253952⟩
theorem cut5576 : split 'X' box5576 = some (box5572, box5575) := by decide +kernel
theorem good5576 : RootGood Board11Data.table 11 box5576 := RootGood.of_split cut5576 good5572 good5575

noncomputable def box5577 : Box := ⟨23609344,23617536,18448384,18464768,253952,278528⟩
noncomputable def cert5577 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5577 : PieceCert.flat 11 hs vs cert5577 box5577 = true := by decide +kernel
theorem good5577 : RootGood Board11Data.table 11 box5577 := PieceCert.flat_good hsPart vsPart cert5577 box5577 ok5577

noncomputable def box5578 : Box := ⟨23617536,23625728,18448384,18464768,253952,278528⟩
noncomputable def cert5578 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTXLLLTXLLL"⟩
theorem ok5578 : PieceCert.flat 11 hs vs cert5578 box5578 = true := by decide +kernel
theorem good5578 : RootGood Board11Data.table 11 box5578 := PieceCert.flat_good hsPart vsPart cert5578 box5578 ok5578

noncomputable def box5579 : Box := ⟨23609344,23625728,18448384,18464768,253952,278528⟩
theorem cut5579 : split 'X' box5579 = some (box5577, box5578) := by decide +kernel
theorem good5579 : RootGood Board11Data.table 11 box5579 := RootGood.of_split cut5579 good5577 good5578

noncomputable def box5580 : Box := ⟨23609344,23625728,18448384,18464768,229376,278528⟩
theorem cut5580 : split 'T' box5580 = some (box5576, box5579) := by decide +kernel
theorem good5580 : RootGood Board11Data.table 11 box5580 := RootGood.of_split cut5580 good5576 good5579

noncomputable def box5581 : Box := ⟨23609344,23617536,18464768,18481152,229376,253952⟩
noncomputable def cert5581 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5581 : PieceCert.flat 11 hs vs cert5581 box5581 = true := by decide +kernel
theorem good5581 : RootGood Board11Data.table 11 box5581 := PieceCert.flat_good hsPart vsPart cert5581 box5581 ok5581

noncomputable def box5582 : Box := ⟨23617536,23625728,18464768,18472960,229376,253952⟩
noncomputable def cert5582 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTLLL"⟩
theorem ok5582 : PieceCert.flat 11 hs vs cert5582 box5582 = true := by decide +kernel
theorem good5582 : RootGood Board11Data.table 11 box5582 := PieceCert.flat_good hsPart vsPart cert5582 box5582 ok5582

noncomputable def box5583 : Box := ⟨23617536,23625728,18472960,18481152,229376,253952⟩
noncomputable def cert5583 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok5583 : PieceCert.flat 11 hs vs cert5583 box5583 = true := by decide +kernel
theorem good5583 : RootGood Board11Data.table 11 box5583 := PieceCert.flat_good hsPart vsPart cert5583 box5583 ok5583

noncomputable def box5584 : Box := ⟨23617536,23625728,18464768,18481152,229376,253952⟩
theorem cut5584 : split 'Y' box5584 = some (box5582, box5583) := by decide +kernel
theorem good5584 : RootGood Board11Data.table 11 box5584 := RootGood.of_split cut5584 good5582 good5583

noncomputable def box5585 : Box := ⟨23609344,23625728,18464768,18481152,229376,253952⟩
theorem cut5585 : split 'X' box5585 = some (box5581, box5584) := by decide +kernel
theorem good5585 : RootGood Board11Data.table 11 box5585 := RootGood.of_split cut5585 good5581 good5584

noncomputable def box5586 : Box := ⟨23609344,23617536,18464768,18481152,253952,278528⟩
noncomputable def cert5586 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5586 : PieceCert.flat 11 hs vs cert5586 box5586 = true := by decide +kernel
theorem good5586 : RootGood Board11Data.table 11 box5586 := PieceCert.flat_good hsPart vsPart cert5586 box5586 ok5586

noncomputable def box5587 : Box := ⟨23617536,23625728,18464768,18481152,253952,278528⟩
noncomputable def cert5587 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTLLTLL"⟩
theorem ok5587 : PieceCert.flat 11 hs vs cert5587 box5587 = true := by decide +kernel
theorem good5587 : RootGood Board11Data.table 11 box5587 := PieceCert.flat_good hsPart vsPart cert5587 box5587 ok5587

noncomputable def box5588 : Box := ⟨23609344,23625728,18464768,18481152,253952,278528⟩
theorem cut5588 : split 'X' box5588 = some (box5586, box5587) := by decide +kernel
theorem good5588 : RootGood Board11Data.table 11 box5588 := RootGood.of_split cut5588 good5586 good5587

noncomputable def box5589 : Box := ⟨23609344,23625728,18464768,18481152,229376,278528⟩
theorem cut5589 : split 'T' box5589 = some (box5585, box5588) := by decide +kernel
theorem good5589 : RootGood Board11Data.table 11 box5589 := RootGood.of_split cut5589 good5585 good5588

noncomputable def box5590 : Box := ⟨23609344,23625728,18448384,18481152,229376,278528⟩
theorem cut5590 : split 'Y' box5590 = some (box5580, box5589) := by decide +kernel
theorem good5590 : RootGood Board11Data.table 11 box5590 := RootGood.of_split cut5590 good5580 good5589

noncomputable def box5591 : Box := ⟨23592960,23625728,18448384,18481152,229376,278528⟩
theorem cut5591 : split 'X' box5591 = some (box5571, box5590) := by decide +kernel
theorem good5591 : RootGood Board11Data.table 11 box5591 := RootGood.of_split cut5591 good5571 good5590

noncomputable def box5592 : Box := ⟨23592960,23609344,18448384,18464768,278528,327680⟩
noncomputable def cert5592 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLL"⟩
theorem ok5592 : PieceCert.flat 11 hs vs cert5592 box5592 = true := by decide +kernel
theorem good5592 : RootGood Board11Data.table 11 box5592 := PieceCert.flat_good hsPart vsPart cert5592 box5592 ok5592

noncomputable def box5593 : Box := ⟨23592960,23609344,18464768,18481152,278528,327680⟩
noncomputable def cert5593 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLL"⟩
theorem ok5593 : PieceCert.flat 11 hs vs cert5593 box5593 = true := by decide +kernel
theorem good5593 : RootGood Board11Data.table 11 box5593 := PieceCert.flat_good hsPart vsPart cert5593 box5593 ok5593

noncomputable def box5594 : Box := ⟨23592960,23609344,18448384,18481152,278528,327680⟩
theorem cut5594 : split 'Y' box5594 = some (box5592, box5593) := by decide +kernel
theorem good5594 : RootGood Board11Data.table 11 box5594 := RootGood.of_split cut5594 good5592 good5593

noncomputable def box5595 : Box := ⟨23609344,23625728,18448384,18481152,278528,327680⟩
noncomputable def cert5595 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTXLLLTXLLLL"⟩
theorem ok5595 : PieceCert.flat 11 hs vs cert5595 box5595 = true := by decide +kernel
theorem good5595 : RootGood Board11Data.table 11 box5595 := PieceCert.flat_good hsPart vsPart cert5595 box5595 ok5595

noncomputable def box5596 : Box := ⟨23592960,23625728,18448384,18481152,278528,327680⟩
theorem cut5596 : split 'X' box5596 = some (box5594, box5595) := by decide +kernel
theorem good5596 : RootGood Board11Data.table 11 box5596 := RootGood.of_split cut5596 good5594 good5595

noncomputable def box5597 : Box := ⟨23592960,23625728,18448384,18481152,229376,327680⟩
theorem cut5597 : split 'T' box5597 = some (box5591, box5596) := by decide +kernel
theorem good5597 : RootGood Board11Data.table 11 box5597 := RootGood.of_split cut5597 good5591 good5596

noncomputable def box5598 : Box := ⟨23592960,23625728,18415616,18481152,229376,327680⟩
theorem cut5598 : split 'Y' box5598 = some (box5564, box5597) := by decide +kernel
theorem good5598 : RootGood Board11Data.table 11 box5598 := RootGood.of_split cut5598 good5564 good5597

end SqPack.T2.Roots11.R_45_35_1

namespace SqPack.T2.Roots11.R_45_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box14470 : Box := ⟨23592960,23625728,18612224,18644992,327680,376832⟩
noncomputable def cert14470 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLTXLYLTLLL"⟩
theorem ok14470 : PieceCert.flat 11 hs vs cert14470 box14470 = true := by decide +kernel
theorem good14470 : RootGood Board11Data.table 11 box14470 := PieceCert.flat_good hsPart vsPart cert14470 box14470 ok14470

noncomputable def box14471 : Box := ⟨23592960,23625728,18612224,18644992,376832,425984⟩
noncomputable def cert14471 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok14471 : PieceCert.flat 11 hs vs cert14471 box14471 = true := by decide +kernel
theorem good14471 : RootGood Board11Data.table 11 box14471 := PieceCert.flat_good hsPart vsPart cert14471 box14471 ok14471

noncomputable def box14472 : Box := ⟨23592960,23625728,18612224,18644992,327680,425984⟩
theorem cut14472 : split 'T' box14472 = some (box14470, box14471) := by decide +kernel
theorem good14472 : RootGood Board11Data.table 11 box14472 := RootGood.of_split cut14472 good14470 good14471

noncomputable def box14473 : Box := ⟨23592960,23625728,18644992,18677760,327680,376832⟩
noncomputable def cert14473 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLYTLLTLLLTXLLL"⟩
theorem ok14473 : PieceCert.flat 11 hs vs cert14473 box14473 = true := by decide +kernel
theorem good14473 : RootGood Board11Data.table 11 box14473 := PieceCert.flat_good hsPart vsPart cert14473 box14473 ok14473

noncomputable def box14474 : Box := ⟨23592960,23625728,18644992,18677760,376832,425984⟩
noncomputable def cert14474 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok14474 : PieceCert.flat 11 hs vs cert14474 box14474 = true := by decide +kernel
theorem good14474 : RootGood Board11Data.table 11 box14474 := PieceCert.flat_good hsPart vsPart cert14474 box14474 ok14474

noncomputable def box14475 : Box := ⟨23592960,23625728,18644992,18677760,327680,425984⟩
theorem cut14475 : split 'T' box14475 = some (box14473, box14474) := by decide +kernel
theorem good14475 : RootGood Board11Data.table 11 box14475 := RootGood.of_split cut14475 good14473 good14474

noncomputable def box14476 : Box := ⟨23592960,23625728,18612224,18677760,327680,425984⟩
theorem cut14476 : split 'Y' box14476 = some (box14472, box14475) := by decide +kernel
theorem good14476 : RootGood Board11Data.table 11 box14476 := RootGood.of_split cut14476 good14472 good14475

noncomputable def box14477 : Box := ⟨23625728,23658496,18612224,18644992,327680,376832⟩
noncomputable def cert14477 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok14477 : PieceCert.flat 11 hs vs cert14477 box14477 = true := by decide +kernel
theorem good14477 : RootGood Board11Data.table 11 box14477 := PieceCert.flat_good hsPart vsPart cert14477 box14477 ok14477

noncomputable def box14478 : Box := ⟨23625728,23642112,18612224,18644992,376832,425984⟩
noncomputable def cert14478 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTLXLL"⟩
theorem ok14478 : PieceCert.flat 11 hs vs cert14478 box14478 = true := by decide +kernel
theorem good14478 : RootGood Board11Data.table 11 box14478 := PieceCert.flat_good hsPart vsPart cert14478 box14478 ok14478

noncomputable def box14479 : Box := ⟨23642112,23658496,18612224,18644992,376832,425984⟩
noncomputable def cert14479 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXLLL"⟩
theorem ok14479 : PieceCert.flat 11 hs vs cert14479 box14479 = true := by decide +kernel
theorem good14479 : RootGood Board11Data.table 11 box14479 := PieceCert.flat_good hsPart vsPart cert14479 box14479 ok14479

noncomputable def box14480 : Box := ⟨23625728,23658496,18612224,18644992,376832,425984⟩
theorem cut14480 : split 'X' box14480 = some (box14478, box14479) := by decide +kernel
theorem good14480 : RootGood Board11Data.table 11 box14480 := RootGood.of_split cut14480 good14478 good14479

noncomputable def box14481 : Box := ⟨23625728,23658496,18612224,18644992,327680,425984⟩
theorem cut14481 : split 'T' box14481 = some (box14477, box14480) := by decide +kernel
theorem good14481 : RootGood Board11Data.table 11 box14481 := RootGood.of_split cut14481 good14477 good14480

noncomputable def box14482 : Box := ⟨23625728,23658496,18644992,18677760,327680,376832⟩
noncomputable def cert14482 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYLTLLL"⟩
theorem ok14482 : PieceCert.flat 11 hs vs cert14482 box14482 = true := by decide +kernel
theorem good14482 : RootGood Board11Data.table 11 box14482 := PieceCert.flat_good hsPart vsPart cert14482 box14482 ok14482

noncomputable def box14483 : Box := ⟨23625728,23658496,18644992,18677760,376832,425984⟩
noncomputable def cert14483 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTXLLLTXLLXLL"⟩
theorem ok14483 : PieceCert.flat 11 hs vs cert14483 box14483 = true := by decide +kernel
theorem good14483 : RootGood Board11Data.table 11 box14483 := PieceCert.flat_good hsPart vsPart cert14483 box14483 ok14483

noncomputable def box14484 : Box := ⟨23625728,23658496,18644992,18677760,327680,425984⟩
theorem cut14484 : split 'T' box14484 = some (box14482, box14483) := by decide +kernel
theorem good14484 : RootGood Board11Data.table 11 box14484 := RootGood.of_split cut14484 good14482 good14483

noncomputable def box14485 : Box := ⟨23625728,23658496,18612224,18677760,327680,425984⟩
theorem cut14485 : split 'Y' box14485 = some (box14481, box14484) := by decide +kernel
theorem good14485 : RootGood Board11Data.table 11 box14485 := RootGood.of_split cut14485 good14481 good14484

noncomputable def box14486 : Box := ⟨23592960,23658496,18612224,18677760,327680,425984⟩
theorem cut14486 : split 'X' box14486 = some (box14476, box14485) := by decide +kernel
theorem good14486 : RootGood Board11Data.table 11 box14486 := RootGood.of_split cut14486 good14476 good14485

noncomputable def box14487 : Box := ⟨23592960,23625728,18612224,18677760,425984,524288⟩
noncomputable def cert14487 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXLLXLL"⟩
theorem ok14487 : PieceCert.flat 11 hs vs cert14487 box14487 = true := by decide +kernel
theorem good14487 : RootGood Board11Data.table 11 box14487 := PieceCert.flat_good hsPart vsPart cert14487 box14487 ok14487

noncomputable def box14488 : Box := ⟨23625728,23658496,18612224,18644992,425984,524288⟩
noncomputable def cert14488 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYTXLLLTLLL"⟩
theorem ok14488 : PieceCert.flat 11 hs vs cert14488 box14488 = true := by decide +kernel
theorem good14488 : RootGood Board11Data.table 11 box14488 := PieceCert.flat_good hsPart vsPart cert14488 box14488 ok14488

noncomputable def box14489 : Box := ⟨23625728,23658496,18644992,18677760,425984,524288⟩
noncomputable def cert14489 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTLLL"⟩
theorem ok14489 : PieceCert.flat 11 hs vs cert14489 box14489 = true := by decide +kernel
theorem good14489 : RootGood Board11Data.table 11 box14489 := PieceCert.flat_good hsPart vsPart cert14489 box14489 ok14489

noncomputable def box14490 : Box := ⟨23625728,23658496,18612224,18677760,425984,524288⟩
theorem cut14490 : split 'Y' box14490 = some (box14488, box14489) := by decide +kernel
theorem good14490 : RootGood Board11Data.table 11 box14490 := RootGood.of_split cut14490 good14488 good14489

noncomputable def box14491 : Box := ⟨23592960,23658496,18612224,18677760,425984,524288⟩
theorem cut14491 : split 'X' box14491 = some (box14487, box14490) := by decide +kernel
theorem good14491 : RootGood Board11Data.table 11 box14491 := RootGood.of_split cut14491 good14487 good14490

noncomputable def box14492 : Box := ⟨23592960,23658496,18612224,18677760,327680,524288⟩
theorem cut14492 : split 'T' box14492 = some (box14486, box14491) := by decide +kernel
theorem good14492 : RootGood Board11Data.table 11 box14492 := RootGood.of_split cut14492 good14486 good14491

noncomputable def box14493 : Box := ⟨23592960,23609344,18677760,18710528,327680,376832⟩
noncomputable def cert14493 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok14493 : PieceCert.flat 11 hs vs cert14493 box14493 = true := by decide +kernel
theorem good14493 : RootGood Board11Data.table 11 box14493 := PieceCert.flat_good hsPart vsPart cert14493 box14493 ok14493

noncomputable def box14494 : Box := ⟨23609344,23625728,18677760,18710528,327680,376832⟩
noncomputable def cert14494 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTLLTXLLLXLL"⟩
theorem ok14494 : PieceCert.flat 11 hs vs cert14494 box14494 = true := by decide +kernel
theorem good14494 : RootGood Board11Data.table 11 box14494 := PieceCert.flat_good hsPart vsPart cert14494 box14494 ok14494

noncomputable def box14495 : Box := ⟨23592960,23625728,18677760,18710528,327680,376832⟩
theorem cut14495 : split 'X' box14495 = some (box14493, box14494) := by decide +kernel
theorem good14495 : RootGood Board11Data.table 11 box14495 := RootGood.of_split cut14495 good14493 good14494

noncomputable def box14496 : Box := ⟨23592960,23625728,18677760,18710528,376832,425984⟩
noncomputable def cert14496 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok14496 : PieceCert.flat 11 hs vs cert14496 box14496 = true := by decide +kernel
theorem good14496 : RootGood Board11Data.table 11 box14496 := PieceCert.flat_good hsPart vsPart cert14496 box14496 ok14496

noncomputable def box14497 : Box := ⟨23592960,23625728,18677760,18710528,327680,425984⟩
theorem cut14497 : split 'T' box14497 = some (box14495, box14496) := by decide +kernel
theorem good14497 : RootGood Board11Data.table 11 box14497 := RootGood.of_split cut14497 good14495 good14496

noncomputable def box14498 : Box := ⟨23592960,23609344,18710528,18743296,327680,376832⟩
noncomputable def cert14498 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok14498 : PieceCert.flat 11 hs vs cert14498 box14498 = true := by decide +kernel
theorem good14498 : RootGood Board11Data.table 11 box14498 := PieceCert.flat_good hsPart vsPart cert14498 box14498 ok14498

noncomputable def box14499 : Box := ⟨23609344,23625728,18710528,18743296,327680,376832⟩
noncomputable def cert14499 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLXLLTXLLXLL"⟩
theorem ok14499 : PieceCert.flat 11 hs vs cert14499 box14499 = true := by decide +kernel
theorem good14499 : RootGood Board11Data.table 11 box14499 := PieceCert.flat_good hsPart vsPart cert14499 box14499 ok14499

noncomputable def box14500 : Box := ⟨23592960,23625728,18710528,18743296,327680,376832⟩
theorem cut14500 : split 'X' box14500 = some (box14498, box14499) := by decide +kernel
theorem good14500 : RootGood Board11Data.table 11 box14500 := RootGood.of_split cut14500 good14498 good14499

noncomputable def box14501 : Box := ⟨23592960,23625728,18710528,18743296,376832,425984⟩
noncomputable def cert14501 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLL"⟩
theorem ok14501 : PieceCert.flat 11 hs vs cert14501 box14501 = true := by decide +kernel
theorem good14501 : RootGood Board11Data.table 11 box14501 := PieceCert.flat_good hsPart vsPart cert14501 box14501 ok14501

noncomputable def box14502 : Box := ⟨23592960,23625728,18710528,18743296,327680,425984⟩
theorem cut14502 : split 'T' box14502 = some (box14500, box14501) := by decide +kernel
theorem good14502 : RootGood Board11Data.table 11 box14502 := RootGood.of_split cut14502 good14500 good14501

noncomputable def box14503 : Box := ⟨23592960,23625728,18677760,18743296,327680,425984⟩
theorem cut14503 : split 'Y' box14503 = some (box14497, box14502) := by decide +kernel
theorem good14503 : RootGood Board11Data.table 11 box14503 := RootGood.of_split cut14503 good14497 good14502

noncomputable def box14504 : Box := ⟨23625728,23658496,18677760,18710528,327680,425984⟩
noncomputable def cert14504 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok14504 : PieceCert.flat 11 hs vs cert14504 box14504 = true := by decide +kernel
theorem good14504 : RootGood Board11Data.table 11 box14504 := PieceCert.flat_good hsPart vsPart cert14504 box14504 ok14504

noncomputable def box14505 : Box := ⟨23625728,23658496,18710528,18743296,327680,425984⟩
noncomputable def cert14505 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLL"⟩
theorem ok14505 : PieceCert.flat 11 hs vs cert14505 box14505 = true := by decide +kernel
theorem good14505 : RootGood Board11Data.table 11 box14505 := PieceCert.flat_good hsPart vsPart cert14505 box14505 ok14505

noncomputable def box14506 : Box := ⟨23625728,23658496,18677760,18743296,327680,425984⟩
theorem cut14506 : split 'Y' box14506 = some (box14504, box14505) := by decide +kernel
theorem good14506 : RootGood Board11Data.table 11 box14506 := RootGood.of_split cut14506 good14504 good14505

noncomputable def box14507 : Box := ⟨23592960,23658496,18677760,18743296,327680,425984⟩
theorem cut14507 : split 'X' box14507 = some (box14503, box14506) := by decide +kernel
theorem good14507 : RootGood Board11Data.table 11 box14507 := RootGood.of_split cut14507 good14503 good14506

noncomputable def box14508 : Box := ⟨23592960,23625728,18677760,18743296,425984,524288⟩
noncomputable def cert14508 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok14508 : PieceCert.flat 11 hs vs cert14508 box14508 = true := by decide +kernel
theorem good14508 : RootGood Board11Data.table 11 box14508 := PieceCert.flat_good hsPart vsPart cert14508 box14508 ok14508

noncomputable def box14509 : Box := ⟨23625728,23658496,18677760,18710528,425984,524288⟩
noncomputable def cert14509 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXYTLLTXLLLL"⟩
theorem ok14509 : PieceCert.flat 11 hs vs cert14509 box14509 = true := by decide +kernel
theorem good14509 : RootGood Board11Data.table 11 box14509 := PieceCert.flat_good hsPart vsPart cert14509 box14509 ok14509

noncomputable def box14510 : Box := ⟨23625728,23658496,18710528,18743296,425984,524288⟩
noncomputable def cert14510 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLTXLLLL"⟩
theorem ok14510 : PieceCert.flat 11 hs vs cert14510 box14510 = true := by decide +kernel
theorem good14510 : RootGood Board11Data.table 11 box14510 := PieceCert.flat_good hsPart vsPart cert14510 box14510 ok14510

noncomputable def box14511 : Box := ⟨23625728,23658496,18677760,18743296,425984,524288⟩
theorem cut14511 : split 'Y' box14511 = some (box14509, box14510) := by decide +kernel
theorem good14511 : RootGood Board11Data.table 11 box14511 := RootGood.of_split cut14511 good14509 good14510

noncomputable def box14512 : Box := ⟨23592960,23658496,18677760,18743296,425984,524288⟩
theorem cut14512 : split 'X' box14512 = some (box14508, box14511) := by decide +kernel
theorem good14512 : RootGood Board11Data.table 11 box14512 := RootGood.of_split cut14512 good14508 good14511

noncomputable def box14513 : Box := ⟨23592960,23658496,18677760,18743296,327680,524288⟩
theorem cut14513 : split 'T' box14513 = some (box14507, box14512) := by decide +kernel
theorem good14513 : RootGood Board11Data.table 11 box14513 := RootGood.of_split cut14513 good14507 good14512

noncomputable def box14514 : Box := ⟨23592960,23658496,18612224,18743296,327680,524288⟩
theorem cut14514 : split 'Y' box14514 = some (box14492, box14513) := by decide +kernel
theorem good14514 : RootGood Board11Data.table 11 box14514 := RootGood.of_split cut14514 good14492 good14513

noncomputable def box14515 : Box := ⟨23658496,23674880,18612224,18644992,327680,376832⟩
noncomputable def cert14515 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok14515 : PieceCert.flat 11 hs vs cert14515 box14515 = true := by decide +kernel
theorem good14515 : RootGood Board11Data.table 11 box14515 := PieceCert.flat_good hsPart vsPart cert14515 box14515 ok14515

noncomputable def box14516 : Box := ⟨23674880,23691264,18612224,18644992,327680,376832⟩
noncomputable def cert14516 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLLL"⟩
theorem ok14516 : PieceCert.flat 11 hs vs cert14516 box14516 = true := by decide +kernel
theorem good14516 : RootGood Board11Data.table 11 box14516 := PieceCert.flat_good hsPart vsPart cert14516 box14516 ok14516

noncomputable def box14517 : Box := ⟨23658496,23691264,18612224,18644992,327680,376832⟩
theorem cut14517 : split 'X' box14517 = some (box14515, box14516) := by decide +kernel
theorem good14517 : RootGood Board11Data.table 11 box14517 := RootGood.of_split cut14517 good14515 good14516

noncomputable def box14518 : Box := ⟨23658496,23691264,18612224,18644992,376832,425984⟩
noncomputable def cert14518 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLXLLTLXLL"⟩
theorem ok14518 : PieceCert.flat 11 hs vs cert14518 box14518 = true := by decide +kernel
theorem good14518 : RootGood Board11Data.table 11 box14518 := PieceCert.flat_good hsPart vsPart cert14518 box14518 ok14518

noncomputable def box14519 : Box := ⟨23658496,23691264,18612224,18644992,327680,425984⟩
theorem cut14519 : split 'T' box14519 = some (box14517, box14518) := by decide +kernel
theorem good14519 : RootGood Board11Data.table 11 box14519 := RootGood.of_split cut14519 good14517 good14518

noncomputable def box14520 : Box := ⟨23658496,23674880,18644992,18677760,327680,376832⟩
noncomputable def cert14520 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLYTLLTLL"⟩
theorem ok14520 : PieceCert.flat 11 hs vs cert14520 box14520 = true := by decide +kernel
theorem good14520 : RootGood Board11Data.table 11 box14520 := PieceCert.flat_good hsPart vsPart cert14520 box14520 ok14520

noncomputable def box14521 : Box := ⟨23674880,23691264,18644992,18677760,327680,376832⟩
noncomputable def cert14521 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok14521 : PieceCert.flat 11 hs vs cert14521 box14521 = true := by decide +kernel
theorem good14521 : RootGood Board11Data.table 11 box14521 := PieceCert.flat_good hsPart vsPart cert14521 box14521 ok14521

noncomputable def box14522 : Box := ⟨23658496,23691264,18644992,18677760,327680,376832⟩
theorem cut14522 : split 'X' box14522 = some (box14520, box14521) := by decide +kernel
theorem good14522 : RootGood Board11Data.table 11 box14522 := RootGood.of_split cut14522 good14520 good14521

noncomputable def box14523 : Box := ⟨23658496,23691264,18644992,18677760,376832,425984⟩
noncomputable def cert14523 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok14523 : PieceCert.flat 11 hs vs cert14523 box14523 = true := by decide +kernel
theorem good14523 : RootGood Board11Data.table 11 box14523 := PieceCert.flat_good hsPart vsPart cert14523 box14523 ok14523

noncomputable def box14524 : Box := ⟨23658496,23691264,18644992,18677760,327680,425984⟩
theorem cut14524 : split 'T' box14524 = some (box14522, box14523) := by decide +kernel
theorem good14524 : RootGood Board11Data.table 11 box14524 := RootGood.of_split cut14524 good14522 good14523

noncomputable def box14525 : Box := ⟨23658496,23691264,18612224,18677760,327680,425984⟩
theorem cut14525 : split 'Y' box14525 = some (box14519, box14524) := by decide +kernel
theorem good14525 : RootGood Board11Data.table 11 box14525 := RootGood.of_split cut14525 good14519 good14524

noncomputable def box14526 : Box := ⟨23691264,23724032,18612224,18644992,327680,376832⟩
noncomputable def cert14526 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTLLLL"⟩
theorem ok14526 : PieceCert.flat 11 hs vs cert14526 box14526 = true := by decide +kernel
theorem good14526 : RootGood Board11Data.table 11 box14526 := PieceCert.flat_good hsPart vsPart cert14526 box14526 ok14526

noncomputable def box14527 : Box := ⟨23691264,23724032,18612224,18644992,376832,425984⟩
noncomputable def cert14527 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLYTLXLLTLXLL"⟩
theorem ok14527 : PieceCert.flat 11 hs vs cert14527 box14527 = true := by decide +kernel
theorem good14527 : RootGood Board11Data.table 11 box14527 := PieceCert.flat_good hsPart vsPart cert14527 box14527 ok14527

noncomputable def box14528 : Box := ⟨23691264,23724032,18612224,18644992,327680,425984⟩
theorem cut14528 : split 'T' box14528 = some (box14526, box14527) := by decide +kernel
theorem good14528 : RootGood Board11Data.table 11 box14528 := RootGood.of_split cut14528 good14526 good14527

noncomputable def box14529 : Box := ⟨23691264,23724032,18644992,18677760,327680,425984⟩
noncomputable def cert14529 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLYTLLL"⟩
theorem ok14529 : PieceCert.flat 11 hs vs cert14529 box14529 = true := by decide +kernel
theorem good14529 : RootGood Board11Data.table 11 box14529 := PieceCert.flat_good hsPart vsPart cert14529 box14529 ok14529

noncomputable def box14530 : Box := ⟨23691264,23724032,18612224,18677760,327680,425984⟩
theorem cut14530 : split 'Y' box14530 = some (box14528, box14529) := by decide +kernel
theorem good14530 : RootGood Board11Data.table 11 box14530 := RootGood.of_split cut14530 good14528 good14529

noncomputable def box14531 : Box := ⟨23658496,23724032,18612224,18677760,327680,425984⟩
theorem cut14531 : split 'X' box14531 = some (box14525, box14530) := by decide +kernel
theorem good14531 : RootGood Board11Data.table 11 box14531 := RootGood.of_split cut14531 good14525 good14530

noncomputable def box14532 : Box := ⟨23658496,23691264,18612224,18644992,425984,475136⟩
noncomputable def cert14532 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLYLLLTXLLL"⟩
theorem ok14532 : PieceCert.flat 11 hs vs cert14532 box14532 = true := by decide +kernel
theorem good14532 : RootGood Board11Data.table 11 box14532 := PieceCert.flat_good hsPart vsPart cert14532 box14532 ok14532

noncomputable def box14533 : Box := ⟨23658496,23691264,18612224,18644992,475136,524288⟩
noncomputable def cert14533 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok14533 : PieceCert.flat 11 hs vs cert14533 box14533 = true := by decide +kernel
theorem good14533 : RootGood Board11Data.table 11 box14533 := PieceCert.flat_good hsPart vsPart cert14533 box14533 ok14533

noncomputable def box14534 : Box := ⟨23658496,23691264,18612224,18644992,425984,524288⟩
theorem cut14534 : split 'T' box14534 = some (box14532, box14533) := by decide +kernel
theorem good14534 : RootGood Board11Data.table 11 box14534 := RootGood.of_split cut14534 good14532 good14533

noncomputable def box14535 : Box := ⟨23658496,23691264,18644992,18677760,425984,524288⟩
noncomputable def cert14535 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok14535 : PieceCert.flat 11 hs vs cert14535 box14535 = true := by decide +kernel
theorem good14535 : RootGood Board11Data.table 11 box14535 := PieceCert.flat_good hsPart vsPart cert14535 box14535 ok14535

noncomputable def box14536 : Box := ⟨23658496,23691264,18612224,18677760,425984,524288⟩
theorem cut14536 : split 'Y' box14536 = some (box14534, box14535) := by decide +kernel
theorem good14536 : RootGood Board11Data.table 11 box14536 := RootGood.of_split cut14536 good14534 good14535

noncomputable def box14537 : Box := ⟨23691264,23724032,18612224,18644992,425984,524288⟩
noncomputable def cert14537 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTXLLLXYTXLLLTXLLLL"⟩
theorem ok14537 : PieceCert.flat 11 hs vs cert14537 box14537 = true := by decide +kernel
theorem good14537 : RootGood Board11Data.table 11 box14537 := PieceCert.flat_good hsPart vsPart cert14537 box14537 ok14537

noncomputable def box14538 : Box := ⟨23691264,23724032,18644992,18677760,425984,524288⟩
noncomputable def cert14538 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLXLLTXLLLL"⟩
theorem ok14538 : PieceCert.flat 11 hs vs cert14538 box14538 = true := by decide +kernel
theorem good14538 : RootGood Board11Data.table 11 box14538 := PieceCert.flat_good hsPart vsPart cert14538 box14538 ok14538

noncomputable def box14539 : Box := ⟨23691264,23724032,18612224,18677760,425984,524288⟩
theorem cut14539 : split 'Y' box14539 = some (box14537, box14538) := by decide +kernel
theorem good14539 : RootGood Board11Data.table 11 box14539 := RootGood.of_split cut14539 good14537 good14538

noncomputable def box14540 : Box := ⟨23658496,23724032,18612224,18677760,425984,524288⟩
theorem cut14540 : split 'X' box14540 = some (box14536, box14539) := by decide +kernel
theorem good14540 : RootGood Board11Data.table 11 box14540 := RootGood.of_split cut14540 good14536 good14539

noncomputable def box14541 : Box := ⟨23658496,23724032,18612224,18677760,327680,524288⟩
theorem cut14541 : split 'T' box14541 = some (box14531, box14540) := by decide +kernel
theorem good14541 : RootGood Board11Data.table 11 box14541 := RootGood.of_split cut14541 good14531 good14540

noncomputable def box14542 : Box := ⟨23658496,23674880,18677760,18710528,327680,376832⟩
noncomputable def cert14542 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLLTXYTLLTLLLXLL"⟩
theorem ok14542 : PieceCert.flat 11 hs vs cert14542 box14542 = true := by decide +kernel
theorem good14542 : RootGood Board11Data.table 11 box14542 := PieceCert.flat_good hsPart vsPart cert14542 box14542 ok14542

noncomputable def box14543 : Box := ⟨23674880,23691264,18677760,18710528,327680,376832⟩
noncomputable def cert14543 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok14543 : PieceCert.flat 11 hs vs cert14543 box14543 = true := by decide +kernel
theorem good14543 : RootGood Board11Data.table 11 box14543 := PieceCert.flat_good hsPart vsPart cert14543 box14543 ok14543

noncomputable def box14544 : Box := ⟨23658496,23691264,18677760,18710528,327680,376832⟩
theorem cut14544 : split 'X' box14544 = some (box14542, box14543) := by decide +kernel
theorem good14544 : RootGood Board11Data.table 11 box14544 := RootGood.of_split cut14544 good14542 good14543

noncomputable def box14545 : Box := ⟨23658496,23691264,18677760,18710528,376832,425984⟩
noncomputable def cert14545 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok14545 : PieceCert.flat 11 hs vs cert14545 box14545 = true := by decide +kernel
theorem good14545 : RootGood Board11Data.table 11 box14545 := PieceCert.flat_good hsPart vsPart cert14545 box14545 ok14545

noncomputable def box14546 : Box := ⟨23658496,23691264,18677760,18710528,327680,425984⟩
theorem cut14546 : split 'T' box14546 = some (box14544, box14545) := by decide +kernel
theorem good14546 : RootGood Board11Data.table 11 box14546 := RootGood.of_split cut14546 good14544 good14545

noncomputable def box14547 : Box := ⟨23658496,23691264,18710528,18743296,327680,376832⟩
noncomputable def cert14547 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLTLLLXLLYTXLLLTXLLL"⟩
theorem ok14547 : PieceCert.flat 11 hs vs cert14547 box14547 = true := by decide +kernel
theorem good14547 : RootGood Board11Data.table 11 box14547 := PieceCert.flat_good hsPart vsPart cert14547 box14547 ok14547

noncomputable def box14548 : Box := ⟨23658496,23691264,18710528,18743296,376832,425984⟩
noncomputable def cert14548 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok14548 : PieceCert.flat 11 hs vs cert14548 box14548 = true := by decide +kernel
theorem good14548 : RootGood Board11Data.table 11 box14548 := PieceCert.flat_good hsPart vsPart cert14548 box14548 ok14548

noncomputable def box14549 : Box := ⟨23658496,23691264,18710528,18743296,327680,425984⟩
theorem cut14549 : split 'T' box14549 = some (box14547, box14548) := by decide +kernel
theorem good14549 : RootGood Board11Data.table 11 box14549 := RootGood.of_split cut14549 good14547 good14548

noncomputable def box14550 : Box := ⟨23658496,23691264,18677760,18743296,327680,425984⟩
theorem cut14550 : split 'Y' box14550 = some (box14546, box14549) := by decide +kernel
theorem good14550 : RootGood Board11Data.table 11 box14550 := RootGood.of_split cut14550 good14546 good14549

noncomputable def box14551 : Box := ⟨23691264,23724032,18677760,18710528,327680,425984⟩
noncomputable def cert14551 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok14551 : PieceCert.flat 11 hs vs cert14551 box14551 = true := by decide +kernel
theorem good14551 : RootGood Board11Data.table 11 box14551 := PieceCert.flat_good hsPart vsPart cert14551 box14551 ok14551

noncomputable def box14552 : Box := ⟨23691264,23724032,18710528,18743296,327680,425984⟩
noncomputable def cert14552 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok14552 : PieceCert.flat 11 hs vs cert14552 box14552 = true := by decide +kernel
theorem good14552 : RootGood Board11Data.table 11 box14552 := PieceCert.flat_good hsPart vsPart cert14552 box14552 ok14552

noncomputable def box14553 : Box := ⟨23691264,23724032,18677760,18743296,327680,425984⟩
theorem cut14553 : split 'Y' box14553 = some (box14551, box14552) := by decide +kernel
theorem good14553 : RootGood Board11Data.table 11 box14553 := RootGood.of_split cut14553 good14551 good14552

noncomputable def box14554 : Box := ⟨23658496,23724032,18677760,18743296,327680,425984⟩
theorem cut14554 : split 'X' box14554 = some (box14550, box14553) := by decide +kernel
theorem good14554 : RootGood Board11Data.table 11 box14554 := RootGood.of_split cut14554 good14550 good14553

noncomputable def box14555 : Box := ⟨23658496,23691264,18677760,18710528,425984,524288⟩
noncomputable def cert14555 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXYTLLTLLL"⟩
theorem ok14555 : PieceCert.flat 11 hs vs cert14555 box14555 = true := by decide +kernel
theorem good14555 : RootGood Board11Data.table 11 box14555 := PieceCert.flat_good hsPart vsPart cert14555 box14555 ok14555

noncomputable def box14556 : Box := ⟨23658496,23691264,18710528,18743296,425984,524288⟩
noncomputable def cert14556 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok14556 : PieceCert.flat 11 hs vs cert14556 box14556 = true := by decide +kernel
theorem good14556 : RootGood Board11Data.table 11 box14556 := PieceCert.flat_good hsPart vsPart cert14556 box14556 ok14556

noncomputable def box14557 : Box := ⟨23658496,23691264,18677760,18743296,425984,524288⟩
theorem cut14557 : split 'Y' box14557 = some (box14555, box14556) := by decide +kernel
theorem good14557 : RootGood Board11Data.table 11 box14557 := RootGood.of_split cut14557 good14555 good14556

noncomputable def box14558 : Box := ⟨23691264,23724032,18677760,18710528,425984,524288⟩
noncomputable def cert14558 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXYTLLTLLL"⟩
theorem ok14558 : PieceCert.flat 11 hs vs cert14558 box14558 = true := by decide +kernel
theorem good14558 : RootGood Board11Data.table 11 box14558 := PieceCert.flat_good hsPart vsPart cert14558 box14558 ok14558

noncomputable def box14559 : Box := ⟨23691264,23724032,18710528,18743296,425984,524288⟩
noncomputable def cert14559 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXYTLLTLLL"⟩
theorem ok14559 : PieceCert.flat 11 hs vs cert14559 box14559 = true := by decide +kernel
theorem good14559 : RootGood Board11Data.table 11 box14559 := PieceCert.flat_good hsPart vsPart cert14559 box14559 ok14559

noncomputable def box14560 : Box := ⟨23691264,23724032,18677760,18743296,425984,524288⟩
theorem cut14560 : split 'Y' box14560 = some (box14558, box14559) := by decide +kernel
theorem good14560 : RootGood Board11Data.table 11 box14560 := RootGood.of_split cut14560 good14558 good14559

noncomputable def box14561 : Box := ⟨23658496,23724032,18677760,18743296,425984,524288⟩
theorem cut14561 : split 'X' box14561 = some (box14557, box14560) := by decide +kernel
theorem good14561 : RootGood Board11Data.table 11 box14561 := RootGood.of_split cut14561 good14557 good14560

noncomputable def box14562 : Box := ⟨23658496,23724032,18677760,18743296,327680,524288⟩
theorem cut14562 : split 'T' box14562 = some (box14554, box14561) := by decide +kernel
theorem good14562 : RootGood Board11Data.table 11 box14562 := RootGood.of_split cut14562 good14554 good14561

noncomputable def box14563 : Box := ⟨23658496,23724032,18612224,18743296,327680,524288⟩
theorem cut14563 : split 'Y' box14563 = some (box14541, box14562) := by decide +kernel
theorem good14563 : RootGood Board11Data.table 11 box14563 := RootGood.of_split cut14563 good14541 good14562

noncomputable def box14564 : Box := ⟨23592960,23724032,18612224,18743296,327680,524288⟩
theorem cut14564 : split 'X' box14564 = some (box14514, box14563) := by decide +kernel
theorem good14564 : RootGood Board11Data.table 11 box14564 := RootGood.of_split cut14564 good14514 good14563

end SqPack.T2.Roots11.R_45_35_1

namespace SqPack.T2.Roots11.R_45_47_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 10, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 10, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 1, 10, 0, 0, 0, 0, 0, 8, 0, 0, 0, 1, 8, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 2, 11, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 12, 0, 0]
noncomputable def hs : Lines := [(21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (22020096, [(22020096, 22544384, 5902980)]), (22020096, [(22544384, 23068672, 4872540)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22544384, [(22020096, 22544384, 51456130)]), (22544384, [(22544384, 23068672, 24437550)]), (22544384, [(23068672, 23592960, 41912920)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (23068672, [(21495808, 22020096, 23760670)]), (23068672, [(22020096, 22544384, 41022610)]), (23068672, [(22544384, 23068672, 58026200)]), (23068672, [(23068672, 23592960, 107546260)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23068672, [(24641536, 25165824, 58694630)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)]), (23068672, [(26214400, 26738688, 38436730)]), (23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (23592960, [(22544384, 23068672, 53394390)]), (23592960, [(23068672, 23592960, 93251210)]), (23592960, [(23592960, 24117248, 126540210)]), (23592960, [(24117248, 24641536, 34030440)]), (23592960, [(24641536, 25165824, 6247920)]), (23592960, [(25690112, 26214400, 6502640)]), (23592960, [(26738688, 27262976, 2965050)]), (23592960, [(27262976, 27787264, 25023220)]), (24117248, [(20447232, 20971520, 44398330)]), (24117248, [(20971520, 21495808, 2118080)]), (24117248, [(21495808, 22020096, 1501330)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)]), (24117248, [(23592960, 24117248, 98072860)]), (24117248, [(24117248, 24641536, 72847160)]), (24117248, [(24641536, 25165824, 57987360)]), (24117248, [(25165824, 25690112, 35743730)]), (24117248, [(25690112, 26214400, 55290260)]), (24117248, [(26214400, 26738688, 42751410)]), (24117248, [(26738688, 27262976, 13608910)]), (24117248, [(27262976, 27787264, 17640150)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (24641536, [(23068672, 23592960, 82666080)]), (24641536, [(23592960, 24117248, 90439470)]), (24641536, [(24117248, 24641536, 51646590)]), (24641536, [(24641536, 25165824, 53300650)]), (24641536, [(25165824, 25690112, 60272850)]), (24641536, [(25690112, 26214400, 67926540)]), (24641536, [(26214400, 26738688, 57628040)]), (24641536, [(26738688, 27262976, 64144430)]), (24641536, [(27262976, 27787264, 55653790)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25165824, [(22544384, 23068672, 28016870)]), (25165824, [(23068672, 23592960, 42322490)]), (25165824, [(23592960, 24117248, 42356980)]), (25165824, [(24117248, 24641536, 21384780)]), (25165824, [(24641536, 25165824, 25184200)]), (25165824, [(25690112, 26214400, 23308000)]), (25165824, [(26214400, 26738688, 10493380)]), (25165824, [(27262976, 27787264, 12220490)]), (25690112, [(20447232, 20971520, 4474580)]), (25690112, [(22020096, 22544384, 1335960)]), (25690112, [(22544384, 23068672, 607810)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26214400, [(23068672, 23592960, 343644720)]), (26214400, [(23592960, 24117248, 398363610)]), (26214400, [(24117248, 24641536, 322259600)]), (26214400, [(24641536, 25165824, 189420480)]), (26214400, [(25165824, 25690112, 133077060)]), (26214400, [(25690112, 26214400, 118766630)]), (26214400, [(26214400, 26738688, 110727220)]), (26738688, [(23068672, 23592960, 5123470)]), (26738688, [(23592960, 24117248, 6571970)]), (26738688, [(24117248, 24641536, 3693310)]), (26738688, [(24641536, 25165824, 1391500)]), (27262976, [(22544384, 23068672, 3695830)]), (27262976, [(23068672, 23592960, 32870100)]), (27262976, [(23592960, 24117248, 37421870)]), (27262976, [(24117248, 24641536, 37892710)]), (27262976, [(24641536, 25165824, 9567050)]), (27787264, [(22544384, 23068672, 37996320)]), (27787264, [(23068672, 23592960, 60540870)]), (27787264, [(23592960, 24117248, 58734570)]), (27787264, [(24117248, 24641536, 51531220)]), (27787264, [(24641536, 25165824, 55089930)]), (27787264, [(25165824, 25690112, 44698500)]), (28311552, [(23068672, 23592960, 91014600)]), (28311552, [(23592960, 24117248, 95229400)]), (28311552, [(24117248, 24641536, 79002110)]), (28311552, [(24641536, 25165824, 82597340)])]
noncomputable def vs : Lines := [(20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (21495808, [(23068672, 23592960, 18970400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (21495808, [(24641536, 25165824, 10372860)]), (21495808, [(25690112, 26214400, 383950)]), (22020096, [(22544384, 23068672, 4872540)]), (22020096, [(23068672, 23592960, 13196220)]), (22020096, [(23592960, 24117248, 18440990)]), (22020096, [(24117248, 24641536, 16563580)]), (22020096, [(24641536, 25165824, 7839390)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(26214400, 26738688, 1388860)]), (22544384, [(21495808, 22020096, 36265400)]), (22544384, [(22020096, 22544384, 51456130)]), (22544384, [(22544384, 23068672, 24437550)]), (22544384, [(23068672, 23592960, 41912920)]), (22544384, [(23592960, 24117248, 33054590)]), (22544384, [(24117248, 24641536, 45867740)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (23068672, [(20971520, 21495808, 52184890)]), (23068672, [(21495808, 22020096, 23760670)]), (23068672, [(22020096, 22544384, 41022610)]), (23068672, [(22544384, 23068672, 58026200)]), (23068672, [(23068672, 23592960, 107546260)]), (23068672, [(23592960, 24117248, 121029670)]), (23068672, [(24117248, 24641536, 93040860)]), (23068672, [(24641536, 25165824, 58694630)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)]), (23068672, [(26214400, 26738688, 38436730)]), (23068672, [(26738688, 27262976, 31742150)]), (23068672, [(27262976, 27787264, 58591440)]), (23068672, [(27787264, 28311552, 90054910)]), (23592960, [(21495808, 22020096, 8950690)]), (23592960, [(22020096, 22544384, 30659940)]), (23592960, [(22544384, 23068672, 53394390)]), (23592960, [(23068672, 23592960, 93251210)]), (23592960, [(23592960, 24117248, 126540210)]), (23592960, [(24117248, 24641536, 34030440)]), (23592960, [(24641536, 25165824, 6247920)]), (23592960, [(25690112, 26214400, 6502640)]), (23592960, [(26738688, 27262976, 2965050)]), (23592960, [(27262976, 27787264, 25023220)]), (23592960, [(27787264, 28311552, 59947600)]), (23592960, [(28311552, 28835840, 128354470)]), (24117248, [(21495808, 22020096, 1501330)]), (24117248, [(22020096, 22544384, 24095170)]), (24117248, [(22544384, 23068672, 71243210)]), (24117248, [(23068672, 23592960, 114297060)]), (24117248, [(23592960, 24117248, 98072860)]), (24117248, [(24117248, 24641536, 72847160)]), (24117248, [(24641536, 25165824, 57987360)]), (24117248, [(25165824, 25690112, 35743730)]), (24117248, [(25690112, 26214400, 55290260)]), (24117248, [(26214400, 26738688, 42751410)]), (24117248, [(26738688, 27262976, 13608910)]), (24117248, [(27262976, 27787264, 17640150)]), (24117248, [(27787264, 28311552, 62575960)]), (24117248, [(28311552, 28835840, 105381890)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (24641536, [(23068672, 23592960, 82666080)]), (24641536, [(23592960, 24117248, 90439470)]), (24641536, [(24117248, 24641536, 51646590)]), (24641536, [(24641536, 25165824, 53300650)]), (24641536, [(25165824, 25690112, 60272850)]), (24641536, [(25690112, 26214400, 67926540)]), (24641536, [(26214400, 26738688, 57628040)]), (24641536, [(26738688, 27262976, 64144430)]), (24641536, [(27262976, 27787264, 55653790)]), (24641536, [(27787264, 28311552, 69297750)]), (24641536, [(28311552, 28835840, 71540890)]), (25165824, [(22544384, 23068672, 28016870)]), (25165824, [(23068672, 23592960, 42322490)]), (25165824, [(23592960, 24117248, 42356980)]), (25165824, [(24117248, 24641536, 21384780)]), (25165824, [(24641536, 25165824, 25184200)]), (25165824, [(25690112, 26214400, 23308000)]), (25165824, [(26214400, 26738688, 10493380)]), (25165824, [(27262976, 27787264, 12220490)]), (25165824, [(27787264, 28311552, 15070390)]), (25165824, [(28311552, 28835840, 30374330)]), (25690112, [(22544384, 23068672, 607810)]), (25690112, [(24117248, 24641536, 173420)]), (26214400, [(22544384, 23068672, 230447710)]), (26214400, [(23068672, 23592960, 343644720)]), (26214400, [(23592960, 24117248, 398363610)]), (26214400, [(24117248, 24641536, 322259600)]), (26214400, [(24641536, 25165824, 189420480)]), (26214400, [(25165824, 25690112, 133077060)]), (26214400, [(25690112, 26214400, 118766630)]), (26214400, [(26214400, 26738688, 110727220)]), (26738688, [(23068672, 23592960, 5123470)]), (26738688, [(23592960, 24117248, 6571970)]), (26738688, [(24117248, 24641536, 3693310)]), (26738688, [(24641536, 25165824, 1391500)]), (27262976, [(23592960, 24117248, 37421870)]), (27262976, [(24117248, 24641536, 37892710)]), (27262976, [(24641536, 25165824, 9567050)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 41 14 38 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 39 14 40 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23592960,23855104,24641536,25165824,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 1],
  "YTXLYLTLLXYLLLTXLLXLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23855104,24117248,24641536,24903680,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3],
  [3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLXLLXYTLLLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23855104,24117248,24903680,25165824,4194304,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨23855104,24117248,24641536,25165824,4194304,4980736⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨23592960,24117248,24641536,25165824,4194304,4980736⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨23592960,23855104,24641536,25165824,4980736,5767168⟩
noncomputable def cert5 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 3],
  "YTXYLLLXYLLLTXYLLYLTLLXLYLTLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨23855104,24117248,24641536,24903680,4980736,5767168⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 3, 0],
  [3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYLLYTXLLXLLTLLXLYTLLTLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨23855104,24117248,24903680,25165824,4980736,5767168⟩
noncomputable def cert7 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLXYTLLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨23855104,24117248,24641536,25165824,4980736,5767168⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨23592960,24117248,24641536,25165824,4980736,5767168⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨23592960,24117248,24641536,25165824,4194304,5767168⟩
theorem cut10 : split 'T' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨23592960,23855104,24641536,25165824,5767168,6553600⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "YTXLLXLLTXYLLLXYLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨23855104,24117248,24641536,25165824,5767168,6553600⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "YTXLLXLLTXYLTLLLXYLLYLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨23592960,24117248,24641536,25165824,5767168,6553600⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨23592960,23855104,24641536,25165824,6553600,7340032⟩
noncomputable def cert14 : PieceCert := ⟨[0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYLLXLYLLTXYLLYLLXYLTLLYLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨23855104,24117248,24641536,25165824,6553600,7340032⟩
noncomputable def cert15 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨23592960,24117248,24641536,25165824,6553600,7340032⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨23592960,24117248,24641536,25165824,5767168,7340032⟩
theorem cut17 : split 'T' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨23592960,24117248,24641536,25165824,4194304,7340032⟩
theorem cut18 : split 'T' box18 = some (box10, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good10 good17

theorem top : box18 = rootBox 45 47 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 45 47 4194304 7340032) := top ▸ good18

#print axioms good

end SqPack.T2.Roots11.R_45_47_4

import SqPack.T2.Roots11.DS5of6_000
import SqPack.T2.Roots11.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_5_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box14748 : Box := ⟨2850816,2867200,18284544,18300928,131072,155648⟩
noncomputable def cert14748 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14748 : PieceCert.flat 11 hs vs cert14748 box14748 = true := by decide +kernel
theorem good14748 : RootGood Board11Data.table 11 box14748 := PieceCert.flat_good hsPart vsPart cert14748 box14748 ok14748

noncomputable def box14749 : Box := ⟨2850816,2859008,18284544,18292736,155648,180224⟩
noncomputable def cert14749 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14749 : PieceCert.flat 11 hs vs cert14749 box14749 = true := by decide +kernel
theorem good14749 : RootGood Board11Data.table 11 box14749 := PieceCert.flat_good hsPart vsPart cert14749 box14749 ok14749

noncomputable def box14750 : Box := ⟨2850816,2859008,18292736,18300928,155648,167936⟩
noncomputable def cert14750 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14750 : PieceCert.flat 11 hs vs cert14750 box14750 = true := by decide +kernel
theorem good14750 : RootGood Board11Data.table 11 box14750 := PieceCert.flat_good hsPart vsPart cert14750 box14750 ok14750

noncomputable def box14751 : Box := ⟨2850816,2854912,18292736,18300928,167936,180224⟩
noncomputable def cert14751 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14751 : PieceCert.flat 11 hs vs cert14751 box14751 = true := by decide +kernel
theorem good14751 : RootGood Board11Data.table 11 box14751 := PieceCert.flat_good hsPart vsPart cert14751 box14751 ok14751

noncomputable def box14752 : Box := ⟨2854912,2859008,18292736,18300928,167936,180224⟩
noncomputable def cert14752 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14752 : PieceCert.flat 11 hs vs cert14752 box14752 = true := by decide +kernel
theorem good14752 : RootGood Board11Data.table 11 box14752 := PieceCert.flat_good hsPart vsPart cert14752 box14752 ok14752

noncomputable def box14753 : Box := ⟨2850816,2859008,18292736,18300928,167936,180224⟩
theorem cut14753 : split 'X' box14753 = some (box14751, box14752) := by decide +kernel
theorem good14753 : RootGood Board11Data.table 11 box14753 := RootGood.of_split cut14753 good14751 good14752

noncomputable def box14754 : Box := ⟨2850816,2859008,18292736,18300928,155648,180224⟩
theorem cut14754 : split 'T' box14754 = some (box14750, box14753) := by decide +kernel
theorem good14754 : RootGood Board11Data.table 11 box14754 := RootGood.of_split cut14754 good14750 good14753

noncomputable def box14755 : Box := ⟨2850816,2859008,18284544,18300928,155648,180224⟩
theorem cut14755 : split 'Y' box14755 = some (box14749, box14754) := by decide +kernel
theorem good14755 : RootGood Board11Data.table 11 box14755 := RootGood.of_split cut14755 good14749 good14754

noncomputable def box14756 : Box := ⟨2859008,2867200,18284544,18292736,155648,180224⟩
noncomputable def cert14756 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14756 : PieceCert.flat 11 hs vs cert14756 box14756 = true := by decide +kernel
theorem good14756 : RootGood Board11Data.table 11 box14756 := PieceCert.flat_good hsPart vsPart cert14756 box14756 ok14756

noncomputable def box14757 : Box := ⟨2859008,2867200,18292736,18300928,155648,167936⟩
noncomputable def cert14757 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14757 : PieceCert.flat 11 hs vs cert14757 box14757 = true := by decide +kernel
theorem good14757 : RootGood Board11Data.table 11 box14757 := PieceCert.flat_good hsPart vsPart cert14757 box14757 ok14757

noncomputable def box14758 : Box := ⟨2859008,2863104,18292736,18296832,167936,180224⟩
noncomputable def cert14758 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14758 : PieceCert.flat 11 hs vs cert14758 box14758 = true := by decide +kernel
theorem good14758 : RootGood Board11Data.table 11 box14758 := PieceCert.flat_good hsPart vsPart cert14758 box14758 ok14758

noncomputable def box14759 : Box := ⟨2859008,2863104,18296832,18300928,167936,174080⟩
noncomputable def cert14759 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14759 : PieceCert.flat 11 hs vs cert14759 box14759 = true := by decide +kernel
theorem good14759 : RootGood Board11Data.table 11 box14759 := PieceCert.flat_good hsPart vsPart cert14759 box14759 ok14759

noncomputable def box14760 : Box := ⟨2859008,2861056,18296832,18300928,174080,180224⟩
noncomputable def cert14760 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok14760 : PieceCert.flat 11 hs vs cert14760 box14760 = true := by decide +kernel
theorem good14760 : RootGood Board11Data.table 11 box14760 := PieceCert.flat_good hsPart vsPart cert14760 box14760 ok14760

noncomputable def box14761 : Box := ⟨2861056,2863104,18296832,18300928,174080,180224⟩
noncomputable def cert14761 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTXYLLYLLLL"⟩
theorem ok14761 : PieceCert.flat 11 hs vs cert14761 box14761 = true := by decide +kernel
theorem good14761 : RootGood Board11Data.table 11 box14761 := PieceCert.flat_good hsPart vsPart cert14761 box14761 ok14761

noncomputable def box14762 : Box := ⟨2859008,2863104,18296832,18300928,174080,180224⟩
theorem cut14762 : split 'X' box14762 = some (box14760, box14761) := by decide +kernel
theorem good14762 : RootGood Board11Data.table 11 box14762 := RootGood.of_split cut14762 good14760 good14761

noncomputable def box14763 : Box := ⟨2859008,2863104,18296832,18300928,167936,180224⟩
theorem cut14763 : split 'T' box14763 = some (box14759, box14762) := by decide +kernel
theorem good14763 : RootGood Board11Data.table 11 box14763 := RootGood.of_split cut14763 good14759 good14762

noncomputable def box14764 : Box := ⟨2859008,2863104,18292736,18300928,167936,180224⟩
theorem cut14764 : split 'Y' box14764 = some (box14758, box14763) := by decide +kernel
theorem good14764 : RootGood Board11Data.table 11 box14764 := RootGood.of_split cut14764 good14758 good14763

noncomputable def box14765 : Box := ⟨2863104,2867200,18292736,18296832,167936,180224⟩
noncomputable def cert14765 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14765 : PieceCert.flat 11 hs vs cert14765 box14765 = true := by decide +kernel
theorem good14765 : RootGood Board11Data.table 11 box14765 := PieceCert.flat_good hsPart vsPart cert14765 box14765 ok14765

noncomputable def box14766 : Box := ⟨2863104,2867200,18296832,18300928,167936,174080⟩
noncomputable def cert14766 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14766 : PieceCert.flat 11 hs vs cert14766 box14766 = true := by decide +kernel
theorem good14766 : RootGood Board11Data.table 11 box14766 := PieceCert.flat_good hsPart vsPart cert14766 box14766 ok14766

noncomputable def box14767 : Box := ⟨2863104,2865152,18296832,18298880,174080,180224⟩
noncomputable def cert14767 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14767 : PieceCert.flat 11 hs vs cert14767 box14767 = true := by decide +kernel
theorem good14767 : RootGood Board11Data.table 11 box14767 := PieceCert.flat_good hsPart vsPart cert14767 box14767 ok14767

noncomputable def box14768 : Box := ⟨2863104,2865152,18298880,18300928,174080,180224⟩
noncomputable def cert14768 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14768 : PieceCert.flat 11 hs vs cert14768 box14768 = true := by decide +kernel
theorem good14768 : RootGood Board11Data.table 11 box14768 := PieceCert.flat_good hsPart vsPart cert14768 box14768 ok14768

noncomputable def box14769 : Box := ⟨2863104,2865152,18296832,18300928,174080,180224⟩
theorem cut14769 : split 'Y' box14769 = some (box14767, box14768) := by decide +kernel
theorem good14769 : RootGood Board11Data.table 11 box14769 := RootGood.of_split cut14769 good14767 good14768

noncomputable def box14770 : Box := ⟨2865152,2867200,18296832,18298880,174080,180224⟩
noncomputable def cert14770 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14770 : PieceCert.flat 11 hs vs cert14770 box14770 = true := by decide +kernel
theorem good14770 : RootGood Board11Data.table 11 box14770 := PieceCert.flat_good hsPart vsPart cert14770 box14770 ok14770

noncomputable def box14771 : Box := ⟨2865152,2867200,18298880,18300928,174080,180224⟩
noncomputable def cert14771 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14771 : PieceCert.flat 11 hs vs cert14771 box14771 = true := by decide +kernel
theorem good14771 : RootGood Board11Data.table 11 box14771 := PieceCert.flat_good hsPart vsPart cert14771 box14771 ok14771

noncomputable def box14772 : Box := ⟨2865152,2867200,18296832,18300928,174080,180224⟩
theorem cut14772 : split 'Y' box14772 = some (box14770, box14771) := by decide +kernel
theorem good14772 : RootGood Board11Data.table 11 box14772 := RootGood.of_split cut14772 good14770 good14771

noncomputable def box14773 : Box := ⟨2863104,2867200,18296832,18300928,174080,180224⟩
theorem cut14773 : split 'X' box14773 = some (box14769, box14772) := by decide +kernel
theorem good14773 : RootGood Board11Data.table 11 box14773 := RootGood.of_split cut14773 good14769 good14772

noncomputable def box14774 : Box := ⟨2863104,2867200,18296832,18300928,167936,180224⟩
theorem cut14774 : split 'T' box14774 = some (box14766, box14773) := by decide +kernel
theorem good14774 : RootGood Board11Data.table 11 box14774 := RootGood.of_split cut14774 good14766 good14773

noncomputable def box14775 : Box := ⟨2863104,2867200,18292736,18300928,167936,180224⟩
theorem cut14775 : split 'Y' box14775 = some (box14765, box14774) := by decide +kernel
theorem good14775 : RootGood Board11Data.table 11 box14775 := RootGood.of_split cut14775 good14765 good14774

noncomputable def box14776 : Box := ⟨2859008,2867200,18292736,18300928,167936,180224⟩
theorem cut14776 : split 'X' box14776 = some (box14764, box14775) := by decide +kernel
theorem good14776 : RootGood Board11Data.table 11 box14776 := RootGood.of_split cut14776 good14764 good14775

noncomputable def box14777 : Box := ⟨2859008,2867200,18292736,18300928,155648,180224⟩
theorem cut14777 : split 'T' box14777 = some (box14757, box14776) := by decide +kernel
theorem good14777 : RootGood Board11Data.table 11 box14777 := RootGood.of_split cut14777 good14757 good14776

noncomputable def box14778 : Box := ⟨2859008,2867200,18284544,18300928,155648,180224⟩
theorem cut14778 : split 'Y' box14778 = some (box14756, box14777) := by decide +kernel
theorem good14778 : RootGood Board11Data.table 11 box14778 := RootGood.of_split cut14778 good14756 good14777

noncomputable def box14779 : Box := ⟨2850816,2867200,18284544,18300928,155648,180224⟩
theorem cut14779 : split 'X' box14779 = some (box14755, box14778) := by decide +kernel
theorem good14779 : RootGood Board11Data.table 11 box14779 := RootGood.of_split cut14779 good14755 good14778

noncomputable def box14780 : Box := ⟨2850816,2867200,18284544,18300928,131072,180224⟩
theorem cut14780 : split 'T' box14780 = some (box14748, box14779) := by decide +kernel
theorem good14780 : RootGood Board11Data.table 11 box14780 := RootGood.of_split cut14780 good14748 good14779

noncomputable def box14781 : Box := ⟨2850816,2859008,18300928,18309120,131072,143360⟩
noncomputable def cert14781 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14781 : PieceCert.flat 11 hs vs cert14781 box14781 = true := by decide +kernel
theorem good14781 : RootGood Board11Data.table 11 box14781 := PieceCert.flat_good hsPart vsPart cert14781 box14781 ok14781

noncomputable def box14782 : Box := ⟨2850816,2854912,18300928,18305024,143360,155648⟩
noncomputable def cert14782 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14782 : PieceCert.flat 11 hs vs cert14782 box14782 = true := by decide +kernel
theorem good14782 : RootGood Board11Data.table 11 box14782 := PieceCert.flat_good hsPart vsPart cert14782 box14782 ok14782

noncomputable def box14783 : Box := ⟨2850816,2852864,18305024,18307072,143360,149504⟩
noncomputable def cert14783 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14783 : PieceCert.flat 11 hs vs cert14783 box14783 = true := by decide +kernel
theorem good14783 : RootGood Board11Data.table 11 box14783 := PieceCert.flat_good hsPart vsPart cert14783 box14783 ok14783

noncomputable def box14784 : Box := ⟨2850816,2852864,18307072,18309120,143360,149504⟩
noncomputable def cert14784 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok14784 : PieceCert.flat 11 hs vs cert14784 box14784 = true := by decide +kernel
theorem good14784 : RootGood Board11Data.table 11 box14784 := PieceCert.flat_good hsPart vsPart cert14784 box14784 ok14784

noncomputable def box14785 : Box := ⟨2850816,2852864,18305024,18309120,143360,149504⟩
theorem cut14785 : split 'Y' box14785 = some (box14783, box14784) := by decide +kernel
theorem good14785 : RootGood Board11Data.table 11 box14785 := RootGood.of_split cut14785 good14783 good14784

noncomputable def box14786 : Box := ⟨2852864,2854912,18305024,18307072,143360,149504⟩
noncomputable def cert14786 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14786 : PieceCert.flat 11 hs vs cert14786 box14786 = true := by decide +kernel
theorem good14786 : RootGood Board11Data.table 11 box14786 := PieceCert.flat_good hsPart vsPart cert14786 box14786 ok14786

noncomputable def box14787 : Box := ⟨2852864,2854912,18307072,18309120,143360,149504⟩
noncomputable def cert14787 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok14787 : PieceCert.flat 11 hs vs cert14787 box14787 = true := by decide +kernel
theorem good14787 : RootGood Board11Data.table 11 box14787 := PieceCert.flat_good hsPart vsPart cert14787 box14787 ok14787

noncomputable def box14788 : Box := ⟨2852864,2854912,18305024,18309120,143360,149504⟩
theorem cut14788 : split 'Y' box14788 = some (box14786, box14787) := by decide +kernel
theorem good14788 : RootGood Board11Data.table 11 box14788 := RootGood.of_split cut14788 good14786 good14787

noncomputable def box14789 : Box := ⟨2850816,2854912,18305024,18309120,143360,149504⟩
theorem cut14789 : split 'X' box14789 = some (box14785, box14788) := by decide +kernel
theorem good14789 : RootGood Board11Data.table 11 box14789 := RootGood.of_split cut14789 good14785 good14788

noncomputable def box14790 : Box := ⟨2850816,2854912,18305024,18309120,149504,155648⟩
noncomputable def cert14790 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok14790 : PieceCert.flat 11 hs vs cert14790 box14790 = true := by decide +kernel
theorem good14790 : RootGood Board11Data.table 11 box14790 := PieceCert.flat_good hsPart vsPart cert14790 box14790 ok14790

noncomputable def box14791 : Box := ⟨2850816,2854912,18305024,18309120,143360,155648⟩
theorem cut14791 : split 'T' box14791 = some (box14789, box14790) := by decide +kernel
theorem good14791 : RootGood Board11Data.table 11 box14791 := RootGood.of_split cut14791 good14789 good14790

noncomputable def box14792 : Box := ⟨2850816,2854912,18300928,18309120,143360,155648⟩
theorem cut14792 : split 'Y' box14792 = some (box14782, box14791) := by decide +kernel
theorem good14792 : RootGood Board11Data.table 11 box14792 := RootGood.of_split cut14792 good14782 good14791

noncomputable def box14793 : Box := ⟨2854912,2859008,18300928,18305024,143360,155648⟩
noncomputable def cert14793 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14793 : PieceCert.flat 11 hs vs cert14793 box14793 = true := by decide +kernel
theorem good14793 : RootGood Board11Data.table 11 box14793 := PieceCert.flat_good hsPart vsPart cert14793 box14793 ok14793

noncomputable def box14794 : Box := ⟨2854912,2856960,18305024,18307072,143360,149504⟩
noncomputable def cert14794 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14794 : PieceCert.flat 11 hs vs cert14794 box14794 = true := by decide +kernel
theorem good14794 : RootGood Board11Data.table 11 box14794 := PieceCert.flat_good hsPart vsPart cert14794 box14794 ok14794

noncomputable def box14795 : Box := ⟨2854912,2856960,18307072,18309120,143360,149504⟩
noncomputable def cert14795 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok14795 : PieceCert.flat 11 hs vs cert14795 box14795 = true := by decide +kernel
theorem good14795 : RootGood Board11Data.table 11 box14795 := PieceCert.flat_good hsPart vsPart cert14795 box14795 ok14795

noncomputable def box14796 : Box := ⟨2854912,2856960,18305024,18309120,143360,149504⟩
theorem cut14796 : split 'Y' box14796 = some (box14794, box14795) := by decide +kernel
theorem good14796 : RootGood Board11Data.table 11 box14796 := RootGood.of_split cut14796 good14794 good14795

noncomputable def box14797 : Box := ⟨2856960,2859008,18305024,18307072,143360,149504⟩
noncomputable def cert14797 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14797 : PieceCert.flat 11 hs vs cert14797 box14797 = true := by decide +kernel
theorem good14797 : RootGood Board11Data.table 11 box14797 := PieceCert.flat_good hsPart vsPart cert14797 box14797 ok14797

noncomputable def box14798 : Box := ⟨2856960,2859008,18307072,18309120,143360,149504⟩
noncomputable def cert14798 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok14798 : PieceCert.flat 11 hs vs cert14798 box14798 = true := by decide +kernel
theorem good14798 : RootGood Board11Data.table 11 box14798 := PieceCert.flat_good hsPart vsPart cert14798 box14798 ok14798

noncomputable def box14799 : Box := ⟨2856960,2859008,18305024,18309120,143360,149504⟩
theorem cut14799 : split 'Y' box14799 = some (box14797, box14798) := by decide +kernel
theorem good14799 : RootGood Board11Data.table 11 box14799 := RootGood.of_split cut14799 good14797 good14798

noncomputable def box14800 : Box := ⟨2854912,2859008,18305024,18309120,143360,149504⟩
theorem cut14800 : split 'X' box14800 = some (box14796, box14799) := by decide +kernel
theorem good14800 : RootGood Board11Data.table 11 box14800 := RootGood.of_split cut14800 good14796 good14799

noncomputable def box14801 : Box := ⟨2854912,2859008,18305024,18309120,149504,155648⟩
noncomputable def cert14801 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok14801 : PieceCert.flat 11 hs vs cert14801 box14801 = true := by decide +kernel
theorem good14801 : RootGood Board11Data.table 11 box14801 := PieceCert.flat_good hsPart vsPart cert14801 box14801 ok14801

noncomputable def box14802 : Box := ⟨2854912,2859008,18305024,18309120,143360,155648⟩
theorem cut14802 : split 'T' box14802 = some (box14800, box14801) := by decide +kernel
theorem good14802 : RootGood Board11Data.table 11 box14802 := RootGood.of_split cut14802 good14800 good14801

noncomputable def box14803 : Box := ⟨2854912,2859008,18300928,18309120,143360,155648⟩
theorem cut14803 : split 'Y' box14803 = some (box14793, box14802) := by decide +kernel
theorem good14803 : RootGood Board11Data.table 11 box14803 := RootGood.of_split cut14803 good14793 good14802

noncomputable def box14804 : Box := ⟨2850816,2859008,18300928,18309120,143360,155648⟩
theorem cut14804 : split 'X' box14804 = some (box14792, box14803) := by decide +kernel
theorem good14804 : RootGood Board11Data.table 11 box14804 := RootGood.of_split cut14804 good14792 good14803

noncomputable def box14805 : Box := ⟨2850816,2859008,18300928,18309120,131072,155648⟩
theorem cut14805 : split 'T' box14805 = some (box14781, box14804) := by decide +kernel
theorem good14805 : RootGood Board11Data.table 11 box14805 := RootGood.of_split cut14805 good14781 good14804

noncomputable def box14806 : Box := ⟨2850816,2852864,18309120,18311168,131072,137216⟩
noncomputable def cert14806 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14806 : PieceCert.flat 11 hs vs cert14806 box14806 = true := by decide +kernel
theorem good14806 : RootGood Board11Data.table 11 box14806 := PieceCert.flat_good hsPart vsPart cert14806 box14806 ok14806

noncomputable def box14807 : Box := ⟨2850816,2852864,18311168,18313216,131072,137216⟩
noncomputable def cert14807 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14807 : PieceCert.flat 11 hs vs cert14807 box14807 = true := by decide +kernel
theorem good14807 : RootGood Board11Data.table 11 box14807 := PieceCert.flat_good hsPart vsPart cert14807 box14807 ok14807

noncomputable def box14808 : Box := ⟨2850816,2852864,18309120,18313216,131072,137216⟩
theorem cut14808 : split 'Y' box14808 = some (box14806, box14807) := by decide +kernel
theorem good14808 : RootGood Board11Data.table 11 box14808 := RootGood.of_split cut14808 good14806 good14807

noncomputable def box14809 : Box := ⟨2852864,2854912,18309120,18311168,131072,137216⟩
noncomputable def cert14809 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14809 : PieceCert.flat 11 hs vs cert14809 box14809 = true := by decide +kernel
theorem good14809 : RootGood Board11Data.table 11 box14809 := PieceCert.flat_good hsPart vsPart cert14809 box14809 ok14809

noncomputable def box14810 : Box := ⟨2852864,2854912,18311168,18313216,131072,134144⟩
noncomputable def cert14810 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYTLLLYTXYLLYLLLLL"⟩
theorem ok14810 : PieceCert.flat 11 hs vs cert14810 box14810 = true := by decide +kernel
theorem good14810 : RootGood Board11Data.table 11 box14810 := PieceCert.flat_good hsPart vsPart cert14810 box14810 ok14810

noncomputable def box14811 : Box := ⟨2852864,2854912,18311168,18313216,134144,137216⟩
noncomputable def cert14811 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14811 : PieceCert.flat 11 hs vs cert14811 box14811 = true := by decide +kernel
theorem good14811 : RootGood Board11Data.table 11 box14811 := PieceCert.flat_good hsPart vsPart cert14811 box14811 ok14811

noncomputable def box14812 : Box := ⟨2852864,2854912,18311168,18313216,131072,137216⟩
theorem cut14812 : split 'T' box14812 = some (box14810, box14811) := by decide +kernel
theorem good14812 : RootGood Board11Data.table 11 box14812 := RootGood.of_split cut14812 good14810 good14811

noncomputable def box14813 : Box := ⟨2852864,2854912,18309120,18313216,131072,137216⟩
theorem cut14813 : split 'Y' box14813 = some (box14809, box14812) := by decide +kernel
theorem good14813 : RootGood Board11Data.table 11 box14813 := RootGood.of_split cut14813 good14809 good14812

noncomputable def box14814 : Box := ⟨2850816,2854912,18309120,18313216,131072,137216⟩
theorem cut14814 : split 'X' box14814 = some (box14808, box14813) := by decide +kernel
theorem good14814 : RootGood Board11Data.table 11 box14814 := RootGood.of_split cut14814 good14808 good14813

noncomputable def box14815 : Box := ⟨2850816,2852864,18309120,18311168,137216,140288⟩
noncomputable def cert14815 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14815 : PieceCert.flat 11 hs vs cert14815 box14815 = true := by decide +kernel
theorem good14815 : RootGood Board11Data.table 11 box14815 := PieceCert.flat_good hsPart vsPart cert14815 box14815 ok14815

noncomputable def box14816 : Box := ⟨2850816,2852864,18309120,18311168,140288,143360⟩
noncomputable def cert14816 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14816 : PieceCert.flat 11 hs vs cert14816 box14816 = true := by decide +kernel
theorem good14816 : RootGood Board11Data.table 11 box14816 := PieceCert.flat_good hsPart vsPart cert14816 box14816 ok14816

noncomputable def box14817 : Box := ⟨2850816,2852864,18309120,18311168,137216,143360⟩
theorem cut14817 : split 'T' box14817 = some (box14815, box14816) := by decide +kernel
theorem good14817 : RootGood Board11Data.table 11 box14817 := RootGood.of_split cut14817 good14815 good14816

noncomputable def box14818 : Box := ⟨2850816,2852864,18311168,18313216,137216,143360⟩
noncomputable def cert14818 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14818 : PieceCert.flat 11 hs vs cert14818 box14818 = true := by decide +kernel
theorem good14818 : RootGood Board11Data.table 11 box14818 := PieceCert.flat_good hsPart vsPart cert14818 box14818 ok14818

noncomputable def box14819 : Box := ⟨2850816,2852864,18309120,18313216,137216,143360⟩
theorem cut14819 : split 'Y' box14819 = some (box14817, box14818) := by decide +kernel
theorem good14819 : RootGood Board11Data.table 11 box14819 := RootGood.of_split cut14819 good14817 good14818

noncomputable def box14820 : Box := ⟨2852864,2854912,18309120,18311168,137216,140288⟩
noncomputable def cert14820 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok14820 : PieceCert.flat 11 hs vs cert14820 box14820 = true := by decide +kernel
theorem good14820 : RootGood Board11Data.table 11 box14820 := PieceCert.flat_good hsPart vsPart cert14820 box14820 ok14820

noncomputable def box14821 : Box := ⟨2852864,2854912,18309120,18311168,140288,143360⟩
noncomputable def cert14821 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14821 : PieceCert.flat 11 hs vs cert14821 box14821 = true := by decide +kernel
theorem good14821 : RootGood Board11Data.table 11 box14821 := PieceCert.flat_good hsPart vsPart cert14821 box14821 ok14821

noncomputable def box14822 : Box := ⟨2852864,2854912,18309120,18311168,137216,143360⟩
theorem cut14822 : split 'T' box14822 = some (box14820, box14821) := by decide +kernel
theorem good14822 : RootGood Board11Data.table 11 box14822 := RootGood.of_split cut14822 good14820 good14821

noncomputable def box14823 : Box := ⟨2852864,2854912,18311168,18313216,137216,143360⟩
noncomputable def cert14823 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14823 : PieceCert.flat 11 hs vs cert14823 box14823 = true := by decide +kernel
theorem good14823 : RootGood Board11Data.table 11 box14823 := PieceCert.flat_good hsPart vsPart cert14823 box14823 ok14823

noncomputable def box14824 : Box := ⟨2852864,2854912,18309120,18313216,137216,143360⟩
theorem cut14824 : split 'Y' box14824 = some (box14822, box14823) := by decide +kernel
theorem good14824 : RootGood Board11Data.table 11 box14824 := RootGood.of_split cut14824 good14822 good14823

noncomputable def box14825 : Box := ⟨2850816,2854912,18309120,18313216,137216,143360⟩
theorem cut14825 : split 'X' box14825 = some (box14819, box14824) := by decide +kernel
theorem good14825 : RootGood Board11Data.table 11 box14825 := RootGood.of_split cut14825 good14819 good14824

noncomputable def box14826 : Box := ⟨2850816,2854912,18309120,18313216,131072,143360⟩
theorem cut14826 : split 'T' box14826 = some (box14814, box14825) := by decide +kernel
theorem good14826 : RootGood Board11Data.table 11 box14826 := RootGood.of_split cut14826 good14814 good14825

noncomputable def box14827 : Box := ⟨2850816,2854912,18313216,18317312,131072,143360⟩
noncomputable def cert14827 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14827 : PieceCert.flat 11 hs vs cert14827 box14827 = true := by decide +kernel
theorem good14827 : RootGood Board11Data.table 11 box14827 := PieceCert.flat_good hsPart vsPart cert14827 box14827 ok14827

noncomputable def box14828 : Box := ⟨2850816,2854912,18309120,18317312,131072,143360⟩
theorem cut14828 : split 'Y' box14828 = some (box14826, box14827) := by decide +kernel
theorem good14828 : RootGood Board11Data.table 11 box14828 := RootGood.of_split cut14828 good14826 good14827

noncomputable def box14829 : Box := ⟨2854912,2856960,18309120,18311168,131072,137216⟩
noncomputable def cert14829 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14829 : PieceCert.flat 11 hs vs cert14829 box14829 = true := by decide +kernel
theorem good14829 : RootGood Board11Data.table 11 box14829 := PieceCert.flat_good hsPart vsPart cert14829 box14829 ok14829

noncomputable def box14830 : Box := ⟨2854912,2856960,18311168,18313216,131072,134144⟩
noncomputable def cert14830 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14830 : PieceCert.flat 11 hs vs cert14830 box14830 = true := by decide +kernel
theorem good14830 : RootGood Board11Data.table 11 box14830 := PieceCert.flat_good hsPart vsPart cert14830 box14830 ok14830

noncomputable def box14831 : Box := ⟨2854912,2856960,18311168,18313216,134144,137216⟩
noncomputable def cert14831 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14831 : PieceCert.flat 11 hs vs cert14831 box14831 = true := by decide +kernel
theorem good14831 : RootGood Board11Data.table 11 box14831 := PieceCert.flat_good hsPart vsPart cert14831 box14831 ok14831

noncomputable def box14832 : Box := ⟨2854912,2856960,18311168,18313216,131072,137216⟩
theorem cut14832 : split 'T' box14832 = some (box14830, box14831) := by decide +kernel
theorem good14832 : RootGood Board11Data.table 11 box14832 := RootGood.of_split cut14832 good14830 good14831

noncomputable def box14833 : Box := ⟨2854912,2856960,18309120,18313216,131072,137216⟩
theorem cut14833 : split 'Y' box14833 = some (box14829, box14832) := by decide +kernel
theorem good14833 : RootGood Board11Data.table 11 box14833 := RootGood.of_split cut14833 good14829 good14832

noncomputable def box14834 : Box := ⟨2856960,2859008,18309120,18311168,131072,137216⟩
noncomputable def cert14834 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14834 : PieceCert.flat 11 hs vs cert14834 box14834 = true := by decide +kernel
theorem good14834 : RootGood Board11Data.table 11 box14834 := PieceCert.flat_good hsPart vsPart cert14834 box14834 ok14834

noncomputable def box14835 : Box := ⟨2856960,2859008,18311168,18313216,131072,134144⟩
noncomputable def cert14835 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14835 : PieceCert.flat 11 hs vs cert14835 box14835 = true := by decide +kernel
theorem good14835 : RootGood Board11Data.table 11 box14835 := PieceCert.flat_good hsPart vsPart cert14835 box14835 ok14835

noncomputable def box14836 : Box := ⟨2856960,2859008,18311168,18313216,134144,137216⟩
noncomputable def cert14836 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14836 : PieceCert.flat 11 hs vs cert14836 box14836 = true := by decide +kernel
theorem good14836 : RootGood Board11Data.table 11 box14836 := PieceCert.flat_good hsPart vsPart cert14836 box14836 ok14836

noncomputable def box14837 : Box := ⟨2856960,2859008,18311168,18313216,131072,137216⟩
theorem cut14837 : split 'T' box14837 = some (box14835, box14836) := by decide +kernel
theorem good14837 : RootGood Board11Data.table 11 box14837 := RootGood.of_split cut14837 good14835 good14836

noncomputable def box14838 : Box := ⟨2856960,2859008,18309120,18313216,131072,137216⟩
theorem cut14838 : split 'Y' box14838 = some (box14834, box14837) := by decide +kernel
theorem good14838 : RootGood Board11Data.table 11 box14838 := RootGood.of_split cut14838 good14834 good14837

noncomputable def box14839 : Box := ⟨2854912,2859008,18309120,18313216,131072,137216⟩
theorem cut14839 : split 'X' box14839 = some (box14833, box14838) := by decide +kernel
theorem good14839 : RootGood Board11Data.table 11 box14839 := RootGood.of_split cut14839 good14833 good14838

noncomputable def box14840 : Box := ⟨2854912,2856960,18309120,18313216,137216,143360⟩
noncomputable def cert14840 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok14840 : PieceCert.flat 11 hs vs cert14840 box14840 = true := by decide +kernel
theorem good14840 : RootGood Board11Data.table 11 box14840 := PieceCert.flat_good hsPart vsPart cert14840 box14840 ok14840

noncomputable def box14841 : Box := ⟨2856960,2859008,18309120,18311168,137216,143360⟩
noncomputable def cert14841 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLXYLLYLLL"⟩
theorem ok14841 : PieceCert.flat 11 hs vs cert14841 box14841 = true := by decide +kernel
theorem good14841 : RootGood Board11Data.table 11 box14841 := PieceCert.flat_good hsPart vsPart cert14841 box14841 ok14841

noncomputable def box14842 : Box := ⟨2856960,2859008,18311168,18313216,137216,143360⟩
noncomputable def cert14842 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14842 : PieceCert.flat 11 hs vs cert14842 box14842 = true := by decide +kernel
theorem good14842 : RootGood Board11Data.table 11 box14842 := PieceCert.flat_good hsPart vsPart cert14842 box14842 ok14842

noncomputable def box14843 : Box := ⟨2856960,2859008,18309120,18313216,137216,143360⟩
theorem cut14843 : split 'Y' box14843 = some (box14841, box14842) := by decide +kernel
theorem good14843 : RootGood Board11Data.table 11 box14843 := RootGood.of_split cut14843 good14841 good14842

noncomputable def box14844 : Box := ⟨2854912,2859008,18309120,18313216,137216,143360⟩
theorem cut14844 : split 'X' box14844 = some (box14840, box14843) := by decide +kernel
theorem good14844 : RootGood Board11Data.table 11 box14844 := RootGood.of_split cut14844 good14840 good14843

noncomputable def box14845 : Box := ⟨2854912,2859008,18309120,18313216,131072,143360⟩
theorem cut14845 : split 'T' box14845 = some (box14839, box14844) := by decide +kernel
theorem good14845 : RootGood Board11Data.table 11 box14845 := RootGood.of_split cut14845 good14839 good14844

noncomputable def box14846 : Box := ⟨2854912,2859008,18313216,18317312,131072,143360⟩
noncomputable def cert14846 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14846 : PieceCert.flat 11 hs vs cert14846 box14846 = true := by decide +kernel
theorem good14846 : RootGood Board11Data.table 11 box14846 := PieceCert.flat_good hsPart vsPart cert14846 box14846 ok14846

noncomputable def box14847 : Box := ⟨2854912,2859008,18309120,18317312,131072,143360⟩
theorem cut14847 : split 'Y' box14847 = some (box14845, box14846) := by decide +kernel
theorem good14847 : RootGood Board11Data.table 11 box14847 := RootGood.of_split cut14847 good14845 good14846

noncomputable def box14848 : Box := ⟨2850816,2859008,18309120,18317312,131072,143360⟩
theorem cut14848 : split 'X' box14848 = some (box14828, box14847) := by decide +kernel
theorem good14848 : RootGood Board11Data.table 11 box14848 := RootGood.of_split cut14848 good14828 good14847

noncomputable def box14849 : Box := ⟨2850816,2854912,18309120,18313216,143360,155648⟩
noncomputable def cert14849 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14849 : PieceCert.flat 11 hs vs cert14849 box14849 = true := by decide +kernel
theorem good14849 : RootGood Board11Data.table 11 box14849 := PieceCert.flat_good hsPart vsPart cert14849 box14849 ok14849

noncomputable def box14850 : Box := ⟨2850816,2854912,18313216,18317312,143360,149504⟩
noncomputable def cert14850 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14850 : PieceCert.flat 11 hs vs cert14850 box14850 = true := by decide +kernel
theorem good14850 : RootGood Board11Data.table 11 box14850 := PieceCert.flat_good hsPart vsPart cert14850 box14850 ok14850

noncomputable def box14851 : Box := ⟨2850816,2852864,18313216,18317312,149504,155648⟩
noncomputable def cert14851 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok14851 : PieceCert.flat 11 hs vs cert14851 box14851 = true := by decide +kernel
theorem good14851 : RootGood Board11Data.table 11 box14851 := PieceCert.flat_good hsPart vsPart cert14851 box14851 ok14851

noncomputable def box14852 : Box := ⟨2852864,2854912,18313216,18317312,149504,155648⟩
noncomputable def cert14852 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok14852 : PieceCert.flat 11 hs vs cert14852 box14852 = true := by decide +kernel
theorem good14852 : RootGood Board11Data.table 11 box14852 := PieceCert.flat_good hsPart vsPart cert14852 box14852 ok14852

noncomputable def box14853 : Box := ⟨2850816,2854912,18313216,18317312,149504,155648⟩
theorem cut14853 : split 'X' box14853 = some (box14851, box14852) := by decide +kernel
theorem good14853 : RootGood Board11Data.table 11 box14853 := RootGood.of_split cut14853 good14851 good14852

noncomputable def box14854 : Box := ⟨2850816,2854912,18313216,18317312,143360,155648⟩
theorem cut14854 : split 'T' box14854 = some (box14850, box14853) := by decide +kernel
theorem good14854 : RootGood Board11Data.table 11 box14854 := RootGood.of_split cut14854 good14850 good14853

noncomputable def box14855 : Box := ⟨2850816,2854912,18309120,18317312,143360,155648⟩
theorem cut14855 : split 'Y' box14855 = some (box14849, box14854) := by decide +kernel
theorem good14855 : RootGood Board11Data.table 11 box14855 := RootGood.of_split cut14855 good14849 good14854

noncomputable def box14856 : Box := ⟨2854912,2859008,18309120,18313216,143360,155648⟩
noncomputable def cert14856 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14856 : PieceCert.flat 11 hs vs cert14856 box14856 = true := by decide +kernel
theorem good14856 : RootGood Board11Data.table 11 box14856 := PieceCert.flat_good hsPart vsPart cert14856 box14856 ok14856

noncomputable def box14857 : Box := ⟨2854912,2859008,18313216,18317312,143360,149504⟩
noncomputable def cert14857 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14857 : PieceCert.flat 11 hs vs cert14857 box14857 = true := by decide +kernel
theorem good14857 : RootGood Board11Data.table 11 box14857 := PieceCert.flat_good hsPart vsPart cert14857 box14857 ok14857

noncomputable def box14858 : Box := ⟨2854912,2856960,18313216,18317312,149504,155648⟩
noncomputable def cert14858 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok14858 : PieceCert.flat 11 hs vs cert14858 box14858 = true := by decide +kernel
theorem good14858 : RootGood Board11Data.table 11 box14858 := PieceCert.flat_good hsPart vsPart cert14858 box14858 ok14858

noncomputable def box14859 : Box := ⟨2856960,2859008,18313216,18317312,149504,155648⟩
noncomputable def cert14859 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok14859 : PieceCert.flat 11 hs vs cert14859 box14859 = true := by decide +kernel
theorem good14859 : RootGood Board11Data.table 11 box14859 := PieceCert.flat_good hsPart vsPart cert14859 box14859 ok14859

noncomputable def box14860 : Box := ⟨2854912,2859008,18313216,18317312,149504,155648⟩
theorem cut14860 : split 'X' box14860 = some (box14858, box14859) := by decide +kernel
theorem good14860 : RootGood Board11Data.table 11 box14860 := RootGood.of_split cut14860 good14858 good14859

noncomputable def box14861 : Box := ⟨2854912,2859008,18313216,18317312,143360,155648⟩
theorem cut14861 : split 'T' box14861 = some (box14857, box14860) := by decide +kernel
theorem good14861 : RootGood Board11Data.table 11 box14861 := RootGood.of_split cut14861 good14857 good14860

noncomputable def box14862 : Box := ⟨2854912,2859008,18309120,18317312,143360,155648⟩
theorem cut14862 : split 'Y' box14862 = some (box14856, box14861) := by decide +kernel
theorem good14862 : RootGood Board11Data.table 11 box14862 := RootGood.of_split cut14862 good14856 good14861

noncomputable def box14863 : Box := ⟨2850816,2859008,18309120,18317312,143360,155648⟩
theorem cut14863 : split 'X' box14863 = some (box14855, box14862) := by decide +kernel
theorem good14863 : RootGood Board11Data.table 11 box14863 := RootGood.of_split cut14863 good14855 good14862

noncomputable def box14864 : Box := ⟨2850816,2859008,18309120,18317312,131072,155648⟩
theorem cut14864 : split 'T' box14864 = some (box14848, box14863) := by decide +kernel
theorem good14864 : RootGood Board11Data.table 11 box14864 := RootGood.of_split cut14864 good14848 good14863

noncomputable def box14865 : Box := ⟨2850816,2859008,18300928,18317312,131072,155648⟩
theorem cut14865 : split 'Y' box14865 = some (box14805, box14864) := by decide +kernel
theorem good14865 : RootGood Board11Data.table 11 box14865 := RootGood.of_split cut14865 good14805 good14864

noncomputable def box14866 : Box := ⟨2859008,2867200,18300928,18309120,131072,143360⟩
noncomputable def cert14866 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14866 : PieceCert.flat 11 hs vs cert14866 box14866 = true := by decide +kernel
theorem good14866 : RootGood Board11Data.table 11 box14866 := PieceCert.flat_good hsPart vsPart cert14866 box14866 ok14866

noncomputable def box14867 : Box := ⟨2859008,2863104,18300928,18305024,143360,155648⟩
noncomputable def cert14867 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14867 : PieceCert.flat 11 hs vs cert14867 box14867 = true := by decide +kernel
theorem good14867 : RootGood Board11Data.table 11 box14867 := PieceCert.flat_good hsPart vsPart cert14867 box14867 ok14867

noncomputable def box14868 : Box := ⟨2859008,2863104,18305024,18309120,143360,149504⟩
noncomputable def cert14868 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14868 : PieceCert.flat 11 hs vs cert14868 box14868 = true := by decide +kernel
theorem good14868 : RootGood Board11Data.table 11 box14868 := PieceCert.flat_good hsPart vsPart cert14868 box14868 ok14868

noncomputable def box14869 : Box := ⟨2859008,2861056,18305024,18309120,149504,155648⟩
noncomputable def cert14869 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok14869 : PieceCert.flat 11 hs vs cert14869 box14869 = true := by decide +kernel
theorem good14869 : RootGood Board11Data.table 11 box14869 := PieceCert.flat_good hsPart vsPart cert14869 box14869 ok14869

noncomputable def box14870 : Box := ⟨2861056,2863104,18305024,18309120,149504,155648⟩
noncomputable def cert14870 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXLYLLLYLTXYLLYLLLTLL"⟩
theorem ok14870 : PieceCert.flat 11 hs vs cert14870 box14870 = true := by decide +kernel
theorem good14870 : RootGood Board11Data.table 11 box14870 := PieceCert.flat_good hsPart vsPart cert14870 box14870 ok14870

noncomputable def box14871 : Box := ⟨2859008,2863104,18305024,18309120,149504,155648⟩
theorem cut14871 : split 'X' box14871 = some (box14869, box14870) := by decide +kernel
theorem good14871 : RootGood Board11Data.table 11 box14871 := RootGood.of_split cut14871 good14869 good14870

noncomputable def box14872 : Box := ⟨2859008,2863104,18305024,18309120,143360,155648⟩
theorem cut14872 : split 'T' box14872 = some (box14868, box14871) := by decide +kernel
theorem good14872 : RootGood Board11Data.table 11 box14872 := RootGood.of_split cut14872 good14868 good14871

noncomputable def box14873 : Box := ⟨2859008,2863104,18300928,18309120,143360,155648⟩
theorem cut14873 : split 'Y' box14873 = some (box14867, box14872) := by decide +kernel
theorem good14873 : RootGood Board11Data.table 11 box14873 := RootGood.of_split cut14873 good14867 good14872

noncomputable def box14874 : Box := ⟨2863104,2867200,18300928,18305024,143360,155648⟩
noncomputable def cert14874 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14874 : PieceCert.flat 11 hs vs cert14874 box14874 = true := by decide +kernel
theorem good14874 : RootGood Board11Data.table 11 box14874 := PieceCert.flat_good hsPart vsPart cert14874 box14874 ok14874

noncomputable def box14875 : Box := ⟨2863104,2867200,18305024,18309120,143360,149504⟩
noncomputable def cert14875 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok14875 : PieceCert.flat 11 hs vs cert14875 box14875 = true := by decide +kernel
theorem good14875 : RootGood Board11Data.table 11 box14875 := PieceCert.flat_good hsPart vsPart cert14875 box14875 ok14875

noncomputable def box14876 : Box := ⟨2863104,2865152,18305024,18309120,149504,155648⟩
noncomputable def cert14876 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok14876 : PieceCert.flat 11 hs vs cert14876 box14876 = true := by decide +kernel
theorem good14876 : RootGood Board11Data.table 11 box14876 := PieceCert.flat_good hsPart vsPart cert14876 box14876 ok14876

noncomputable def box14877 : Box := ⟨2865152,2867200,18305024,18309120,149504,155648⟩
noncomputable def cert14877 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok14877 : PieceCert.flat 11 hs vs cert14877 box14877 = true := by decide +kernel
theorem good14877 : RootGood Board11Data.table 11 box14877 := PieceCert.flat_good hsPart vsPart cert14877 box14877 ok14877

noncomputable def box14878 : Box := ⟨2863104,2867200,18305024,18309120,149504,155648⟩
theorem cut14878 : split 'X' box14878 = some (box14876, box14877) := by decide +kernel
theorem good14878 : RootGood Board11Data.table 11 box14878 := RootGood.of_split cut14878 good14876 good14877

noncomputable def box14879 : Box := ⟨2863104,2867200,18305024,18309120,143360,155648⟩
theorem cut14879 : split 'T' box14879 = some (box14875, box14878) := by decide +kernel
theorem good14879 : RootGood Board11Data.table 11 box14879 := RootGood.of_split cut14879 good14875 good14878

noncomputable def box14880 : Box := ⟨2863104,2867200,18300928,18309120,143360,155648⟩
theorem cut14880 : split 'Y' box14880 = some (box14874, box14879) := by decide +kernel
theorem good14880 : RootGood Board11Data.table 11 box14880 := RootGood.of_split cut14880 good14874 good14879

noncomputable def box14881 : Box := ⟨2859008,2867200,18300928,18309120,143360,155648⟩
theorem cut14881 : split 'X' box14881 = some (box14873, box14880) := by decide +kernel
theorem good14881 : RootGood Board11Data.table 11 box14881 := RootGood.of_split cut14881 good14873 good14880

noncomputable def box14882 : Box := ⟨2859008,2867200,18300928,18309120,131072,155648⟩
theorem cut14882 : split 'T' box14882 = some (box14866, box14881) := by decide +kernel
theorem good14882 : RootGood Board11Data.table 11 box14882 := RootGood.of_split cut14882 good14866 good14881

noncomputable def box14883 : Box := ⟨2859008,2861056,18309120,18311168,131072,137216⟩
noncomputable def cert14883 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14883 : PieceCert.flat 11 hs vs cert14883 box14883 = true := by decide +kernel
theorem good14883 : RootGood Board11Data.table 11 box14883 := PieceCert.flat_good hsPart vsPart cert14883 box14883 ok14883

noncomputable def box14884 : Box := ⟨2859008,2861056,18311168,18313216,131072,134144⟩
noncomputable def cert14884 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14884 : PieceCert.flat 11 hs vs cert14884 box14884 = true := by decide +kernel
theorem good14884 : RootGood Board11Data.table 11 box14884 := PieceCert.flat_good hsPart vsPart cert14884 box14884 ok14884

noncomputable def box14885 : Box := ⟨2859008,2861056,18311168,18313216,134144,137216⟩
noncomputable def cert14885 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14885 : PieceCert.flat 11 hs vs cert14885 box14885 = true := by decide +kernel
theorem good14885 : RootGood Board11Data.table 11 box14885 := PieceCert.flat_good hsPart vsPart cert14885 box14885 ok14885

noncomputable def box14886 : Box := ⟨2859008,2861056,18311168,18313216,131072,137216⟩
theorem cut14886 : split 'T' box14886 = some (box14884, box14885) := by decide +kernel
theorem good14886 : RootGood Board11Data.table 11 box14886 := RootGood.of_split cut14886 good14884 good14885

noncomputable def box14887 : Box := ⟨2859008,2861056,18309120,18313216,131072,137216⟩
theorem cut14887 : split 'Y' box14887 = some (box14883, box14886) := by decide +kernel
theorem good14887 : RootGood Board11Data.table 11 box14887 := RootGood.of_split cut14887 good14883 good14886

noncomputable def box14888 : Box := ⟨2861056,2863104,18309120,18311168,131072,137216⟩
noncomputable def cert14888 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14888 : PieceCert.flat 11 hs vs cert14888 box14888 = true := by decide +kernel
theorem good14888 : RootGood Board11Data.table 11 box14888 := PieceCert.flat_good hsPart vsPart cert14888 box14888 ok14888

noncomputable def box14889 : Box := ⟨2861056,2863104,18311168,18313216,131072,134144⟩
noncomputable def cert14889 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14889 : PieceCert.flat 11 hs vs cert14889 box14889 = true := by decide +kernel
theorem good14889 : RootGood Board11Data.table 11 box14889 := PieceCert.flat_good hsPart vsPart cert14889 box14889 ok14889

noncomputable def box14890 : Box := ⟨2861056,2863104,18311168,18313216,134144,137216⟩
noncomputable def cert14890 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14890 : PieceCert.flat 11 hs vs cert14890 box14890 = true := by decide +kernel
theorem good14890 : RootGood Board11Data.table 11 box14890 := PieceCert.flat_good hsPart vsPart cert14890 box14890 ok14890

noncomputable def box14891 : Box := ⟨2861056,2863104,18311168,18313216,131072,137216⟩
theorem cut14891 : split 'T' box14891 = some (box14889, box14890) := by decide +kernel
theorem good14891 : RootGood Board11Data.table 11 box14891 := RootGood.of_split cut14891 good14889 good14890

noncomputable def box14892 : Box := ⟨2861056,2863104,18309120,18313216,131072,137216⟩
theorem cut14892 : split 'Y' box14892 = some (box14888, box14891) := by decide +kernel
theorem good14892 : RootGood Board11Data.table 11 box14892 := RootGood.of_split cut14892 good14888 good14891

noncomputable def box14893 : Box := ⟨2859008,2863104,18309120,18313216,131072,137216⟩
theorem cut14893 : split 'X' box14893 = some (box14887, box14892) := by decide +kernel
theorem good14893 : RootGood Board11Data.table 11 box14893 := RootGood.of_split cut14893 good14887 good14892

noncomputable def box14894 : Box := ⟨2859008,2861056,18309120,18311168,137216,140288⟩
noncomputable def cert14894 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14894 : PieceCert.flat 11 hs vs cert14894 box14894 = true := by decide +kernel
theorem good14894 : RootGood Board11Data.table 11 box14894 := PieceCert.flat_good hsPart vsPart cert14894 box14894 ok14894

noncomputable def box14895 : Box := ⟨2859008,2861056,18309120,18311168,140288,143360⟩
noncomputable def cert14895 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14895 : PieceCert.flat 11 hs vs cert14895 box14895 = true := by decide +kernel
theorem good14895 : RootGood Board11Data.table 11 box14895 := PieceCert.flat_good hsPart vsPart cert14895 box14895 ok14895

noncomputable def box14896 : Box := ⟨2859008,2861056,18309120,18311168,137216,143360⟩
theorem cut14896 : split 'T' box14896 = some (box14894, box14895) := by decide +kernel
theorem good14896 : RootGood Board11Data.table 11 box14896 := RootGood.of_split cut14896 good14894 good14895

noncomputable def box14897 : Box := ⟨2859008,2861056,18311168,18313216,137216,143360⟩
noncomputable def cert14897 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14897 : PieceCert.flat 11 hs vs cert14897 box14897 = true := by decide +kernel
theorem good14897 : RootGood Board11Data.table 11 box14897 := PieceCert.flat_good hsPart vsPart cert14897 box14897 ok14897

noncomputable def box14898 : Box := ⟨2859008,2861056,18309120,18313216,137216,143360⟩
theorem cut14898 : split 'Y' box14898 = some (box14896, box14897) := by decide +kernel
theorem good14898 : RootGood Board11Data.table 11 box14898 := RootGood.of_split cut14898 good14896 good14897

noncomputable def box14899 : Box := ⟨2861056,2863104,18309120,18311168,137216,140288⟩
noncomputable def cert14899 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14899 : PieceCert.flat 11 hs vs cert14899 box14899 = true := by decide +kernel
theorem good14899 : RootGood Board11Data.table 11 box14899 := PieceCert.flat_good hsPart vsPart cert14899 box14899 ok14899

noncomputable def box14900 : Box := ⟨2861056,2863104,18309120,18311168,140288,143360⟩
noncomputable def cert14900 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14900 : PieceCert.flat 11 hs vs cert14900 box14900 = true := by decide +kernel
theorem good14900 : RootGood Board11Data.table 11 box14900 := PieceCert.flat_good hsPart vsPart cert14900 box14900 ok14900

noncomputable def box14901 : Box := ⟨2861056,2863104,18309120,18311168,137216,143360⟩
theorem cut14901 : split 'T' box14901 = some (box14899, box14900) := by decide +kernel
theorem good14901 : RootGood Board11Data.table 11 box14901 := RootGood.of_split cut14901 good14899 good14900

noncomputable def box14902 : Box := ⟨2861056,2863104,18311168,18313216,137216,143360⟩
noncomputable def cert14902 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14902 : PieceCert.flat 11 hs vs cert14902 box14902 = true := by decide +kernel
theorem good14902 : RootGood Board11Data.table 11 box14902 := PieceCert.flat_good hsPart vsPart cert14902 box14902 ok14902

noncomputable def box14903 : Box := ⟨2861056,2863104,18309120,18313216,137216,143360⟩
theorem cut14903 : split 'Y' box14903 = some (box14901, box14902) := by decide +kernel
theorem good14903 : RootGood Board11Data.table 11 box14903 := RootGood.of_split cut14903 good14901 good14902

noncomputable def box14904 : Box := ⟨2859008,2863104,18309120,18313216,137216,143360⟩
theorem cut14904 : split 'X' box14904 = some (box14898, box14903) := by decide +kernel
theorem good14904 : RootGood Board11Data.table 11 box14904 := RootGood.of_split cut14904 good14898 good14903

noncomputable def box14905 : Box := ⟨2859008,2863104,18309120,18313216,131072,143360⟩
theorem cut14905 : split 'T' box14905 = some (box14893, box14904) := by decide +kernel
theorem good14905 : RootGood Board11Data.table 11 box14905 := RootGood.of_split cut14905 good14893 good14904

noncomputable def box14906 : Box := ⟨2859008,2863104,18313216,18317312,131072,143360⟩
noncomputable def cert14906 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14906 : PieceCert.flat 11 hs vs cert14906 box14906 = true := by decide +kernel
theorem good14906 : RootGood Board11Data.table 11 box14906 := PieceCert.flat_good hsPart vsPart cert14906 box14906 ok14906

noncomputable def box14907 : Box := ⟨2859008,2863104,18309120,18317312,131072,143360⟩
theorem cut14907 : split 'Y' box14907 = some (box14905, box14906) := by decide +kernel
theorem good14907 : RootGood Board11Data.table 11 box14907 := RootGood.of_split cut14907 good14905 good14906

noncomputable def box14908 : Box := ⟨2863104,2865152,18309120,18311168,131072,137216⟩
noncomputable def cert14908 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14908 : PieceCert.flat 11 hs vs cert14908 box14908 = true := by decide +kernel
theorem good14908 : RootGood Board11Data.table 11 box14908 := PieceCert.flat_good hsPart vsPart cert14908 box14908 ok14908

noncomputable def box14909 : Box := ⟨2863104,2865152,18311168,18313216,131072,134144⟩
noncomputable def cert14909 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14909 : PieceCert.flat 11 hs vs cert14909 box14909 = true := by decide +kernel
theorem good14909 : RootGood Board11Data.table 11 box14909 := PieceCert.flat_good hsPart vsPart cert14909 box14909 ok14909

noncomputable def box14910 : Box := ⟨2863104,2865152,18311168,18313216,134144,137216⟩
noncomputable def cert14910 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok14910 : PieceCert.flat 11 hs vs cert14910 box14910 = true := by decide +kernel
theorem good14910 : RootGood Board11Data.table 11 box14910 := PieceCert.flat_good hsPart vsPart cert14910 box14910 ok14910

noncomputable def box14911 : Box := ⟨2863104,2865152,18311168,18313216,131072,137216⟩
theorem cut14911 : split 'T' box14911 = some (box14909, box14910) := by decide +kernel
theorem good14911 : RootGood Board11Data.table 11 box14911 := RootGood.of_split cut14911 good14909 good14910

noncomputable def box14912 : Box := ⟨2863104,2865152,18309120,18313216,131072,137216⟩
theorem cut14912 : split 'Y' box14912 = some (box14908, box14911) := by decide +kernel
theorem good14912 : RootGood Board11Data.table 11 box14912 := RootGood.of_split cut14912 good14908 good14911

noncomputable def box14913 : Box := ⟨2865152,2867200,18309120,18311168,131072,137216⟩
noncomputable def cert14913 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok14913 : PieceCert.flat 11 hs vs cert14913 box14913 = true := by decide +kernel
theorem good14913 : RootGood Board11Data.table 11 box14913 := PieceCert.flat_good hsPart vsPart cert14913 box14913 ok14913

noncomputable def box14914 : Box := ⟨2865152,2867200,18311168,18313216,131072,134144⟩
noncomputable def cert14914 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14914 : PieceCert.flat 11 hs vs cert14914 box14914 = true := by decide +kernel
theorem good14914 : RootGood Board11Data.table 11 box14914 := PieceCert.flat_good hsPart vsPart cert14914 box14914 ok14914

noncomputable def box14915 : Box := ⟨2865152,2867200,18311168,18313216,134144,137216⟩
noncomputable def cert14915 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok14915 : PieceCert.flat 11 hs vs cert14915 box14915 = true := by decide +kernel
theorem good14915 : RootGood Board11Data.table 11 box14915 := PieceCert.flat_good hsPart vsPart cert14915 box14915 ok14915

noncomputable def box14916 : Box := ⟨2865152,2867200,18311168,18313216,131072,137216⟩
theorem cut14916 : split 'T' box14916 = some (box14914, box14915) := by decide +kernel
theorem good14916 : RootGood Board11Data.table 11 box14916 := RootGood.of_split cut14916 good14914 good14915

noncomputable def box14917 : Box := ⟨2865152,2867200,18309120,18313216,131072,137216⟩
theorem cut14917 : split 'Y' box14917 = some (box14913, box14916) := by decide +kernel
theorem good14917 : RootGood Board11Data.table 11 box14917 := RootGood.of_split cut14917 good14913 good14916

noncomputable def box14918 : Box := ⟨2863104,2867200,18309120,18313216,131072,137216⟩
theorem cut14918 : split 'X' box14918 = some (box14912, box14917) := by decide +kernel
theorem good14918 : RootGood Board11Data.table 11 box14918 := RootGood.of_split cut14918 good14912 good14917

noncomputable def box14919 : Box := ⟨2863104,2865152,18309120,18311168,137216,140288⟩
noncomputable def cert14919 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok14919 : PieceCert.flat 11 hs vs cert14919 box14919 = true := by decide +kernel
theorem good14919 : RootGood Board11Data.table 11 box14919 := PieceCert.flat_good hsPart vsPart cert14919 box14919 ok14919

noncomputable def box14920 : Box := ⟨2863104,2865152,18309120,18311168,140288,143360⟩
noncomputable def cert14920 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14920 : PieceCert.flat 11 hs vs cert14920 box14920 = true := by decide +kernel
theorem good14920 : RootGood Board11Data.table 11 box14920 := PieceCert.flat_good hsPart vsPart cert14920 box14920 ok14920

noncomputable def box14921 : Box := ⟨2863104,2865152,18309120,18311168,137216,143360⟩
theorem cut14921 : split 'T' box14921 = some (box14919, box14920) := by decide +kernel
theorem good14921 : RootGood Board11Data.table 11 box14921 := RootGood.of_split cut14921 good14919 good14920

noncomputable def box14922 : Box := ⟨2863104,2865152,18311168,18313216,137216,143360⟩
noncomputable def cert14922 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14922 : PieceCert.flat 11 hs vs cert14922 box14922 = true := by decide +kernel
theorem good14922 : RootGood Board11Data.table 11 box14922 := PieceCert.flat_good hsPart vsPart cert14922 box14922 ok14922

noncomputable def box14923 : Box := ⟨2863104,2865152,18309120,18313216,137216,143360⟩
theorem cut14923 : split 'Y' box14923 = some (box14921, box14922) := by decide +kernel
theorem good14923 : RootGood Board11Data.table 11 box14923 := RootGood.of_split cut14923 good14921 good14922

noncomputable def box14924 : Box := ⟨2865152,2867200,18309120,18311168,137216,140288⟩
noncomputable def cert14924 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok14924 : PieceCert.flat 11 hs vs cert14924 box14924 = true := by decide +kernel
theorem good14924 : RootGood Board11Data.table 11 box14924 := PieceCert.flat_good hsPart vsPart cert14924 box14924 ok14924

noncomputable def box14925 : Box := ⟨2865152,2867200,18309120,18311168,140288,143360⟩
noncomputable def cert14925 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14925 : PieceCert.flat 11 hs vs cert14925 box14925 = true := by decide +kernel
theorem good14925 : RootGood Board11Data.table 11 box14925 := PieceCert.flat_good hsPart vsPart cert14925 box14925 ok14925

noncomputable def box14926 : Box := ⟨2865152,2867200,18309120,18311168,137216,143360⟩
theorem cut14926 : split 'T' box14926 = some (box14924, box14925) := by decide +kernel
theorem good14926 : RootGood Board11Data.table 11 box14926 := RootGood.of_split cut14926 good14924 good14925

noncomputable def box14927 : Box := ⟨2865152,2867200,18311168,18313216,137216,143360⟩
noncomputable def cert14927 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok14927 : PieceCert.flat 11 hs vs cert14927 box14927 = true := by decide +kernel
theorem good14927 : RootGood Board11Data.table 11 box14927 := PieceCert.flat_good hsPart vsPart cert14927 box14927 ok14927

noncomputable def box14928 : Box := ⟨2865152,2867200,18309120,18313216,137216,143360⟩
theorem cut14928 : split 'Y' box14928 = some (box14926, box14927) := by decide +kernel
theorem good14928 : RootGood Board11Data.table 11 box14928 := RootGood.of_split cut14928 good14926 good14927

noncomputable def box14929 : Box := ⟨2863104,2867200,18309120,18313216,137216,143360⟩
theorem cut14929 : split 'X' box14929 = some (box14923, box14928) := by decide +kernel
theorem good14929 : RootGood Board11Data.table 11 box14929 := RootGood.of_split cut14929 good14923 good14928

noncomputable def box14930 : Box := ⟨2863104,2867200,18309120,18313216,131072,143360⟩
theorem cut14930 : split 'T' box14930 = some (box14918, box14929) := by decide +kernel
theorem good14930 : RootGood Board11Data.table 11 box14930 := RootGood.of_split cut14930 good14918 good14929

noncomputable def box14931 : Box := ⟨2863104,2867200,18313216,18317312,131072,143360⟩
noncomputable def cert14931 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14931 : PieceCert.flat 11 hs vs cert14931 box14931 = true := by decide +kernel
theorem good14931 : RootGood Board11Data.table 11 box14931 := PieceCert.flat_good hsPart vsPart cert14931 box14931 ok14931

noncomputable def box14932 : Box := ⟨2863104,2867200,18309120,18317312,131072,143360⟩
theorem cut14932 : split 'Y' box14932 = some (box14930, box14931) := by decide +kernel
theorem good14932 : RootGood Board11Data.table 11 box14932 := RootGood.of_split cut14932 good14930 good14931

noncomputable def box14933 : Box := ⟨2859008,2867200,18309120,18317312,131072,143360⟩
theorem cut14933 : split 'X' box14933 = some (box14907, box14932) := by decide +kernel
theorem good14933 : RootGood Board11Data.table 11 box14933 := RootGood.of_split cut14933 good14907 good14932

noncomputable def box14934 : Box := ⟨2859008,2863104,18309120,18313216,143360,155648⟩
noncomputable def cert14934 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14934 : PieceCert.flat 11 hs vs cert14934 box14934 = true := by decide +kernel
theorem good14934 : RootGood Board11Data.table 11 box14934 := PieceCert.flat_good hsPart vsPart cert14934 box14934 ok14934

noncomputable def box14935 : Box := ⟨2859008,2863104,18313216,18317312,143360,149504⟩
noncomputable def cert14935 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14935 : PieceCert.flat 11 hs vs cert14935 box14935 = true := by decide +kernel
theorem good14935 : RootGood Board11Data.table 11 box14935 := PieceCert.flat_good hsPart vsPart cert14935 box14935 ok14935

noncomputable def box14936 : Box := ⟨2859008,2861056,18313216,18317312,149504,155648⟩
noncomputable def cert14936 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok14936 : PieceCert.flat 11 hs vs cert14936 box14936 = true := by decide +kernel
theorem good14936 : RootGood Board11Data.table 11 box14936 := PieceCert.flat_good hsPart vsPart cert14936 box14936 ok14936

noncomputable def box14937 : Box := ⟨2861056,2863104,18313216,18317312,149504,155648⟩
noncomputable def cert14937 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok14937 : PieceCert.flat 11 hs vs cert14937 box14937 = true := by decide +kernel
theorem good14937 : RootGood Board11Data.table 11 box14937 := PieceCert.flat_good hsPart vsPart cert14937 box14937 ok14937

noncomputable def box14938 : Box := ⟨2859008,2863104,18313216,18317312,149504,155648⟩
theorem cut14938 : split 'X' box14938 = some (box14936, box14937) := by decide +kernel
theorem good14938 : RootGood Board11Data.table 11 box14938 := RootGood.of_split cut14938 good14936 good14937

noncomputable def box14939 : Box := ⟨2859008,2863104,18313216,18317312,143360,155648⟩
theorem cut14939 : split 'T' box14939 = some (box14935, box14938) := by decide +kernel
theorem good14939 : RootGood Board11Data.table 11 box14939 := RootGood.of_split cut14939 good14935 good14938

noncomputable def box14940 : Box := ⟨2859008,2863104,18309120,18317312,143360,155648⟩
theorem cut14940 : split 'Y' box14940 = some (box14934, box14939) := by decide +kernel
theorem good14940 : RootGood Board11Data.table 11 box14940 := RootGood.of_split cut14940 good14934 good14939

noncomputable def box14941 : Box := ⟨2863104,2867200,18309120,18313216,143360,155648⟩
noncomputable def cert14941 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14941 : PieceCert.flat 11 hs vs cert14941 box14941 = true := by decide +kernel
theorem good14941 : RootGood Board11Data.table 11 box14941 := PieceCert.flat_good hsPart vsPart cert14941 box14941 ok14941

noncomputable def box14942 : Box := ⟨2863104,2867200,18313216,18317312,143360,149504⟩
noncomputable def cert14942 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14942 : PieceCert.flat 11 hs vs cert14942 box14942 = true := by decide +kernel
theorem good14942 : RootGood Board11Data.table 11 box14942 := PieceCert.flat_good hsPart vsPart cert14942 box14942 ok14942

noncomputable def box14943 : Box := ⟨2863104,2865152,18313216,18317312,149504,155648⟩
noncomputable def cert14943 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok14943 : PieceCert.flat 11 hs vs cert14943 box14943 = true := by decide +kernel
theorem good14943 : RootGood Board11Data.table 11 box14943 := PieceCert.flat_good hsPart vsPart cert14943 box14943 ok14943

noncomputable def box14944 : Box := ⟨2865152,2867200,18313216,18317312,149504,155648⟩
noncomputable def cert14944 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok14944 : PieceCert.flat 11 hs vs cert14944 box14944 = true := by decide +kernel
theorem good14944 : RootGood Board11Data.table 11 box14944 := PieceCert.flat_good hsPart vsPart cert14944 box14944 ok14944

noncomputable def box14945 : Box := ⟨2863104,2867200,18313216,18317312,149504,155648⟩
theorem cut14945 : split 'X' box14945 = some (box14943, box14944) := by decide +kernel
theorem good14945 : RootGood Board11Data.table 11 box14945 := RootGood.of_split cut14945 good14943 good14944

noncomputable def box14946 : Box := ⟨2863104,2867200,18313216,18317312,143360,155648⟩
theorem cut14946 : split 'T' box14946 = some (box14942, box14945) := by decide +kernel
theorem good14946 : RootGood Board11Data.table 11 box14946 := RootGood.of_split cut14946 good14942 good14945

noncomputable def box14947 : Box := ⟨2863104,2867200,18309120,18317312,143360,155648⟩
theorem cut14947 : split 'Y' box14947 = some (box14941, box14946) := by decide +kernel
theorem good14947 : RootGood Board11Data.table 11 box14947 := RootGood.of_split cut14947 good14941 good14946

noncomputable def box14948 : Box := ⟨2859008,2867200,18309120,18317312,143360,155648⟩
theorem cut14948 : split 'X' box14948 = some (box14940, box14947) := by decide +kernel
theorem good14948 : RootGood Board11Data.table 11 box14948 := RootGood.of_split cut14948 good14940 good14947

noncomputable def box14949 : Box := ⟨2859008,2867200,18309120,18317312,131072,155648⟩
theorem cut14949 : split 'T' box14949 = some (box14933, box14948) := by decide +kernel
theorem good14949 : RootGood Board11Data.table 11 box14949 := RootGood.of_split cut14949 good14933 good14948

noncomputable def box14950 : Box := ⟨2859008,2867200,18300928,18317312,131072,155648⟩
theorem cut14950 : split 'Y' box14950 = some (box14882, box14949) := by decide +kernel
theorem good14950 : RootGood Board11Data.table 11 box14950 := RootGood.of_split cut14950 good14882 good14949

noncomputable def box14951 : Box := ⟨2850816,2867200,18300928,18317312,131072,155648⟩
theorem cut14951 : split 'X' box14951 = some (box14865, box14950) := by decide +kernel
theorem good14951 : RootGood Board11Data.table 11 box14951 := RootGood.of_split cut14951 good14865 good14950

noncomputable def box14952 : Box := ⟨2850816,2852864,18300928,18305024,155648,161792⟩
noncomputable def cert14952 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14952 : PieceCert.flat 11 hs vs cert14952 box14952 = true := by decide +kernel
theorem good14952 : RootGood Board11Data.table 11 box14952 := PieceCert.flat_good hsPart vsPart cert14952 box14952 ok14952

noncomputable def box14953 : Box := ⟨2852864,2854912,18300928,18305024,155648,161792⟩
noncomputable def cert14953 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14953 : PieceCert.flat 11 hs vs cert14953 box14953 = true := by decide +kernel
theorem good14953 : RootGood Board11Data.table 11 box14953 := PieceCert.flat_good hsPart vsPart cert14953 box14953 ok14953

noncomputable def box14954 : Box := ⟨2850816,2854912,18300928,18305024,155648,161792⟩
theorem cut14954 : split 'X' box14954 = some (box14952, box14953) := by decide +kernel
theorem good14954 : RootGood Board11Data.table 11 box14954 := RootGood.of_split cut14954 good14952 good14953

noncomputable def box14955 : Box := ⟨2850816,2852864,18300928,18305024,161792,167936⟩
noncomputable def cert14955 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok14955 : PieceCert.flat 11 hs vs cert14955 box14955 = true := by decide +kernel
theorem good14955 : RootGood Board11Data.table 11 box14955 := PieceCert.flat_good hsPart vsPart cert14955 box14955 ok14955

noncomputable def box14956 : Box := ⟨2852864,2854912,18300928,18305024,161792,167936⟩
noncomputable def cert14956 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok14956 : PieceCert.flat 11 hs vs cert14956 box14956 = true := by decide +kernel
theorem good14956 : RootGood Board11Data.table 11 box14956 := PieceCert.flat_good hsPart vsPart cert14956 box14956 ok14956

noncomputable def box14957 : Box := ⟨2850816,2854912,18300928,18305024,161792,167936⟩
theorem cut14957 : split 'X' box14957 = some (box14955, box14956) := by decide +kernel
theorem good14957 : RootGood Board11Data.table 11 box14957 := RootGood.of_split cut14957 good14955 good14956

noncomputable def box14958 : Box := ⟨2850816,2854912,18300928,18305024,155648,167936⟩
theorem cut14958 : split 'T' box14958 = some (box14954, box14957) := by decide +kernel
theorem good14958 : RootGood Board11Data.table 11 box14958 := RootGood.of_split cut14958 good14954 good14957

noncomputable def box14959 : Box := ⟨2850816,2854912,18305024,18309120,155648,161792⟩
noncomputable def cert14959 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLYTXLYLLLLLTLL"⟩
theorem ok14959 : PieceCert.flat 11 hs vs cert14959 box14959 = true := by decide +kernel
theorem good14959 : RootGood Board11Data.table 11 box14959 := PieceCert.flat_good hsPart vsPart cert14959 box14959 ok14959

noncomputable def box14960 : Box := ⟨2850816,2854912,18305024,18309120,161792,167936⟩
noncomputable def cert14960 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14960 : PieceCert.flat 11 hs vs cert14960 box14960 = true := by decide +kernel
theorem good14960 : RootGood Board11Data.table 11 box14960 := PieceCert.flat_good hsPart vsPart cert14960 box14960 ok14960

noncomputable def box14961 : Box := ⟨2850816,2854912,18305024,18309120,155648,167936⟩
theorem cut14961 : split 'T' box14961 = some (box14959, box14960) := by decide +kernel
theorem good14961 : RootGood Board11Data.table 11 box14961 := RootGood.of_split cut14961 good14959 good14960

noncomputable def box14962 : Box := ⟨2850816,2854912,18300928,18309120,155648,167936⟩
theorem cut14962 : split 'Y' box14962 = some (box14958, box14961) := by decide +kernel
theorem good14962 : RootGood Board11Data.table 11 box14962 := RootGood.of_split cut14962 good14958 good14961

noncomputable def box14963 : Box := ⟨2854912,2856960,18300928,18305024,155648,161792⟩
noncomputable def cert14963 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14963 : PieceCert.flat 11 hs vs cert14963 box14963 = true := by decide +kernel
theorem good14963 : RootGood Board11Data.table 11 box14963 := PieceCert.flat_good hsPart vsPart cert14963 box14963 ok14963

noncomputable def box14964 : Box := ⟨2856960,2859008,18300928,18305024,155648,161792⟩
noncomputable def cert14964 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok14964 : PieceCert.flat 11 hs vs cert14964 box14964 = true := by decide +kernel
theorem good14964 : RootGood Board11Data.table 11 box14964 := PieceCert.flat_good hsPart vsPart cert14964 box14964 ok14964

noncomputable def box14965 : Box := ⟨2854912,2859008,18300928,18305024,155648,161792⟩
theorem cut14965 : split 'X' box14965 = some (box14963, box14964) := by decide +kernel
theorem good14965 : RootGood Board11Data.table 11 box14965 := RootGood.of_split cut14965 good14963 good14964

noncomputable def box14966 : Box := ⟨2854912,2859008,18300928,18305024,161792,167936⟩
noncomputable def cert14966 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYLLL"⟩
theorem ok14966 : PieceCert.flat 11 hs vs cert14966 box14966 = true := by decide +kernel
theorem good14966 : RootGood Board11Data.table 11 box14966 := PieceCert.flat_good hsPart vsPart cert14966 box14966 ok14966

noncomputable def box14967 : Box := ⟨2854912,2859008,18300928,18305024,155648,167936⟩
theorem cut14967 : split 'T' box14967 = some (box14965, box14966) := by decide +kernel
theorem good14967 : RootGood Board11Data.table 11 box14967 := RootGood.of_split cut14967 good14965 good14966

noncomputable def box14968 : Box := ⟨2854912,2856960,18305024,18309120,155648,161792⟩
noncomputable def cert14968 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok14968 : PieceCert.flat 11 hs vs cert14968 box14968 = true := by decide +kernel
theorem good14968 : RootGood Board11Data.table 11 box14968 := PieceCert.flat_good hsPart vsPart cert14968 box14968 ok14968

noncomputable def box14969 : Box := ⟨2856960,2859008,18305024,18309120,155648,161792⟩
noncomputable def cert14969 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok14969 : PieceCert.flat 11 hs vs cert14969 box14969 = true := by decide +kernel
theorem good14969 : RootGood Board11Data.table 11 box14969 := PieceCert.flat_good hsPart vsPart cert14969 box14969 ok14969

noncomputable def box14970 : Box := ⟨2854912,2859008,18305024,18309120,155648,161792⟩
theorem cut14970 : split 'X' box14970 = some (box14968, box14969) := by decide +kernel
theorem good14970 : RootGood Board11Data.table 11 box14970 := RootGood.of_split cut14970 good14968 good14969

noncomputable def box14971 : Box := ⟨2854912,2859008,18305024,18309120,161792,167936⟩
noncomputable def cert14971 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14971 : PieceCert.flat 11 hs vs cert14971 box14971 = true := by decide +kernel
theorem good14971 : RootGood Board11Data.table 11 box14971 := PieceCert.flat_good hsPart vsPart cert14971 box14971 ok14971

noncomputable def box14972 : Box := ⟨2854912,2859008,18305024,18309120,155648,167936⟩
theorem cut14972 : split 'T' box14972 = some (box14970, box14971) := by decide +kernel
theorem good14972 : RootGood Board11Data.table 11 box14972 := RootGood.of_split cut14972 good14970 good14971

noncomputable def box14973 : Box := ⟨2854912,2859008,18300928,18309120,155648,167936⟩
theorem cut14973 : split 'Y' box14973 = some (box14967, box14972) := by decide +kernel
theorem good14973 : RootGood Board11Data.table 11 box14973 := RootGood.of_split cut14973 good14967 good14972

noncomputable def box14974 : Box := ⟨2850816,2859008,18300928,18309120,155648,167936⟩
theorem cut14974 : split 'X' box14974 = some (box14962, box14973) := by decide +kernel
theorem good14974 : RootGood Board11Data.table 11 box14974 := RootGood.of_split cut14974 good14962 good14973

noncomputable def box14975 : Box := ⟨2850816,2854912,18300928,18305024,167936,174080⟩
noncomputable def cert14975 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok14975 : PieceCert.flat 11 hs vs cert14975 box14975 = true := by decide +kernel
theorem good14975 : RootGood Board11Data.table 11 box14975 := PieceCert.flat_good hsPart vsPart cert14975 box14975 ok14975

noncomputable def box14976 : Box := ⟨2850816,2854912,18300928,18305024,174080,180224⟩
noncomputable def cert14976 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14976 : PieceCert.flat 11 hs vs cert14976 box14976 = true := by decide +kernel
theorem good14976 : RootGood Board11Data.table 11 box14976 := PieceCert.flat_good hsPart vsPart cert14976 box14976 ok14976

noncomputable def box14977 : Box := ⟨2850816,2854912,18300928,18305024,167936,180224⟩
theorem cut14977 : split 'T' box14977 = some (box14975, box14976) := by decide +kernel
theorem good14977 : RootGood Board11Data.table 11 box14977 := RootGood.of_split cut14977 good14975 good14976

noncomputable def box14978 : Box := ⟨2850816,2854912,18305024,18309120,167936,180224⟩
noncomputable def cert14978 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14978 : PieceCert.flat 11 hs vs cert14978 box14978 = true := by decide +kernel
theorem good14978 : RootGood Board11Data.table 11 box14978 := PieceCert.flat_good hsPart vsPart cert14978 box14978 ok14978

noncomputable def box14979 : Box := ⟨2850816,2854912,18300928,18309120,167936,180224⟩
theorem cut14979 : split 'Y' box14979 = some (box14977, box14978) := by decide +kernel
theorem good14979 : RootGood Board11Data.table 11 box14979 := RootGood.of_split cut14979 good14977 good14978

noncomputable def box14980 : Box := ⟨2854912,2859008,18300928,18305024,167936,174080⟩
noncomputable def cert14980 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok14980 : PieceCert.flat 11 hs vs cert14980 box14980 = true := by decide +kernel
theorem good14980 : RootGood Board11Data.table 11 box14980 := PieceCert.flat_good hsPart vsPart cert14980 box14980 ok14980

noncomputable def box14981 : Box := ⟨2854912,2859008,18300928,18305024,174080,180224⟩
noncomputable def cert14981 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok14981 : PieceCert.flat 11 hs vs cert14981 box14981 = true := by decide +kernel
theorem good14981 : RootGood Board11Data.table 11 box14981 := PieceCert.flat_good hsPart vsPart cert14981 box14981 ok14981

noncomputable def box14982 : Box := ⟨2854912,2859008,18300928,18305024,167936,180224⟩
theorem cut14982 : split 'T' box14982 = some (box14980, box14981) := by decide +kernel
theorem good14982 : RootGood Board11Data.table 11 box14982 := RootGood.of_split cut14982 good14980 good14981

noncomputable def box14983 : Box := ⟨2854912,2859008,18305024,18309120,167936,180224⟩
noncomputable def cert14983 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14983 : PieceCert.flat 11 hs vs cert14983 box14983 = true := by decide +kernel
theorem good14983 : RootGood Board11Data.table 11 box14983 := PieceCert.flat_good hsPart vsPart cert14983 box14983 ok14983

noncomputable def box14984 : Box := ⟨2854912,2859008,18300928,18309120,167936,180224⟩
theorem cut14984 : split 'Y' box14984 = some (box14982, box14983) := by decide +kernel
theorem good14984 : RootGood Board11Data.table 11 box14984 := RootGood.of_split cut14984 good14982 good14983

noncomputable def box14985 : Box := ⟨2850816,2859008,18300928,18309120,167936,180224⟩
theorem cut14985 : split 'X' box14985 = some (box14979, box14984) := by decide +kernel
theorem good14985 : RootGood Board11Data.table 11 box14985 := RootGood.of_split cut14985 good14979 good14984

noncomputable def box14986 : Box := ⟨2850816,2859008,18300928,18309120,155648,180224⟩
theorem cut14986 : split 'T' box14986 = some (box14974, box14985) := by decide +kernel
theorem good14986 : RootGood Board11Data.table 11 box14986 := RootGood.of_split cut14986 good14974 good14985

noncomputable def box14987 : Box := ⟨2850816,2854912,18309120,18313216,155648,167936⟩
noncomputable def cert14987 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14987 : PieceCert.flat 11 hs vs cert14987 box14987 = true := by decide +kernel
theorem good14987 : RootGood Board11Data.table 11 box14987 := PieceCert.flat_good hsPart vsPart cert14987 box14987 ok14987

noncomputable def box14988 : Box := ⟨2850816,2854912,18313216,18317312,155648,161792⟩
noncomputable def cert14988 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14988 : PieceCert.flat 11 hs vs cert14988 box14988 = true := by decide +kernel
theorem good14988 : RootGood Board11Data.table 11 box14988 := PieceCert.flat_good hsPart vsPart cert14988 box14988 ok14988

noncomputable def box14989 : Box := ⟨2850816,2854912,18313216,18317312,161792,167936⟩
noncomputable def cert14989 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14989 : PieceCert.flat 11 hs vs cert14989 box14989 = true := by decide +kernel
theorem good14989 : RootGood Board11Data.table 11 box14989 := PieceCert.flat_good hsPart vsPart cert14989 box14989 ok14989

noncomputable def box14990 : Box := ⟨2850816,2854912,18313216,18317312,155648,167936⟩
theorem cut14990 : split 'T' box14990 = some (box14988, box14989) := by decide +kernel
theorem good14990 : RootGood Board11Data.table 11 box14990 := RootGood.of_split cut14990 good14988 good14989

noncomputable def box14991 : Box := ⟨2850816,2854912,18309120,18317312,155648,167936⟩
theorem cut14991 : split 'Y' box14991 = some (box14987, box14990) := by decide +kernel
theorem good14991 : RootGood Board11Data.table 11 box14991 := RootGood.of_split cut14991 good14987 good14990

noncomputable def box14992 : Box := ⟨2854912,2859008,18309120,18313216,155648,167936⟩
noncomputable def cert14992 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok14992 : PieceCert.flat 11 hs vs cert14992 box14992 = true := by decide +kernel
theorem good14992 : RootGood Board11Data.table 11 box14992 := PieceCert.flat_good hsPart vsPart cert14992 box14992 ok14992

noncomputable def box14993 : Box := ⟨2854912,2859008,18313216,18317312,155648,161792⟩
noncomputable def cert14993 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok14993 : PieceCert.flat 11 hs vs cert14993 box14993 = true := by decide +kernel
theorem good14993 : RootGood Board11Data.table 11 box14993 := PieceCert.flat_good hsPart vsPart cert14993 box14993 ok14993

noncomputable def box14994 : Box := ⟨2854912,2859008,18313216,18317312,161792,167936⟩
noncomputable def cert14994 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok14994 : PieceCert.flat 11 hs vs cert14994 box14994 = true := by decide +kernel
theorem good14994 : RootGood Board11Data.table 11 box14994 := PieceCert.flat_good hsPart vsPart cert14994 box14994 ok14994

noncomputable def box14995 : Box := ⟨2854912,2859008,18313216,18317312,155648,167936⟩
theorem cut14995 : split 'T' box14995 = some (box14993, box14994) := by decide +kernel
theorem good14995 : RootGood Board11Data.table 11 box14995 := RootGood.of_split cut14995 good14993 good14994

noncomputable def box14996 : Box := ⟨2854912,2859008,18309120,18317312,155648,167936⟩
theorem cut14996 : split 'Y' box14996 = some (box14992, box14995) := by decide +kernel
theorem good14996 : RootGood Board11Data.table 11 box14996 := RootGood.of_split cut14996 good14992 good14995

noncomputable def box14997 : Box := ⟨2850816,2859008,18309120,18317312,155648,167936⟩
theorem cut14997 : split 'X' box14997 = some (box14991, box14996) := by decide +kernel
theorem good14997 : RootGood Board11Data.table 11 box14997 := RootGood.of_split cut14997 good14991 good14996

noncomputable def box14998 : Box := ⟨2850816,2852864,18309120,18313216,167936,174080⟩
noncomputable def cert14998 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14998 : PieceCert.flat 11 hs vs cert14998 box14998 = true := by decide +kernel
theorem good14998 : RootGood Board11Data.table 11 box14998 := PieceCert.flat_good hsPart vsPart cert14998 box14998 ok14998

noncomputable def box14999 : Box := ⟨2852864,2854912,18309120,18313216,167936,174080⟩
noncomputable def cert14999 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok14999 : PieceCert.flat 11 hs vs cert14999 box14999 = true := by decide +kernel
theorem good14999 : RootGood Board11Data.table 11 box14999 := PieceCert.flat_good hsPart vsPart cert14999 box14999 ok14999

noncomputable def box15000 : Box := ⟨2850816,2854912,18309120,18313216,167936,174080⟩
theorem cut15000 : split 'X' box15000 = some (box14998, box14999) := by decide +kernel
theorem good15000 : RootGood Board11Data.table 11 box15000 := RootGood.of_split cut15000 good14998 good14999

noncomputable def box15001 : Box := ⟨2850816,2854912,18309120,18313216,174080,180224⟩
noncomputable def cert15001 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok15001 : PieceCert.flat 11 hs vs cert15001 box15001 = true := by decide +kernel
theorem good15001 : RootGood Board11Data.table 11 box15001 := PieceCert.flat_good hsPart vsPart cert15001 box15001 ok15001

noncomputable def box15002 : Box := ⟨2850816,2854912,18309120,18313216,167936,180224⟩
theorem cut15002 : split 'T' box15002 = some (box15000, box15001) := by decide +kernel
theorem good15002 : RootGood Board11Data.table 11 box15002 := RootGood.of_split cut15002 good15000 good15001

noncomputable def box15003 : Box := ⟨2850816,2854912,18313216,18317312,167936,180224⟩
noncomputable def cert15003 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15003 : PieceCert.flat 11 hs vs cert15003 box15003 = true := by decide +kernel
theorem good15003 : RootGood Board11Data.table 11 box15003 := PieceCert.flat_good hsPart vsPart cert15003 box15003 ok15003

noncomputable def box15004 : Box := ⟨2850816,2854912,18309120,18317312,167936,180224⟩
theorem cut15004 : split 'Y' box15004 = some (box15002, box15003) := by decide +kernel
theorem good15004 : RootGood Board11Data.table 11 box15004 := RootGood.of_split cut15004 good15002 good15003

noncomputable def box15005 : Box := ⟨2854912,2856960,18309120,18313216,167936,174080⟩
noncomputable def cert15005 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15005 : PieceCert.flat 11 hs vs cert15005 box15005 = true := by decide +kernel
theorem good15005 : RootGood Board11Data.table 11 box15005 := PieceCert.flat_good hsPart vsPart cert15005 box15005 ok15005

noncomputable def box15006 : Box := ⟨2856960,2859008,18309120,18313216,167936,174080⟩
noncomputable def cert15006 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15006 : PieceCert.flat 11 hs vs cert15006 box15006 = true := by decide +kernel
theorem good15006 : RootGood Board11Data.table 11 box15006 := PieceCert.flat_good hsPart vsPart cert15006 box15006 ok15006

noncomputable def box15007 : Box := ⟨2854912,2859008,18309120,18313216,167936,174080⟩
theorem cut15007 : split 'X' box15007 = some (box15005, box15006) := by decide +kernel
theorem good15007 : RootGood Board11Data.table 11 box15007 := RootGood.of_split cut15007 good15005 good15006

noncomputable def box15008 : Box := ⟨2854912,2859008,18309120,18313216,174080,180224⟩
noncomputable def cert15008 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15008 : PieceCert.flat 11 hs vs cert15008 box15008 = true := by decide +kernel
theorem good15008 : RootGood Board11Data.table 11 box15008 := PieceCert.flat_good hsPart vsPart cert15008 box15008 ok15008

noncomputable def box15009 : Box := ⟨2854912,2859008,18309120,18313216,167936,180224⟩
theorem cut15009 : split 'T' box15009 = some (box15007, box15008) := by decide +kernel
theorem good15009 : RootGood Board11Data.table 11 box15009 := RootGood.of_split cut15009 good15007 good15008

noncomputable def box15010 : Box := ⟨2854912,2859008,18313216,18317312,167936,180224⟩
noncomputable def cert15010 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15010 : PieceCert.flat 11 hs vs cert15010 box15010 = true := by decide +kernel
theorem good15010 : RootGood Board11Data.table 11 box15010 := PieceCert.flat_good hsPart vsPart cert15010 box15010 ok15010

noncomputable def box15011 : Box := ⟨2854912,2859008,18309120,18317312,167936,180224⟩
theorem cut15011 : split 'Y' box15011 = some (box15009, box15010) := by decide +kernel
theorem good15011 : RootGood Board11Data.table 11 box15011 := RootGood.of_split cut15011 good15009 good15010

noncomputable def box15012 : Box := ⟨2850816,2859008,18309120,18317312,167936,180224⟩
theorem cut15012 : split 'X' box15012 = some (box15004, box15011) := by decide +kernel
theorem good15012 : RootGood Board11Data.table 11 box15012 := RootGood.of_split cut15012 good15004 good15011

noncomputable def box15013 : Box := ⟨2850816,2859008,18309120,18317312,155648,180224⟩
theorem cut15013 : split 'T' box15013 = some (box14997, box15012) := by decide +kernel
theorem good15013 : RootGood Board11Data.table 11 box15013 := RootGood.of_split cut15013 good14997 good15012

noncomputable def box15014 : Box := ⟨2850816,2859008,18300928,18317312,155648,180224⟩
theorem cut15014 : split 'Y' box15014 = some (box14986, box15013) := by decide +kernel
theorem good15014 : RootGood Board11Data.table 11 box15014 := RootGood.of_split cut15014 good14986 good15013

noncomputable def box15015 : Box := ⟨2859008,2861056,18300928,18305024,155648,161792⟩
noncomputable def cert15015 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLLLYLTLL"⟩
theorem ok15015 : PieceCert.flat 11 hs vs cert15015 box15015 = true := by decide +kernel
theorem good15015 : RootGood Board11Data.table 11 box15015 := PieceCert.flat_good hsPart vsPart cert15015 box15015 ok15015

noncomputable def box15016 : Box := ⟨2861056,2863104,18300928,18305024,155648,161792⟩
noncomputable def cert15016 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok15016 : PieceCert.flat 11 hs vs cert15016 box15016 = true := by decide +kernel
theorem good15016 : RootGood Board11Data.table 11 box15016 := PieceCert.flat_good hsPart vsPart cert15016 box15016 ok15016

noncomputable def box15017 : Box := ⟨2859008,2863104,18300928,18305024,155648,161792⟩
theorem cut15017 : split 'X' box15017 = some (box15015, box15016) := by decide +kernel
theorem good15017 : RootGood Board11Data.table 11 box15017 := RootGood.of_split cut15017 good15015 good15016

noncomputable def box15018 : Box := ⟨2859008,2863104,18300928,18305024,161792,167936⟩
noncomputable def cert15018 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15018 : PieceCert.flat 11 hs vs cert15018 box15018 = true := by decide +kernel
theorem good15018 : RootGood Board11Data.table 11 box15018 := PieceCert.flat_good hsPart vsPart cert15018 box15018 ok15018

noncomputable def box15019 : Box := ⟨2859008,2863104,18300928,18305024,155648,167936⟩
theorem cut15019 : split 'T' box15019 = some (box15017, box15018) := by decide +kernel
theorem good15019 : RootGood Board11Data.table 11 box15019 := RootGood.of_split cut15019 good15017 good15018

noncomputable def box15020 : Box := ⟨2859008,2861056,18305024,18309120,155648,161792⟩
noncomputable def cert15020 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15020 : PieceCert.flat 11 hs vs cert15020 box15020 = true := by decide +kernel
theorem good15020 : RootGood Board11Data.table 11 box15020 := PieceCert.flat_good hsPart vsPart cert15020 box15020 ok15020

noncomputable def box15021 : Box := ⟨2861056,2863104,18305024,18309120,155648,161792⟩
noncomputable def cert15021 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15021 : PieceCert.flat 11 hs vs cert15021 box15021 = true := by decide +kernel
theorem good15021 : RootGood Board11Data.table 11 box15021 := PieceCert.flat_good hsPart vsPart cert15021 box15021 ok15021

noncomputable def box15022 : Box := ⟨2859008,2863104,18305024,18309120,155648,161792⟩
theorem cut15022 : split 'X' box15022 = some (box15020, box15021) := by decide +kernel
theorem good15022 : RootGood Board11Data.table 11 box15022 := RootGood.of_split cut15022 good15020 good15021

noncomputable def box15023 : Box := ⟨2859008,2863104,18305024,18309120,161792,167936⟩
noncomputable def cert15023 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15023 : PieceCert.flat 11 hs vs cert15023 box15023 = true := by decide +kernel
theorem good15023 : RootGood Board11Data.table 11 box15023 := PieceCert.flat_good hsPart vsPart cert15023 box15023 ok15023

noncomputable def box15024 : Box := ⟨2859008,2863104,18305024,18309120,155648,167936⟩
theorem cut15024 : split 'T' box15024 = some (box15022, box15023) := by decide +kernel
theorem good15024 : RootGood Board11Data.table 11 box15024 := RootGood.of_split cut15024 good15022 good15023

noncomputable def box15025 : Box := ⟨2859008,2863104,18300928,18309120,155648,167936⟩
theorem cut15025 : split 'Y' box15025 = some (box15019, box15024) := by decide +kernel
theorem good15025 : RootGood Board11Data.table 11 box15025 := RootGood.of_split cut15025 good15019 good15024

noncomputable def box15026 : Box := ⟨2863104,2867200,18300928,18305024,155648,161792⟩
noncomputable def cert15026 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok15026 : PieceCert.flat 11 hs vs cert15026 box15026 = true := by decide +kernel
theorem good15026 : RootGood Board11Data.table 11 box15026 := PieceCert.flat_good hsPart vsPart cert15026 box15026 ok15026

noncomputable def box15027 : Box := ⟨2863104,2867200,18300928,18305024,161792,167936⟩
noncomputable def cert15027 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15027 : PieceCert.flat 11 hs vs cert15027 box15027 = true := by decide +kernel
theorem good15027 : RootGood Board11Data.table 11 box15027 := PieceCert.flat_good hsPart vsPart cert15027 box15027 ok15027

noncomputable def box15028 : Box := ⟨2863104,2867200,18300928,18305024,155648,167936⟩
theorem cut15028 : split 'T' box15028 = some (box15026, box15027) := by decide +kernel
theorem good15028 : RootGood Board11Data.table 11 box15028 := RootGood.of_split cut15028 good15026 good15027

noncomputable def box15029 : Box := ⟨2863104,2865152,18305024,18309120,155648,161792⟩
noncomputable def cert15029 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15029 : PieceCert.flat 11 hs vs cert15029 box15029 = true := by decide +kernel
theorem good15029 : RootGood Board11Data.table 11 box15029 := PieceCert.flat_good hsPart vsPart cert15029 box15029 ok15029

noncomputable def box15030 : Box := ⟨2865152,2867200,18305024,18309120,155648,161792⟩
noncomputable def cert15030 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLLLLLTLL"⟩
theorem ok15030 : PieceCert.flat 11 hs vs cert15030 box15030 = true := by decide +kernel
theorem good15030 : RootGood Board11Data.table 11 box15030 := PieceCert.flat_good hsPart vsPart cert15030 box15030 ok15030

noncomputable def box15031 : Box := ⟨2863104,2867200,18305024,18309120,155648,161792⟩
theorem cut15031 : split 'X' box15031 = some (box15029, box15030) := by decide +kernel
theorem good15031 : RootGood Board11Data.table 11 box15031 := RootGood.of_split cut15031 good15029 good15030

noncomputable def box15032 : Box := ⟨2863104,2867200,18305024,18309120,161792,167936⟩
noncomputable def cert15032 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15032 : PieceCert.flat 11 hs vs cert15032 box15032 = true := by decide +kernel
theorem good15032 : RootGood Board11Data.table 11 box15032 := PieceCert.flat_good hsPart vsPart cert15032 box15032 ok15032

noncomputable def box15033 : Box := ⟨2863104,2867200,18305024,18309120,155648,167936⟩
theorem cut15033 : split 'T' box15033 = some (box15031, box15032) := by decide +kernel
theorem good15033 : RootGood Board11Data.table 11 box15033 := RootGood.of_split cut15033 good15031 good15032

noncomputable def box15034 : Box := ⟨2863104,2867200,18300928,18309120,155648,167936⟩
theorem cut15034 : split 'Y' box15034 = some (box15028, box15033) := by decide +kernel
theorem good15034 : RootGood Board11Data.table 11 box15034 := RootGood.of_split cut15034 good15028 good15033

noncomputable def box15035 : Box := ⟨2859008,2867200,18300928,18309120,155648,167936⟩
theorem cut15035 : split 'X' box15035 = some (box15025, box15034) := by decide +kernel
theorem good15035 : RootGood Board11Data.table 11 box15035 := RootGood.of_split cut15035 good15025 good15034

noncomputable def box15036 : Box := ⟨2859008,2863104,18300928,18305024,167936,174080⟩
noncomputable def cert15036 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15036 : PieceCert.flat 11 hs vs cert15036 box15036 = true := by decide +kernel
theorem good15036 : RootGood Board11Data.table 11 box15036 := PieceCert.flat_good hsPart vsPart cert15036 box15036 ok15036

noncomputable def box15037 : Box := ⟨2859008,2863104,18300928,18305024,174080,180224⟩
noncomputable def cert15037 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15037 : PieceCert.flat 11 hs vs cert15037 box15037 = true := by decide +kernel
theorem good15037 : RootGood Board11Data.table 11 box15037 := PieceCert.flat_good hsPart vsPart cert15037 box15037 ok15037

noncomputable def box15038 : Box := ⟨2859008,2863104,18300928,18305024,167936,180224⟩
theorem cut15038 : split 'T' box15038 = some (box15036, box15037) := by decide +kernel
theorem good15038 : RootGood Board11Data.table 11 box15038 := RootGood.of_split cut15038 good15036 good15037

noncomputable def box15039 : Box := ⟨2859008,2863104,18305024,18309120,167936,180224⟩
noncomputable def cert15039 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok15039 : PieceCert.flat 11 hs vs cert15039 box15039 = true := by decide +kernel
theorem good15039 : RootGood Board11Data.table 11 box15039 := PieceCert.flat_good hsPart vsPart cert15039 box15039 ok15039

noncomputable def box15040 : Box := ⟨2859008,2863104,18300928,18309120,167936,180224⟩
theorem cut15040 : split 'Y' box15040 = some (box15038, box15039) := by decide +kernel
theorem good15040 : RootGood Board11Data.table 11 box15040 := RootGood.of_split cut15040 good15038 good15039

noncomputable def box15041 : Box := ⟨2863104,2867200,18300928,18305024,167936,174080⟩
noncomputable def cert15041 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15041 : PieceCert.flat 11 hs vs cert15041 box15041 = true := by decide +kernel
theorem good15041 : RootGood Board11Data.table 11 box15041 := PieceCert.flat_good hsPart vsPart cert15041 box15041 ok15041

noncomputable def box15042 : Box := ⟨2863104,2867200,18300928,18305024,174080,180224⟩
noncomputable def cert15042 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15042 : PieceCert.flat 11 hs vs cert15042 box15042 = true := by decide +kernel
theorem good15042 : RootGood Board11Data.table 11 box15042 := PieceCert.flat_good hsPart vsPart cert15042 box15042 ok15042

noncomputable def box15043 : Box := ⟨2863104,2867200,18300928,18305024,167936,180224⟩
theorem cut15043 : split 'T' box15043 = some (box15041, box15042) := by decide +kernel
theorem good15043 : RootGood Board11Data.table 11 box15043 := RootGood.of_split cut15043 good15041 good15042

noncomputable def box15044 : Box := ⟨2863104,2867200,18305024,18309120,167936,180224⟩
noncomputable def cert15044 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok15044 : PieceCert.flat 11 hs vs cert15044 box15044 = true := by decide +kernel
theorem good15044 : RootGood Board11Data.table 11 box15044 := PieceCert.flat_good hsPart vsPart cert15044 box15044 ok15044

noncomputable def box15045 : Box := ⟨2863104,2867200,18300928,18309120,167936,180224⟩
theorem cut15045 : split 'Y' box15045 = some (box15043, box15044) := by decide +kernel
theorem good15045 : RootGood Board11Data.table 11 box15045 := RootGood.of_split cut15045 good15043 good15044

noncomputable def box15046 : Box := ⟨2859008,2867200,18300928,18309120,167936,180224⟩
theorem cut15046 : split 'X' box15046 = some (box15040, box15045) := by decide +kernel
theorem good15046 : RootGood Board11Data.table 11 box15046 := RootGood.of_split cut15046 good15040 good15045

noncomputable def box15047 : Box := ⟨2859008,2867200,18300928,18309120,155648,180224⟩
theorem cut15047 : split 'T' box15047 = some (box15035, box15046) := by decide +kernel
theorem good15047 : RootGood Board11Data.table 11 box15047 := RootGood.of_split cut15047 good15035 good15046

noncomputable def box15048 : Box := ⟨2859008,2863104,18309120,18313216,155648,167936⟩
noncomputable def cert15048 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15048 : PieceCert.flat 11 hs vs cert15048 box15048 = true := by decide +kernel
theorem good15048 : RootGood Board11Data.table 11 box15048 := PieceCert.flat_good hsPart vsPart cert15048 box15048 ok15048

noncomputable def box15049 : Box := ⟨2859008,2863104,18313216,18317312,155648,161792⟩
noncomputable def cert15049 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok15049 : PieceCert.flat 11 hs vs cert15049 box15049 = true := by decide +kernel
theorem good15049 : RootGood Board11Data.table 11 box15049 := PieceCert.flat_good hsPart vsPart cert15049 box15049 ok15049

noncomputable def box15050 : Box := ⟨2859008,2863104,18313216,18317312,161792,167936⟩
noncomputable def cert15050 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15050 : PieceCert.flat 11 hs vs cert15050 box15050 = true := by decide +kernel
theorem good15050 : RootGood Board11Data.table 11 box15050 := PieceCert.flat_good hsPart vsPart cert15050 box15050 ok15050

noncomputable def box15051 : Box := ⟨2859008,2863104,18313216,18317312,155648,167936⟩
theorem cut15051 : split 'T' box15051 = some (box15049, box15050) := by decide +kernel
theorem good15051 : RootGood Board11Data.table 11 box15051 := RootGood.of_split cut15051 good15049 good15050

noncomputable def box15052 : Box := ⟨2859008,2863104,18309120,18317312,155648,167936⟩
theorem cut15052 : split 'Y' box15052 = some (box15048, box15051) := by decide +kernel
theorem good15052 : RootGood Board11Data.table 11 box15052 := RootGood.of_split cut15052 good15048 good15051

noncomputable def box15053 : Box := ⟨2863104,2867200,18309120,18313216,155648,167936⟩
noncomputable def cert15053 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15053 : PieceCert.flat 11 hs vs cert15053 box15053 = true := by decide +kernel
theorem good15053 : RootGood Board11Data.table 11 box15053 := PieceCert.flat_good hsPart vsPart cert15053 box15053 ok15053

noncomputable def box15054 : Box := ⟨2863104,2867200,18313216,18317312,155648,161792⟩
noncomputable def cert15054 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLLL"⟩
theorem ok15054 : PieceCert.flat 11 hs vs cert15054 box15054 = true := by decide +kernel
theorem good15054 : RootGood Board11Data.table 11 box15054 := PieceCert.flat_good hsPart vsPart cert15054 box15054 ok15054

noncomputable def box15055 : Box := ⟨2863104,2867200,18313216,18317312,161792,167936⟩
noncomputable def cert15055 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15055 : PieceCert.flat 11 hs vs cert15055 box15055 = true := by decide +kernel
theorem good15055 : RootGood Board11Data.table 11 box15055 := PieceCert.flat_good hsPart vsPart cert15055 box15055 ok15055

noncomputable def box15056 : Box := ⟨2863104,2867200,18313216,18317312,155648,167936⟩
theorem cut15056 : split 'T' box15056 = some (box15054, box15055) := by decide +kernel
theorem good15056 : RootGood Board11Data.table 11 box15056 := RootGood.of_split cut15056 good15054 good15055

noncomputable def box15057 : Box := ⟨2863104,2867200,18309120,18317312,155648,167936⟩
theorem cut15057 : split 'Y' box15057 = some (box15053, box15056) := by decide +kernel
theorem good15057 : RootGood Board11Data.table 11 box15057 := RootGood.of_split cut15057 good15053 good15056

noncomputable def box15058 : Box := ⟨2859008,2867200,18309120,18317312,155648,167936⟩
theorem cut15058 : split 'X' box15058 = some (box15052, box15057) := by decide +kernel
theorem good15058 : RootGood Board11Data.table 11 box15058 := RootGood.of_split cut15058 good15052 good15057

noncomputable def box15059 : Box := ⟨2859008,2861056,18309120,18313216,167936,174080⟩
noncomputable def cert15059 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
theorem ok15059 : PieceCert.flat 11 hs vs cert15059 box15059 = true := by decide +kernel
theorem good15059 : RootGood Board11Data.table 11 box15059 := PieceCert.flat_good hsPart vsPart cert15059 box15059 ok15059

noncomputable def box15060 : Box := ⟨2861056,2863104,18309120,18313216,167936,174080⟩
noncomputable def cert15060 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15060 : PieceCert.flat 11 hs vs cert15060 box15060 = true := by decide +kernel
theorem good15060 : RootGood Board11Data.table 11 box15060 := PieceCert.flat_good hsPart vsPart cert15060 box15060 ok15060

noncomputable def box15061 : Box := ⟨2859008,2863104,18309120,18313216,167936,174080⟩
theorem cut15061 : split 'X' box15061 = some (box15059, box15060) := by decide +kernel
theorem good15061 : RootGood Board11Data.table 11 box15061 := RootGood.of_split cut15061 good15059 good15060

noncomputable def box15062 : Box := ⟨2859008,2863104,18309120,18313216,174080,180224⟩
noncomputable def cert15062 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15062 : PieceCert.flat 11 hs vs cert15062 box15062 = true := by decide +kernel
theorem good15062 : RootGood Board11Data.table 11 box15062 := PieceCert.flat_good hsPart vsPart cert15062 box15062 ok15062

noncomputable def box15063 : Box := ⟨2859008,2863104,18309120,18313216,167936,180224⟩
theorem cut15063 : split 'T' box15063 = some (box15061, box15062) := by decide +kernel
theorem good15063 : RootGood Board11Data.table 11 box15063 := RootGood.of_split cut15063 good15061 good15062

noncomputable def box15064 : Box := ⟨2859008,2863104,18313216,18317312,167936,180224⟩
noncomputable def cert15064 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15064 : PieceCert.flat 11 hs vs cert15064 box15064 = true := by decide +kernel
theorem good15064 : RootGood Board11Data.table 11 box15064 := PieceCert.flat_good hsPart vsPart cert15064 box15064 ok15064

noncomputable def box15065 : Box := ⟨2859008,2863104,18309120,18317312,167936,180224⟩
theorem cut15065 : split 'Y' box15065 = some (box15063, box15064) := by decide +kernel
theorem good15065 : RootGood Board11Data.table 11 box15065 := RootGood.of_split cut15065 good15063 good15064

noncomputable def box15066 : Box := ⟨2863104,2865152,18309120,18313216,167936,174080⟩
noncomputable def cert15066 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15066 : PieceCert.flat 11 hs vs cert15066 box15066 = true := by decide +kernel
theorem good15066 : RootGood Board11Data.table 11 box15066 := PieceCert.flat_good hsPart vsPart cert15066 box15066 ok15066

noncomputable def box15067 : Box := ⟨2865152,2867200,18309120,18313216,167936,174080⟩
noncomputable def cert15067 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15067 : PieceCert.flat 11 hs vs cert15067 box15067 = true := by decide +kernel
theorem good15067 : RootGood Board11Data.table 11 box15067 := PieceCert.flat_good hsPart vsPart cert15067 box15067 ok15067

noncomputable def box15068 : Box := ⟨2863104,2867200,18309120,18313216,167936,174080⟩
theorem cut15068 : split 'X' box15068 = some (box15066, box15067) := by decide +kernel
theorem good15068 : RootGood Board11Data.table 11 box15068 := RootGood.of_split cut15068 good15066 good15067

noncomputable def box15069 : Box := ⟨2863104,2867200,18309120,18313216,174080,180224⟩
noncomputable def cert15069 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15069 : PieceCert.flat 11 hs vs cert15069 box15069 = true := by decide +kernel
theorem good15069 : RootGood Board11Data.table 11 box15069 := PieceCert.flat_good hsPart vsPart cert15069 box15069 ok15069

noncomputable def box15070 : Box := ⟨2863104,2867200,18309120,18313216,167936,180224⟩
theorem cut15070 : split 'T' box15070 = some (box15068, box15069) := by decide +kernel
theorem good15070 : RootGood Board11Data.table 11 box15070 := RootGood.of_split cut15070 good15068 good15069

noncomputable def box15071 : Box := ⟨2863104,2867200,18313216,18317312,167936,180224⟩
noncomputable def cert15071 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15071 : PieceCert.flat 11 hs vs cert15071 box15071 = true := by decide +kernel
theorem good15071 : RootGood Board11Data.table 11 box15071 := PieceCert.flat_good hsPart vsPart cert15071 box15071 ok15071

noncomputable def box15072 : Box := ⟨2863104,2867200,18309120,18317312,167936,180224⟩
theorem cut15072 : split 'Y' box15072 = some (box15070, box15071) := by decide +kernel
theorem good15072 : RootGood Board11Data.table 11 box15072 := RootGood.of_split cut15072 good15070 good15071

noncomputable def box15073 : Box := ⟨2859008,2867200,18309120,18317312,167936,180224⟩
theorem cut15073 : split 'X' box15073 = some (box15065, box15072) := by decide +kernel
theorem good15073 : RootGood Board11Data.table 11 box15073 := RootGood.of_split cut15073 good15065 good15072

noncomputable def box15074 : Box := ⟨2859008,2867200,18309120,18317312,155648,180224⟩
theorem cut15074 : split 'T' box15074 = some (box15058, box15073) := by decide +kernel
theorem good15074 : RootGood Board11Data.table 11 box15074 := RootGood.of_split cut15074 good15058 good15073

noncomputable def box15075 : Box := ⟨2859008,2867200,18300928,18317312,155648,180224⟩
theorem cut15075 : split 'Y' box15075 = some (box15047, box15074) := by decide +kernel
theorem good15075 : RootGood Board11Data.table 11 box15075 := RootGood.of_split cut15075 good15047 good15074

noncomputable def box15076 : Box := ⟨2850816,2867200,18300928,18317312,155648,180224⟩
theorem cut15076 : split 'X' box15076 = some (box15014, box15075) := by decide +kernel
theorem good15076 : RootGood Board11Data.table 11 box15076 := RootGood.of_split cut15076 good15014 good15075

noncomputable def box15077 : Box := ⟨2850816,2867200,18300928,18317312,131072,180224⟩
theorem cut15077 : split 'T' box15077 = some (box14951, box15076) := by decide +kernel
theorem good15077 : RootGood Board11Data.table 11 box15077 := RootGood.of_split cut15077 good14951 good15076

noncomputable def box15078 : Box := ⟨2850816,2867200,18284544,18317312,131072,180224⟩
theorem cut15078 : split 'Y' box15078 = some (box14780, box15077) := by decide +kernel
theorem good15078 : RootGood Board11Data.table 11 box15078 := RootGood.of_split cut15078 good14780 good15077

noncomputable def box15079 : Box := ⟨2867200,2883584,18284544,18300928,131072,155648⟩
noncomputable def cert15079 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15079 : PieceCert.flat 11 hs vs cert15079 box15079 = true := by decide +kernel
theorem good15079 : RootGood Board11Data.table 11 box15079 := PieceCert.flat_good hsPart vsPart cert15079 box15079 ok15079

noncomputable def box15080 : Box := ⟨2867200,2875392,18284544,18292736,155648,180224⟩
noncomputable def cert15080 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15080 : PieceCert.flat 11 hs vs cert15080 box15080 = true := by decide +kernel
theorem good15080 : RootGood Board11Data.table 11 box15080 := PieceCert.flat_good hsPart vsPart cert15080 box15080 ok15080

noncomputable def box15081 : Box := ⟨2867200,2875392,18292736,18300928,155648,167936⟩
noncomputable def cert15081 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15081 : PieceCert.flat 11 hs vs cert15081 box15081 = true := by decide +kernel
theorem good15081 : RootGood Board11Data.table 11 box15081 := PieceCert.flat_good hsPart vsPart cert15081 box15081 ok15081

noncomputable def box15082 : Box := ⟨2867200,2871296,18292736,18296832,167936,180224⟩
noncomputable def cert15082 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15082 : PieceCert.flat 11 hs vs cert15082 box15082 = true := by decide +kernel
theorem good15082 : RootGood Board11Data.table 11 box15082 := PieceCert.flat_good hsPart vsPart cert15082 box15082 ok15082

noncomputable def box15083 : Box := ⟨2867200,2871296,18296832,18300928,167936,174080⟩
noncomputable def cert15083 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15083 : PieceCert.flat 11 hs vs cert15083 box15083 = true := by decide +kernel
theorem good15083 : RootGood Board11Data.table 11 box15083 := PieceCert.flat_good hsPart vsPart cert15083 box15083 ok15083

noncomputable def box15084 : Box := ⟨2867200,2869248,18296832,18298880,174080,180224⟩
noncomputable def cert15084 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15084 : PieceCert.flat 11 hs vs cert15084 box15084 = true := by decide +kernel
theorem good15084 : RootGood Board11Data.table 11 box15084 := PieceCert.flat_good hsPart vsPart cert15084 box15084 ok15084

noncomputable def box15085 : Box := ⟨2867200,2869248,18298880,18300928,174080,177152⟩
noncomputable def cert15085 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok15085 : PieceCert.flat 11 hs vs cert15085 box15085 = true := by decide +kernel
theorem good15085 : RootGood Board11Data.table 11 box15085 := PieceCert.flat_good hsPart vsPart cert15085 box15085 ok15085

noncomputable def box15086 : Box := ⟨2867200,2869248,18298880,18300928,177152,180224⟩
noncomputable def cert15086 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15086 : PieceCert.flat 11 hs vs cert15086 box15086 = true := by decide +kernel
theorem good15086 : RootGood Board11Data.table 11 box15086 := PieceCert.flat_good hsPart vsPart cert15086 box15086 ok15086

noncomputable def box15087 : Box := ⟨2867200,2869248,18298880,18300928,174080,180224⟩
theorem cut15087 : split 'T' box15087 = some (box15085, box15086) := by decide +kernel
theorem good15087 : RootGood Board11Data.table 11 box15087 := RootGood.of_split cut15087 good15085 good15086

noncomputable def box15088 : Box := ⟨2867200,2869248,18296832,18300928,174080,180224⟩
theorem cut15088 : split 'Y' box15088 = some (box15084, box15087) := by decide +kernel
theorem good15088 : RootGood Board11Data.table 11 box15088 := RootGood.of_split cut15088 good15084 good15087

noncomputable def box15089 : Box := ⟨2869248,2871296,18296832,18298880,174080,180224⟩
noncomputable def cert15089 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15089 : PieceCert.flat 11 hs vs cert15089 box15089 = true := by decide +kernel
theorem good15089 : RootGood Board11Data.table 11 box15089 := PieceCert.flat_good hsPart vsPart cert15089 box15089 ok15089

noncomputable def box15090 : Box := ⟨2869248,2871296,18298880,18300928,174080,177152⟩
noncomputable def cert15090 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15090 : PieceCert.flat 11 hs vs cert15090 box15090 = true := by decide +kernel
theorem good15090 : RootGood Board11Data.table 11 box15090 := PieceCert.flat_good hsPart vsPart cert15090 box15090 ok15090

noncomputable def box15091 : Box := ⟨2869248,2871296,18298880,18300928,177152,180224⟩
noncomputable def cert15091 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok15091 : PieceCert.flat 11 hs vs cert15091 box15091 = true := by decide +kernel
theorem good15091 : RootGood Board11Data.table 11 box15091 := PieceCert.flat_good hsPart vsPart cert15091 box15091 ok15091

noncomputable def box15092 : Box := ⟨2869248,2871296,18298880,18300928,174080,180224⟩
theorem cut15092 : split 'T' box15092 = some (box15090, box15091) := by decide +kernel
theorem good15092 : RootGood Board11Data.table 11 box15092 := RootGood.of_split cut15092 good15090 good15091

noncomputable def box15093 : Box := ⟨2869248,2871296,18296832,18300928,174080,180224⟩
theorem cut15093 : split 'Y' box15093 = some (box15089, box15092) := by decide +kernel
theorem good15093 : RootGood Board11Data.table 11 box15093 := RootGood.of_split cut15093 good15089 good15092

noncomputable def box15094 : Box := ⟨2867200,2871296,18296832,18300928,174080,180224⟩
theorem cut15094 : split 'X' box15094 = some (box15088, box15093) := by decide +kernel
theorem good15094 : RootGood Board11Data.table 11 box15094 := RootGood.of_split cut15094 good15088 good15093

noncomputable def box15095 : Box := ⟨2867200,2871296,18296832,18300928,167936,180224⟩
theorem cut15095 : split 'T' box15095 = some (box15083, box15094) := by decide +kernel
theorem good15095 : RootGood Board11Data.table 11 box15095 := RootGood.of_split cut15095 good15083 good15094

noncomputable def box15096 : Box := ⟨2867200,2871296,18292736,18300928,167936,180224⟩
theorem cut15096 : split 'Y' box15096 = some (box15082, box15095) := by decide +kernel
theorem good15096 : RootGood Board11Data.table 11 box15096 := RootGood.of_split cut15096 good15082 good15095

noncomputable def box15097 : Box := ⟨2871296,2875392,18292736,18296832,167936,180224⟩
noncomputable def cert15097 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15097 : PieceCert.flat 11 hs vs cert15097 box15097 = true := by decide +kernel
theorem good15097 : RootGood Board11Data.table 11 box15097 := PieceCert.flat_good hsPart vsPart cert15097 box15097 ok15097

noncomputable def box15098 : Box := ⟨2871296,2875392,18296832,18300928,167936,174080⟩
noncomputable def cert15098 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15098 : PieceCert.flat 11 hs vs cert15098 box15098 = true := by decide +kernel
theorem good15098 : RootGood Board11Data.table 11 box15098 := PieceCert.flat_good hsPart vsPart cert15098 box15098 ok15098

noncomputable def box15099 : Box := ⟨2871296,2873344,18296832,18298880,174080,180224⟩
noncomputable def cert15099 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15099 : PieceCert.flat 11 hs vs cert15099 box15099 = true := by decide +kernel
theorem good15099 : RootGood Board11Data.table 11 box15099 := PieceCert.flat_good hsPart vsPart cert15099 box15099 ok15099

noncomputable def box15100 : Box := ⟨2871296,2873344,18298880,18300928,174080,180224⟩
noncomputable def cert15100 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok15100 : PieceCert.flat 11 hs vs cert15100 box15100 = true := by decide +kernel
theorem good15100 : RootGood Board11Data.table 11 box15100 := PieceCert.flat_good hsPart vsPart cert15100 box15100 ok15100

noncomputable def box15101 : Box := ⟨2871296,2873344,18296832,18300928,174080,180224⟩
theorem cut15101 : split 'Y' box15101 = some (box15099, box15100) := by decide +kernel
theorem good15101 : RootGood Board11Data.table 11 box15101 := RootGood.of_split cut15101 good15099 good15100

noncomputable def box15102 : Box := ⟨2873344,2875392,18296832,18300928,174080,180224⟩
noncomputable def cert15102 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok15102 : PieceCert.flat 11 hs vs cert15102 box15102 = true := by decide +kernel
theorem good15102 : RootGood Board11Data.table 11 box15102 := PieceCert.flat_good hsPart vsPart cert15102 box15102 ok15102

noncomputable def box15103 : Box := ⟨2871296,2875392,18296832,18300928,174080,180224⟩
theorem cut15103 : split 'X' box15103 = some (box15101, box15102) := by decide +kernel
theorem good15103 : RootGood Board11Data.table 11 box15103 := RootGood.of_split cut15103 good15101 good15102

noncomputable def box15104 : Box := ⟨2871296,2875392,18296832,18300928,167936,180224⟩
theorem cut15104 : split 'T' box15104 = some (box15098, box15103) := by decide +kernel
theorem good15104 : RootGood Board11Data.table 11 box15104 := RootGood.of_split cut15104 good15098 good15103

noncomputable def box15105 : Box := ⟨2871296,2875392,18292736,18300928,167936,180224⟩
theorem cut15105 : split 'Y' box15105 = some (box15097, box15104) := by decide +kernel
theorem good15105 : RootGood Board11Data.table 11 box15105 := RootGood.of_split cut15105 good15097 good15104

noncomputable def box15106 : Box := ⟨2867200,2875392,18292736,18300928,167936,180224⟩
theorem cut15106 : split 'X' box15106 = some (box15096, box15105) := by decide +kernel
theorem good15106 : RootGood Board11Data.table 11 box15106 := RootGood.of_split cut15106 good15096 good15105

noncomputable def box15107 : Box := ⟨2867200,2875392,18292736,18300928,155648,180224⟩
theorem cut15107 : split 'T' box15107 = some (box15081, box15106) := by decide +kernel
theorem good15107 : RootGood Board11Data.table 11 box15107 := RootGood.of_split cut15107 good15081 good15106

noncomputable def box15108 : Box := ⟨2867200,2875392,18284544,18300928,155648,180224⟩
theorem cut15108 : split 'Y' box15108 = some (box15080, box15107) := by decide +kernel
theorem good15108 : RootGood Board11Data.table 11 box15108 := RootGood.of_split cut15108 good15080 good15107

noncomputable def box15109 : Box := ⟨2875392,2883584,18284544,18292736,155648,180224⟩
noncomputable def cert15109 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15109 : PieceCert.flat 11 hs vs cert15109 box15109 = true := by decide +kernel
theorem good15109 : RootGood Board11Data.table 11 box15109 := PieceCert.flat_good hsPart vsPart cert15109 box15109 ok15109

noncomputable def box15110 : Box := ⟨2875392,2883584,18292736,18300928,155648,167936⟩
noncomputable def cert15110 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15110 : PieceCert.flat 11 hs vs cert15110 box15110 = true := by decide +kernel
theorem good15110 : RootGood Board11Data.table 11 box15110 := PieceCert.flat_good hsPart vsPart cert15110 box15110 ok15110

noncomputable def box15111 : Box := ⟨2875392,2879488,18292736,18300928,167936,180224⟩
noncomputable def cert15111 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15111 : PieceCert.flat 11 hs vs cert15111 box15111 = true := by decide +kernel
theorem good15111 : RootGood Board11Data.table 11 box15111 := PieceCert.flat_good hsPart vsPart cert15111 box15111 ok15111

noncomputable def box15112 : Box := ⟨2879488,2883584,18292736,18300928,167936,180224⟩
noncomputable def cert15112 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15112 : PieceCert.flat 11 hs vs cert15112 box15112 = true := by decide +kernel
theorem good15112 : RootGood Board11Data.table 11 box15112 := PieceCert.flat_good hsPart vsPart cert15112 box15112 ok15112

noncomputable def box15113 : Box := ⟨2875392,2883584,18292736,18300928,167936,180224⟩
theorem cut15113 : split 'X' box15113 = some (box15111, box15112) := by decide +kernel
theorem good15113 : RootGood Board11Data.table 11 box15113 := RootGood.of_split cut15113 good15111 good15112

noncomputable def box15114 : Box := ⟨2875392,2883584,18292736,18300928,155648,180224⟩
theorem cut15114 : split 'T' box15114 = some (box15110, box15113) := by decide +kernel
theorem good15114 : RootGood Board11Data.table 11 box15114 := RootGood.of_split cut15114 good15110 good15113

noncomputable def box15115 : Box := ⟨2875392,2883584,18284544,18300928,155648,180224⟩
theorem cut15115 : split 'Y' box15115 = some (box15109, box15114) := by decide +kernel
theorem good15115 : RootGood Board11Data.table 11 box15115 := RootGood.of_split cut15115 good15109 good15114

noncomputable def box15116 : Box := ⟨2867200,2883584,18284544,18300928,155648,180224⟩
theorem cut15116 : split 'X' box15116 = some (box15108, box15115) := by decide +kernel
theorem good15116 : RootGood Board11Data.table 11 box15116 := RootGood.of_split cut15116 good15108 good15115

noncomputable def box15117 : Box := ⟨2867200,2883584,18284544,18300928,131072,180224⟩
theorem cut15117 : split 'T' box15117 = some (box15079, box15116) := by decide +kernel
theorem good15117 : RootGood Board11Data.table 11 box15117 := RootGood.of_split cut15117 good15079 good15116

noncomputable def box15118 : Box := ⟨2867200,2875392,18300928,18309120,131072,143360⟩
noncomputable def cert15118 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15118 : PieceCert.flat 11 hs vs cert15118 box15118 = true := by decide +kernel
theorem good15118 : RootGood Board11Data.table 11 box15118 := PieceCert.flat_good hsPart vsPart cert15118 box15118 ok15118

noncomputable def box15119 : Box := ⟨2867200,2871296,18300928,18305024,143360,155648⟩
noncomputable def cert15119 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15119 : PieceCert.flat 11 hs vs cert15119 box15119 = true := by decide +kernel
theorem good15119 : RootGood Board11Data.table 11 box15119 := PieceCert.flat_good hsPart vsPart cert15119 box15119 ok15119

noncomputable def box15120 : Box := ⟨2867200,2871296,18305024,18309120,143360,149504⟩
noncomputable def cert15120 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15120 : PieceCert.flat 11 hs vs cert15120 box15120 = true := by decide +kernel
theorem good15120 : RootGood Board11Data.table 11 box15120 := PieceCert.flat_good hsPart vsPart cert15120 box15120 ok15120

noncomputable def box15121 : Box := ⟨2867200,2869248,18305024,18307072,149504,155648⟩
noncomputable def cert15121 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15121 : PieceCert.flat 11 hs vs cert15121 box15121 = true := by decide +kernel
theorem good15121 : RootGood Board11Data.table 11 box15121 := PieceCert.flat_good hsPart vsPart cert15121 box15121 ok15121

noncomputable def box15122 : Box := ⟨2867200,2869248,18307072,18309120,149504,155648⟩
noncomputable def cert15122 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok15122 : PieceCert.flat 11 hs vs cert15122 box15122 = true := by decide +kernel
theorem good15122 : RootGood Board11Data.table 11 box15122 := PieceCert.flat_good hsPart vsPart cert15122 box15122 ok15122

noncomputable def box15123 : Box := ⟨2867200,2869248,18305024,18309120,149504,155648⟩
theorem cut15123 : split 'Y' box15123 = some (box15121, box15122) := by decide +kernel
theorem good15123 : RootGood Board11Data.table 11 box15123 := RootGood.of_split cut15123 good15121 good15122

noncomputable def box15124 : Box := ⟨2869248,2871296,18305024,18307072,149504,155648⟩
noncomputable def cert15124 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15124 : PieceCert.flat 11 hs vs cert15124 box15124 = true := by decide +kernel
theorem good15124 : RootGood Board11Data.table 11 box15124 := PieceCert.flat_good hsPart vsPart cert15124 box15124 ok15124

noncomputable def box15125 : Box := ⟨2869248,2871296,18307072,18309120,149504,155648⟩
noncomputable def cert15125 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15125 : PieceCert.flat 11 hs vs cert15125 box15125 = true := by decide +kernel
theorem good15125 : RootGood Board11Data.table 11 box15125 := PieceCert.flat_good hsPart vsPart cert15125 box15125 ok15125

noncomputable def box15126 : Box := ⟨2869248,2871296,18305024,18309120,149504,155648⟩
theorem cut15126 : split 'Y' box15126 = some (box15124, box15125) := by decide +kernel
theorem good15126 : RootGood Board11Data.table 11 box15126 := RootGood.of_split cut15126 good15124 good15125

noncomputable def box15127 : Box := ⟨2867200,2871296,18305024,18309120,149504,155648⟩
theorem cut15127 : split 'X' box15127 = some (box15123, box15126) := by decide +kernel
theorem good15127 : RootGood Board11Data.table 11 box15127 := RootGood.of_split cut15127 good15123 good15126

noncomputable def box15128 : Box := ⟨2867200,2871296,18305024,18309120,143360,155648⟩
theorem cut15128 : split 'T' box15128 = some (box15120, box15127) := by decide +kernel
theorem good15128 : RootGood Board11Data.table 11 box15128 := RootGood.of_split cut15128 good15120 good15127

noncomputable def box15129 : Box := ⟨2867200,2871296,18300928,18309120,143360,155648⟩
theorem cut15129 : split 'Y' box15129 = some (box15119, box15128) := by decide +kernel
theorem good15129 : RootGood Board11Data.table 11 box15129 := RootGood.of_split cut15129 good15119 good15128

noncomputable def box15130 : Box := ⟨2871296,2875392,18300928,18305024,143360,155648⟩
noncomputable def cert15130 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15130 : PieceCert.flat 11 hs vs cert15130 box15130 = true := by decide +kernel
theorem good15130 : RootGood Board11Data.table 11 box15130 := PieceCert.flat_good hsPart vsPart cert15130 box15130 ok15130

noncomputable def box15131 : Box := ⟨2871296,2875392,18305024,18309120,143360,149504⟩
noncomputable def cert15131 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15131 : PieceCert.flat 11 hs vs cert15131 box15131 = true := by decide +kernel
theorem good15131 : RootGood Board11Data.table 11 box15131 := PieceCert.flat_good hsPart vsPart cert15131 box15131 ok15131

noncomputable def box15132 : Box := ⟨2871296,2873344,18305024,18307072,149504,155648⟩
noncomputable def cert15132 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15132 : PieceCert.flat 11 hs vs cert15132 box15132 = true := by decide +kernel
theorem good15132 : RootGood Board11Data.table 11 box15132 := PieceCert.flat_good hsPart vsPart cert15132 box15132 ok15132

noncomputable def box15133 : Box := ⟨2871296,2873344,18307072,18309120,149504,155648⟩
noncomputable def cert15133 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15133 : PieceCert.flat 11 hs vs cert15133 box15133 = true := by decide +kernel
theorem good15133 : RootGood Board11Data.table 11 box15133 := PieceCert.flat_good hsPart vsPart cert15133 box15133 ok15133

noncomputable def box15134 : Box := ⟨2871296,2873344,18305024,18309120,149504,155648⟩
theorem cut15134 : split 'Y' box15134 = some (box15132, box15133) := by decide +kernel
theorem good15134 : RootGood Board11Data.table 11 box15134 := RootGood.of_split cut15134 good15132 good15133

noncomputable def box15135 : Box := ⟨2873344,2875392,18305024,18307072,149504,155648⟩
noncomputable def cert15135 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTLL"⟩
theorem ok15135 : PieceCert.flat 11 hs vs cert15135 box15135 = true := by decide +kernel
theorem good15135 : RootGood Board11Data.table 11 box15135 := PieceCert.flat_good hsPart vsPart cert15135 box15135 ok15135

noncomputable def box15136 : Box := ⟨2873344,2875392,18307072,18309120,149504,155648⟩
noncomputable def cert15136 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15136 : PieceCert.flat 11 hs vs cert15136 box15136 = true := by decide +kernel
theorem good15136 : RootGood Board11Data.table 11 box15136 := PieceCert.flat_good hsPart vsPart cert15136 box15136 ok15136

noncomputable def box15137 : Box := ⟨2873344,2875392,18305024,18309120,149504,155648⟩
theorem cut15137 : split 'Y' box15137 = some (box15135, box15136) := by decide +kernel
theorem good15137 : RootGood Board11Data.table 11 box15137 := RootGood.of_split cut15137 good15135 good15136

noncomputable def box15138 : Box := ⟨2871296,2875392,18305024,18309120,149504,155648⟩
theorem cut15138 : split 'X' box15138 = some (box15134, box15137) := by decide +kernel
theorem good15138 : RootGood Board11Data.table 11 box15138 := RootGood.of_split cut15138 good15134 good15137

noncomputable def box15139 : Box := ⟨2871296,2875392,18305024,18309120,143360,155648⟩
theorem cut15139 : split 'T' box15139 = some (box15131, box15138) := by decide +kernel
theorem good15139 : RootGood Board11Data.table 11 box15139 := RootGood.of_split cut15139 good15131 good15138

noncomputable def box15140 : Box := ⟨2871296,2875392,18300928,18309120,143360,155648⟩
theorem cut15140 : split 'Y' box15140 = some (box15130, box15139) := by decide +kernel
theorem good15140 : RootGood Board11Data.table 11 box15140 := RootGood.of_split cut15140 good15130 good15139

noncomputable def box15141 : Box := ⟨2867200,2875392,18300928,18309120,143360,155648⟩
theorem cut15141 : split 'X' box15141 = some (box15129, box15140) := by decide +kernel
theorem good15141 : RootGood Board11Data.table 11 box15141 := RootGood.of_split cut15141 good15129 good15140

noncomputable def box15142 : Box := ⟨2867200,2875392,18300928,18309120,131072,155648⟩
theorem cut15142 : split 'T' box15142 = some (box15118, box15141) := by decide +kernel
theorem good15142 : RootGood Board11Data.table 11 box15142 := RootGood.of_split cut15142 good15118 good15141

noncomputable def box15143 : Box := ⟨2867200,2869248,18309120,18311168,131072,137216⟩
noncomputable def cert15143 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15143 : PieceCert.flat 11 hs vs cert15143 box15143 = true := by decide +kernel
theorem good15143 : RootGood Board11Data.table 11 box15143 := PieceCert.flat_good hsPart vsPart cert15143 box15143 ok15143

noncomputable def box15144 : Box := ⟨2867200,2869248,18311168,18313216,131072,134144⟩
noncomputable def cert15144 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15144 : PieceCert.flat 11 hs vs cert15144 box15144 = true := by decide +kernel
theorem good15144 : RootGood Board11Data.table 11 box15144 := PieceCert.flat_good hsPart vsPart cert15144 box15144 ok15144

noncomputable def box15145 : Box := ⟨2867200,2869248,18311168,18313216,134144,137216⟩
noncomputable def cert15145 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15145 : PieceCert.flat 11 hs vs cert15145 box15145 = true := by decide +kernel
theorem good15145 : RootGood Board11Data.table 11 box15145 := PieceCert.flat_good hsPart vsPart cert15145 box15145 ok15145

noncomputable def box15146 : Box := ⟨2867200,2869248,18311168,18313216,131072,137216⟩
theorem cut15146 : split 'T' box15146 = some (box15144, box15145) := by decide +kernel
theorem good15146 : RootGood Board11Data.table 11 box15146 := RootGood.of_split cut15146 good15144 good15145

noncomputable def box15147 : Box := ⟨2867200,2869248,18309120,18313216,131072,137216⟩
theorem cut15147 : split 'Y' box15147 = some (box15143, box15146) := by decide +kernel
theorem good15147 : RootGood Board11Data.table 11 box15147 := RootGood.of_split cut15147 good15143 good15146

noncomputable def box15148 : Box := ⟨2869248,2871296,18309120,18311168,131072,137216⟩
noncomputable def cert15148 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15148 : PieceCert.flat 11 hs vs cert15148 box15148 = true := by decide +kernel
theorem good15148 : RootGood Board11Data.table 11 box15148 := PieceCert.flat_good hsPart vsPart cert15148 box15148 ok15148

noncomputable def box15149 : Box := ⟨2869248,2871296,18311168,18313216,131072,134144⟩
noncomputable def cert15149 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15149 : PieceCert.flat 11 hs vs cert15149 box15149 = true := by decide +kernel
theorem good15149 : RootGood Board11Data.table 11 box15149 := PieceCert.flat_good hsPart vsPart cert15149 box15149 ok15149

noncomputable def box15150 : Box := ⟨2869248,2871296,18311168,18313216,134144,137216⟩
noncomputable def cert15150 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15150 : PieceCert.flat 11 hs vs cert15150 box15150 = true := by decide +kernel
theorem good15150 : RootGood Board11Data.table 11 box15150 := PieceCert.flat_good hsPart vsPart cert15150 box15150 ok15150

noncomputable def box15151 : Box := ⟨2869248,2871296,18311168,18313216,131072,137216⟩
theorem cut15151 : split 'T' box15151 = some (box15149, box15150) := by decide +kernel
theorem good15151 : RootGood Board11Data.table 11 box15151 := RootGood.of_split cut15151 good15149 good15150

noncomputable def box15152 : Box := ⟨2869248,2871296,18309120,18313216,131072,137216⟩
theorem cut15152 : split 'Y' box15152 = some (box15148, box15151) := by decide +kernel
theorem good15152 : RootGood Board11Data.table 11 box15152 := RootGood.of_split cut15152 good15148 good15151

noncomputable def box15153 : Box := ⟨2867200,2871296,18309120,18313216,131072,137216⟩
theorem cut15153 : split 'X' box15153 = some (box15147, box15152) := by decide +kernel
theorem good15153 : RootGood Board11Data.table 11 box15153 := RootGood.of_split cut15153 good15147 good15152

noncomputable def box15154 : Box := ⟨2867200,2869248,18309120,18311168,137216,140288⟩
noncomputable def cert15154 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15154 : PieceCert.flat 11 hs vs cert15154 box15154 = true := by decide +kernel
theorem good15154 : RootGood Board11Data.table 11 box15154 := PieceCert.flat_good hsPart vsPart cert15154 box15154 ok15154

noncomputable def box15155 : Box := ⟨2867200,2869248,18309120,18311168,140288,143360⟩
noncomputable def cert15155 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15155 : PieceCert.flat 11 hs vs cert15155 box15155 = true := by decide +kernel
theorem good15155 : RootGood Board11Data.table 11 box15155 := PieceCert.flat_good hsPart vsPart cert15155 box15155 ok15155

noncomputable def box15156 : Box := ⟨2867200,2869248,18309120,18311168,137216,143360⟩
theorem cut15156 : split 'T' box15156 = some (box15154, box15155) := by decide +kernel
theorem good15156 : RootGood Board11Data.table 11 box15156 := RootGood.of_split cut15156 good15154 good15155

noncomputable def box15157 : Box := ⟨2867200,2869248,18311168,18313216,137216,143360⟩
noncomputable def cert15157 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15157 : PieceCert.flat 11 hs vs cert15157 box15157 = true := by decide +kernel
theorem good15157 : RootGood Board11Data.table 11 box15157 := PieceCert.flat_good hsPart vsPart cert15157 box15157 ok15157

noncomputable def box15158 : Box := ⟨2867200,2869248,18309120,18313216,137216,143360⟩
theorem cut15158 : split 'Y' box15158 = some (box15156, box15157) := by decide +kernel
theorem good15158 : RootGood Board11Data.table 11 box15158 := RootGood.of_split cut15158 good15156 good15157

noncomputable def box15159 : Box := ⟨2869248,2871296,18309120,18311168,137216,143360⟩
noncomputable def cert15159 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok15159 : PieceCert.flat 11 hs vs cert15159 box15159 = true := by decide +kernel
theorem good15159 : RootGood Board11Data.table 11 box15159 := PieceCert.flat_good hsPart vsPart cert15159 box15159 ok15159

noncomputable def box15160 : Box := ⟨2869248,2871296,18311168,18313216,137216,143360⟩
noncomputable def cert15160 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15160 : PieceCert.flat 11 hs vs cert15160 box15160 = true := by decide +kernel
theorem good15160 : RootGood Board11Data.table 11 box15160 := PieceCert.flat_good hsPart vsPart cert15160 box15160 ok15160

noncomputable def box15161 : Box := ⟨2869248,2871296,18309120,18313216,137216,143360⟩
theorem cut15161 : split 'Y' box15161 = some (box15159, box15160) := by decide +kernel
theorem good15161 : RootGood Board11Data.table 11 box15161 := RootGood.of_split cut15161 good15159 good15160

noncomputable def box15162 : Box := ⟨2867200,2871296,18309120,18313216,137216,143360⟩
theorem cut15162 : split 'X' box15162 = some (box15158, box15161) := by decide +kernel
theorem good15162 : RootGood Board11Data.table 11 box15162 := RootGood.of_split cut15162 good15158 good15161

noncomputable def box15163 : Box := ⟨2867200,2871296,18309120,18313216,131072,143360⟩
theorem cut15163 : split 'T' box15163 = some (box15153, box15162) := by decide +kernel
theorem good15163 : RootGood Board11Data.table 11 box15163 := RootGood.of_split cut15163 good15153 good15162

noncomputable def box15164 : Box := ⟨2867200,2871296,18313216,18317312,131072,143360⟩
noncomputable def cert15164 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15164 : PieceCert.flat 11 hs vs cert15164 box15164 = true := by decide +kernel
theorem good15164 : RootGood Board11Data.table 11 box15164 := PieceCert.flat_good hsPart vsPart cert15164 box15164 ok15164

noncomputable def box15165 : Box := ⟨2867200,2871296,18309120,18317312,131072,143360⟩
theorem cut15165 : split 'Y' box15165 = some (box15163, box15164) := by decide +kernel
theorem good15165 : RootGood Board11Data.table 11 box15165 := RootGood.of_split cut15165 good15163 good15164

noncomputable def box15166 : Box := ⟨2871296,2873344,18309120,18311168,131072,137216⟩
noncomputable def cert15166 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15166 : PieceCert.flat 11 hs vs cert15166 box15166 = true := by decide +kernel
theorem good15166 : RootGood Board11Data.table 11 box15166 := PieceCert.flat_good hsPart vsPart cert15166 box15166 ok15166

noncomputable def box15167 : Box := ⟨2871296,2873344,18311168,18313216,131072,134144⟩
noncomputable def cert15167 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15167 : PieceCert.flat 11 hs vs cert15167 box15167 = true := by decide +kernel
theorem good15167 : RootGood Board11Data.table 11 box15167 := PieceCert.flat_good hsPart vsPart cert15167 box15167 ok15167

noncomputable def box15168 : Box := ⟨2871296,2873344,18311168,18313216,134144,137216⟩
noncomputable def cert15168 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15168 : PieceCert.flat 11 hs vs cert15168 box15168 = true := by decide +kernel
theorem good15168 : RootGood Board11Data.table 11 box15168 := PieceCert.flat_good hsPart vsPart cert15168 box15168 ok15168

noncomputable def box15169 : Box := ⟨2871296,2873344,18311168,18313216,131072,137216⟩
theorem cut15169 : split 'T' box15169 = some (box15167, box15168) := by decide +kernel
theorem good15169 : RootGood Board11Data.table 11 box15169 := RootGood.of_split cut15169 good15167 good15168

noncomputable def box15170 : Box := ⟨2871296,2873344,18309120,18313216,131072,137216⟩
theorem cut15170 : split 'Y' box15170 = some (box15166, box15169) := by decide +kernel
theorem good15170 : RootGood Board11Data.table 11 box15170 := RootGood.of_split cut15170 good15166 good15169

noncomputable def box15171 : Box := ⟨2873344,2875392,18309120,18311168,131072,137216⟩
noncomputable def cert15171 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15171 : PieceCert.flat 11 hs vs cert15171 box15171 = true := by decide +kernel
theorem good15171 : RootGood Board11Data.table 11 box15171 := PieceCert.flat_good hsPart vsPart cert15171 box15171 ok15171

noncomputable def box15172 : Box := ⟨2873344,2875392,18311168,18313216,131072,134144⟩
noncomputable def cert15172 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok15172 : PieceCert.flat 11 hs vs cert15172 box15172 = true := by decide +kernel
theorem good15172 : RootGood Board11Data.table 11 box15172 := PieceCert.flat_good hsPart vsPart cert15172 box15172 ok15172

noncomputable def box15173 : Box := ⟨2873344,2875392,18311168,18313216,134144,137216⟩
noncomputable def cert15173 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYTLXYLLYLLL"⟩
theorem ok15173 : PieceCert.flat 11 hs vs cert15173 box15173 = true := by decide +kernel
theorem good15173 : RootGood Board11Data.table 11 box15173 := PieceCert.flat_good hsPart vsPart cert15173 box15173 ok15173

noncomputable def box15174 : Box := ⟨2873344,2875392,18311168,18313216,131072,137216⟩
theorem cut15174 : split 'T' box15174 = some (box15172, box15173) := by decide +kernel
theorem good15174 : RootGood Board11Data.table 11 box15174 := RootGood.of_split cut15174 good15172 good15173

noncomputable def box15175 : Box := ⟨2873344,2875392,18309120,18313216,131072,137216⟩
theorem cut15175 : split 'Y' box15175 = some (box15171, box15174) := by decide +kernel
theorem good15175 : RootGood Board11Data.table 11 box15175 := RootGood.of_split cut15175 good15171 good15174

noncomputable def box15176 : Box := ⟨2871296,2875392,18309120,18313216,131072,137216⟩
theorem cut15176 : split 'X' box15176 = some (box15170, box15175) := by decide +kernel
theorem good15176 : RootGood Board11Data.table 11 box15176 := RootGood.of_split cut15176 good15170 good15175

noncomputable def box15177 : Box := ⟨2871296,2873344,18309120,18311168,137216,143360⟩
noncomputable def cert15177 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok15177 : PieceCert.flat 11 hs vs cert15177 box15177 = true := by decide +kernel
theorem good15177 : RootGood Board11Data.table 11 box15177 := PieceCert.flat_good hsPart vsPart cert15177 box15177 ok15177

noncomputable def box15178 : Box := ⟨2871296,2873344,18311168,18313216,137216,143360⟩
noncomputable def cert15178 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15178 : PieceCert.flat 11 hs vs cert15178 box15178 = true := by decide +kernel
theorem good15178 : RootGood Board11Data.table 11 box15178 := PieceCert.flat_good hsPart vsPart cert15178 box15178 ok15178

noncomputable def box15179 : Box := ⟨2871296,2873344,18309120,18313216,137216,143360⟩
theorem cut15179 : split 'Y' box15179 = some (box15177, box15178) := by decide +kernel
theorem good15179 : RootGood Board11Data.table 11 box15179 := RootGood.of_split cut15179 good15177 good15178

noncomputable def box15180 : Box := ⟨2873344,2875392,18309120,18311168,137216,143360⟩
noncomputable def cert15180 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok15180 : PieceCert.flat 11 hs vs cert15180 box15180 = true := by decide +kernel
theorem good15180 : RootGood Board11Data.table 11 box15180 := PieceCert.flat_good hsPart vsPart cert15180 box15180 ok15180

noncomputable def box15181 : Box := ⟨2873344,2875392,18311168,18313216,137216,143360⟩
noncomputable def cert15181 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15181 : PieceCert.flat 11 hs vs cert15181 box15181 = true := by decide +kernel
theorem good15181 : RootGood Board11Data.table 11 box15181 := PieceCert.flat_good hsPart vsPart cert15181 box15181 ok15181

noncomputable def box15182 : Box := ⟨2873344,2875392,18309120,18313216,137216,143360⟩
theorem cut15182 : split 'Y' box15182 = some (box15180, box15181) := by decide +kernel
theorem good15182 : RootGood Board11Data.table 11 box15182 := RootGood.of_split cut15182 good15180 good15181

noncomputable def box15183 : Box := ⟨2871296,2875392,18309120,18313216,137216,143360⟩
theorem cut15183 : split 'X' box15183 = some (box15179, box15182) := by decide +kernel
theorem good15183 : RootGood Board11Data.table 11 box15183 := RootGood.of_split cut15183 good15179 good15182

noncomputable def box15184 : Box := ⟨2871296,2875392,18309120,18313216,131072,143360⟩
theorem cut15184 : split 'T' box15184 = some (box15176, box15183) := by decide +kernel
theorem good15184 : RootGood Board11Data.table 11 box15184 := RootGood.of_split cut15184 good15176 good15183

noncomputable def box15185 : Box := ⟨2871296,2875392,18313216,18317312,131072,143360⟩
noncomputable def cert15185 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15185 : PieceCert.flat 11 hs vs cert15185 box15185 = true := by decide +kernel
theorem good15185 : RootGood Board11Data.table 11 box15185 := PieceCert.flat_good hsPart vsPart cert15185 box15185 ok15185

noncomputable def box15186 : Box := ⟨2871296,2875392,18309120,18317312,131072,143360⟩
theorem cut15186 : split 'Y' box15186 = some (box15184, box15185) := by decide +kernel
theorem good15186 : RootGood Board11Data.table 11 box15186 := RootGood.of_split cut15186 good15184 good15185

noncomputable def box15187 : Box := ⟨2867200,2875392,18309120,18317312,131072,143360⟩
theorem cut15187 : split 'X' box15187 = some (box15165, box15186) := by decide +kernel
theorem good15187 : RootGood Board11Data.table 11 box15187 := RootGood.of_split cut15187 good15165 good15186

noncomputable def box15188 : Box := ⟨2867200,2871296,18309120,18313216,143360,155648⟩
noncomputable def cert15188 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15188 : PieceCert.flat 11 hs vs cert15188 box15188 = true := by decide +kernel
theorem good15188 : RootGood Board11Data.table 11 box15188 := PieceCert.flat_good hsPart vsPart cert15188 box15188 ok15188

noncomputable def box15189 : Box := ⟨2867200,2871296,18313216,18317312,143360,149504⟩
noncomputable def cert15189 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15189 : PieceCert.flat 11 hs vs cert15189 box15189 = true := by decide +kernel
theorem good15189 : RootGood Board11Data.table 11 box15189 := PieceCert.flat_good hsPart vsPart cert15189 box15189 ok15189

noncomputable def box15190 : Box := ⟨2867200,2869248,18313216,18317312,149504,155648⟩
noncomputable def cert15190 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok15190 : PieceCert.flat 11 hs vs cert15190 box15190 = true := by decide +kernel
theorem good15190 : RootGood Board11Data.table 11 box15190 := PieceCert.flat_good hsPart vsPart cert15190 box15190 ok15190

noncomputable def box15191 : Box := ⟨2869248,2871296,18313216,18317312,149504,155648⟩
noncomputable def cert15191 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok15191 : PieceCert.flat 11 hs vs cert15191 box15191 = true := by decide +kernel
theorem good15191 : RootGood Board11Data.table 11 box15191 := PieceCert.flat_good hsPart vsPart cert15191 box15191 ok15191

noncomputable def box15192 : Box := ⟨2867200,2871296,18313216,18317312,149504,155648⟩
theorem cut15192 : split 'X' box15192 = some (box15190, box15191) := by decide +kernel
theorem good15192 : RootGood Board11Data.table 11 box15192 := RootGood.of_split cut15192 good15190 good15191

noncomputable def box15193 : Box := ⟨2867200,2871296,18313216,18317312,143360,155648⟩
theorem cut15193 : split 'T' box15193 = some (box15189, box15192) := by decide +kernel
theorem good15193 : RootGood Board11Data.table 11 box15193 := RootGood.of_split cut15193 good15189 good15192

noncomputable def box15194 : Box := ⟨2867200,2871296,18309120,18317312,143360,155648⟩
theorem cut15194 : split 'Y' box15194 = some (box15188, box15193) := by decide +kernel
theorem good15194 : RootGood Board11Data.table 11 box15194 := RootGood.of_split cut15194 good15188 good15193

noncomputable def box15195 : Box := ⟨2871296,2875392,18309120,18313216,143360,155648⟩
noncomputable def cert15195 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15195 : PieceCert.flat 11 hs vs cert15195 box15195 = true := by decide +kernel
theorem good15195 : RootGood Board11Data.table 11 box15195 := PieceCert.flat_good hsPart vsPart cert15195 box15195 ok15195

noncomputable def box15196 : Box := ⟨2871296,2875392,18313216,18317312,143360,149504⟩
noncomputable def cert15196 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15196 : PieceCert.flat 11 hs vs cert15196 box15196 = true := by decide +kernel
theorem good15196 : RootGood Board11Data.table 11 box15196 := PieceCert.flat_good hsPart vsPart cert15196 box15196 ok15196

noncomputable def box15197 : Box := ⟨2871296,2873344,18313216,18317312,149504,155648⟩
noncomputable def cert15197 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok15197 : PieceCert.flat 11 hs vs cert15197 box15197 = true := by decide +kernel
theorem good15197 : RootGood Board11Data.table 11 box15197 := PieceCert.flat_good hsPart vsPart cert15197 box15197 ok15197

noncomputable def box15198 : Box := ⟨2873344,2875392,18313216,18317312,149504,155648⟩
noncomputable def cert15198 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok15198 : PieceCert.flat 11 hs vs cert15198 box15198 = true := by decide +kernel
theorem good15198 : RootGood Board11Data.table 11 box15198 := PieceCert.flat_good hsPart vsPart cert15198 box15198 ok15198

noncomputable def box15199 : Box := ⟨2871296,2875392,18313216,18317312,149504,155648⟩
theorem cut15199 : split 'X' box15199 = some (box15197, box15198) := by decide +kernel
theorem good15199 : RootGood Board11Data.table 11 box15199 := RootGood.of_split cut15199 good15197 good15198

noncomputable def box15200 : Box := ⟨2871296,2875392,18313216,18317312,143360,155648⟩
theorem cut15200 : split 'T' box15200 = some (box15196, box15199) := by decide +kernel
theorem good15200 : RootGood Board11Data.table 11 box15200 := RootGood.of_split cut15200 good15196 good15199

noncomputable def box15201 : Box := ⟨2871296,2875392,18309120,18317312,143360,155648⟩
theorem cut15201 : split 'Y' box15201 = some (box15195, box15200) := by decide +kernel
theorem good15201 : RootGood Board11Data.table 11 box15201 := RootGood.of_split cut15201 good15195 good15200

noncomputable def box15202 : Box := ⟨2867200,2875392,18309120,18317312,143360,155648⟩
theorem cut15202 : split 'X' box15202 = some (box15194, box15201) := by decide +kernel
theorem good15202 : RootGood Board11Data.table 11 box15202 := RootGood.of_split cut15202 good15194 good15201

noncomputable def box15203 : Box := ⟨2867200,2875392,18309120,18317312,131072,155648⟩
theorem cut15203 : split 'T' box15203 = some (box15187, box15202) := by decide +kernel
theorem good15203 : RootGood Board11Data.table 11 box15203 := RootGood.of_split cut15203 good15187 good15202

noncomputable def box15204 : Box := ⟨2867200,2875392,18300928,18317312,131072,155648⟩
theorem cut15204 : split 'Y' box15204 = some (box15142, box15203) := by decide +kernel
theorem good15204 : RootGood Board11Data.table 11 box15204 := RootGood.of_split cut15204 good15142 good15203

noncomputable def box15205 : Box := ⟨2875392,2883584,18300928,18309120,131072,143360⟩
noncomputable def cert15205 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15205 : PieceCert.flat 11 hs vs cert15205 box15205 = true := by decide +kernel
theorem good15205 : RootGood Board11Data.table 11 box15205 := PieceCert.flat_good hsPart vsPart cert15205 box15205 ok15205

noncomputable def box15206 : Box := ⟨2875392,2879488,18300928,18305024,143360,155648⟩
noncomputable def cert15206 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15206 : PieceCert.flat 11 hs vs cert15206 box15206 = true := by decide +kernel
theorem good15206 : RootGood Board11Data.table 11 box15206 := PieceCert.flat_good hsPart vsPart cert15206 box15206 ok15206

noncomputable def box15207 : Box := ⟨2875392,2877440,18305024,18309120,143360,149504⟩
noncomputable def cert15207 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLTXLYLLL"⟩
theorem ok15207 : PieceCert.flat 11 hs vs cert15207 box15207 = true := by decide +kernel
theorem good15207 : RootGood Board11Data.table 11 box15207 := PieceCert.flat_good hsPart vsPart cert15207 box15207 ok15207

noncomputable def box15208 : Box := ⟨2877440,2879488,18305024,18309120,143360,149504⟩
noncomputable def cert15208 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15208 : PieceCert.flat 11 hs vs cert15208 box15208 = true := by decide +kernel
theorem good15208 : RootGood Board11Data.table 11 box15208 := PieceCert.flat_good hsPart vsPart cert15208 box15208 ok15208

noncomputable def box15209 : Box := ⟨2875392,2879488,18305024,18309120,143360,149504⟩
theorem cut15209 : split 'X' box15209 = some (box15207, box15208) := by decide +kernel
theorem good15209 : RootGood Board11Data.table 11 box15209 := RootGood.of_split cut15209 good15207 good15208

noncomputable def box15210 : Box := ⟨2875392,2877440,18305024,18307072,149504,155648⟩
noncomputable def cert15210 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok15210 : PieceCert.flat 11 hs vs cert15210 box15210 = true := by decide +kernel
theorem good15210 : RootGood Board11Data.table 11 box15210 := PieceCert.flat_good hsPart vsPart cert15210 box15210 ok15210

noncomputable def box15211 : Box := ⟨2875392,2877440,18307072,18309120,149504,155648⟩
noncomputable def cert15211 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15211 : PieceCert.flat 11 hs vs cert15211 box15211 = true := by decide +kernel
theorem good15211 : RootGood Board11Data.table 11 box15211 := PieceCert.flat_good hsPart vsPart cert15211 box15211 ok15211

noncomputable def box15212 : Box := ⟨2875392,2877440,18305024,18309120,149504,155648⟩
theorem cut15212 : split 'Y' box15212 = some (box15210, box15211) := by decide +kernel
theorem good15212 : RootGood Board11Data.table 11 box15212 := RootGood.of_split cut15212 good15210 good15211

noncomputable def box15213 : Box := ⟨2877440,2879488,18305024,18307072,149504,155648⟩
noncomputable def cert15213 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok15213 : PieceCert.flat 11 hs vs cert15213 box15213 = true := by decide +kernel
theorem good15213 : RootGood Board11Data.table 11 box15213 := PieceCert.flat_good hsPart vsPart cert15213 box15213 ok15213

noncomputable def box15214 : Box := ⟨2877440,2879488,18307072,18309120,149504,155648⟩
noncomputable def cert15214 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15214 : PieceCert.flat 11 hs vs cert15214 box15214 = true := by decide +kernel
theorem good15214 : RootGood Board11Data.table 11 box15214 := PieceCert.flat_good hsPart vsPart cert15214 box15214 ok15214

noncomputable def box15215 : Box := ⟨2877440,2879488,18305024,18309120,149504,155648⟩
theorem cut15215 : split 'Y' box15215 = some (box15213, box15214) := by decide +kernel
theorem good15215 : RootGood Board11Data.table 11 box15215 := RootGood.of_split cut15215 good15213 good15214

noncomputable def box15216 : Box := ⟨2875392,2879488,18305024,18309120,149504,155648⟩
theorem cut15216 : split 'X' box15216 = some (box15212, box15215) := by decide +kernel
theorem good15216 : RootGood Board11Data.table 11 box15216 := RootGood.of_split cut15216 good15212 good15215

noncomputable def box15217 : Box := ⟨2875392,2879488,18305024,18309120,143360,155648⟩
theorem cut15217 : split 'T' box15217 = some (box15209, box15216) := by decide +kernel
theorem good15217 : RootGood Board11Data.table 11 box15217 := RootGood.of_split cut15217 good15209 good15216

noncomputable def box15218 : Box := ⟨2875392,2879488,18300928,18309120,143360,155648⟩
theorem cut15218 : split 'Y' box15218 = some (box15206, box15217) := by decide +kernel
theorem good15218 : RootGood Board11Data.table 11 box15218 := RootGood.of_split cut15218 good15206 good15217

noncomputable def box15219 : Box := ⟨2879488,2883584,18300928,18305024,143360,155648⟩
noncomputable def cert15219 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15219 : PieceCert.flat 11 hs vs cert15219 box15219 = true := by decide +kernel
theorem good15219 : RootGood Board11Data.table 11 box15219 := PieceCert.flat_good hsPart vsPart cert15219 box15219 ok15219

noncomputable def box15220 : Box := ⟨2879488,2881536,18305024,18309120,143360,149504⟩
noncomputable def cert15220 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15220 : PieceCert.flat 11 hs vs cert15220 box15220 = true := by decide +kernel
theorem good15220 : RootGood Board11Data.table 11 box15220 := PieceCert.flat_good hsPart vsPart cert15220 box15220 ok15220

noncomputable def box15221 : Box := ⟨2881536,2883584,18305024,18309120,143360,149504⟩
noncomputable def cert15221 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15221 : PieceCert.flat 11 hs vs cert15221 box15221 = true := by decide +kernel
theorem good15221 : RootGood Board11Data.table 11 box15221 := PieceCert.flat_good hsPart vsPart cert15221 box15221 ok15221

noncomputable def box15222 : Box := ⟨2879488,2883584,18305024,18309120,143360,149504⟩
theorem cut15222 : split 'X' box15222 = some (box15220, box15221) := by decide +kernel
theorem good15222 : RootGood Board11Data.table 11 box15222 := RootGood.of_split cut15222 good15220 good15221

noncomputable def box15223 : Box := ⟨2879488,2881536,18305024,18307072,149504,155648⟩
noncomputable def cert15223 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok15223 : PieceCert.flat 11 hs vs cert15223 box15223 = true := by decide +kernel
theorem good15223 : RootGood Board11Data.table 11 box15223 := PieceCert.flat_good hsPart vsPart cert15223 box15223 ok15223

noncomputable def box15224 : Box := ⟨2879488,2881536,18307072,18309120,149504,155648⟩
noncomputable def cert15224 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15224 : PieceCert.flat 11 hs vs cert15224 box15224 = true := by decide +kernel
theorem good15224 : RootGood Board11Data.table 11 box15224 := PieceCert.flat_good hsPart vsPart cert15224 box15224 ok15224

noncomputable def box15225 : Box := ⟨2879488,2881536,18305024,18309120,149504,155648⟩
theorem cut15225 : split 'Y' box15225 = some (box15223, box15224) := by decide +kernel
theorem good15225 : RootGood Board11Data.table 11 box15225 := RootGood.of_split cut15225 good15223 good15224

noncomputable def box15226 : Box := ⟨2881536,2883584,18305024,18309120,149504,155648⟩
noncomputable def cert15226 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok15226 : PieceCert.flat 11 hs vs cert15226 box15226 = true := by decide +kernel
theorem good15226 : RootGood Board11Data.table 11 box15226 := PieceCert.flat_good hsPart vsPart cert15226 box15226 ok15226

noncomputable def box15227 : Box := ⟨2879488,2883584,18305024,18309120,149504,155648⟩
theorem cut15227 : split 'X' box15227 = some (box15225, box15226) := by decide +kernel
theorem good15227 : RootGood Board11Data.table 11 box15227 := RootGood.of_split cut15227 good15225 good15226

noncomputable def box15228 : Box := ⟨2879488,2883584,18305024,18309120,143360,155648⟩
theorem cut15228 : split 'T' box15228 = some (box15222, box15227) := by decide +kernel
theorem good15228 : RootGood Board11Data.table 11 box15228 := RootGood.of_split cut15228 good15222 good15227

noncomputable def box15229 : Box := ⟨2879488,2883584,18300928,18309120,143360,155648⟩
theorem cut15229 : split 'Y' box15229 = some (box15219, box15228) := by decide +kernel
theorem good15229 : RootGood Board11Data.table 11 box15229 := RootGood.of_split cut15229 good15219 good15228

noncomputable def box15230 : Box := ⟨2875392,2883584,18300928,18309120,143360,155648⟩
theorem cut15230 : split 'X' box15230 = some (box15218, box15229) := by decide +kernel
theorem good15230 : RootGood Board11Data.table 11 box15230 := RootGood.of_split cut15230 good15218 good15229

noncomputable def box15231 : Box := ⟨2875392,2883584,18300928,18309120,131072,155648⟩
theorem cut15231 : split 'T' box15231 = some (box15205, box15230) := by decide +kernel
theorem good15231 : RootGood Board11Data.table 11 box15231 := RootGood.of_split cut15231 good15205 good15230

noncomputable def box15232 : Box := ⟨2875392,2877440,18309120,18311168,131072,137216⟩
noncomputable def cert15232 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15232 : PieceCert.flat 11 hs vs cert15232 box15232 = true := by decide +kernel
theorem good15232 : RootGood Board11Data.table 11 box15232 := PieceCert.flat_good hsPart vsPart cert15232 box15232 ok15232

noncomputable def box15233 : Box := ⟨2875392,2877440,18311168,18313216,131072,134144⟩
noncomputable def cert15233 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15233 : PieceCert.flat 11 hs vs cert15233 box15233 = true := by decide +kernel
theorem good15233 : RootGood Board11Data.table 11 box15233 := PieceCert.flat_good hsPart vsPart cert15233 box15233 ok15233

noncomputable def box15234 : Box := ⟨2875392,2877440,18311168,18313216,134144,137216⟩
noncomputable def cert15234 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15234 : PieceCert.flat 11 hs vs cert15234 box15234 = true := by decide +kernel
theorem good15234 : RootGood Board11Data.table 11 box15234 := PieceCert.flat_good hsPart vsPart cert15234 box15234 ok15234

noncomputable def box15235 : Box := ⟨2875392,2877440,18311168,18313216,131072,137216⟩
theorem cut15235 : split 'T' box15235 = some (box15233, box15234) := by decide +kernel
theorem good15235 : RootGood Board11Data.table 11 box15235 := RootGood.of_split cut15235 good15233 good15234

noncomputable def box15236 : Box := ⟨2875392,2877440,18309120,18313216,131072,137216⟩
theorem cut15236 : split 'Y' box15236 = some (box15232, box15235) := by decide +kernel
theorem good15236 : RootGood Board11Data.table 11 box15236 := RootGood.of_split cut15236 good15232 good15235

noncomputable def box15237 : Box := ⟨2877440,2879488,18309120,18311168,131072,137216⟩
noncomputable def cert15237 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15237 : PieceCert.flat 11 hs vs cert15237 box15237 = true := by decide +kernel
theorem good15237 : RootGood Board11Data.table 11 box15237 := PieceCert.flat_good hsPart vsPart cert15237 box15237 ok15237

noncomputable def box15238 : Box := ⟨2877440,2879488,18311168,18313216,131072,134144⟩
noncomputable def cert15238 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15238 : PieceCert.flat 11 hs vs cert15238 box15238 = true := by decide +kernel
theorem good15238 : RootGood Board11Data.table 11 box15238 := PieceCert.flat_good hsPart vsPart cert15238 box15238 ok15238

noncomputable def box15239 : Box := ⟨2877440,2879488,18311168,18313216,134144,137216⟩
noncomputable def cert15239 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15239 : PieceCert.flat 11 hs vs cert15239 box15239 = true := by decide +kernel
theorem good15239 : RootGood Board11Data.table 11 box15239 := PieceCert.flat_good hsPart vsPart cert15239 box15239 ok15239

noncomputable def box15240 : Box := ⟨2877440,2879488,18311168,18313216,131072,137216⟩
theorem cut15240 : split 'T' box15240 = some (box15238, box15239) := by decide +kernel
theorem good15240 : RootGood Board11Data.table 11 box15240 := RootGood.of_split cut15240 good15238 good15239

noncomputable def box15241 : Box := ⟨2877440,2879488,18309120,18313216,131072,137216⟩
theorem cut15241 : split 'Y' box15241 = some (box15237, box15240) := by decide +kernel
theorem good15241 : RootGood Board11Data.table 11 box15241 := RootGood.of_split cut15241 good15237 good15240

noncomputable def box15242 : Box := ⟨2875392,2879488,18309120,18313216,131072,137216⟩
theorem cut15242 : split 'X' box15242 = some (box15236, box15241) := by decide +kernel
theorem good15242 : RootGood Board11Data.table 11 box15242 := RootGood.of_split cut15242 good15236 good15241

noncomputable def box15243 : Box := ⟨2875392,2877440,18309120,18311168,137216,143360⟩
noncomputable def cert15243 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok15243 : PieceCert.flat 11 hs vs cert15243 box15243 = true := by decide +kernel
theorem good15243 : RootGood Board11Data.table 11 box15243 := PieceCert.flat_good hsPart vsPart cert15243 box15243 ok15243

noncomputable def box15244 : Box := ⟨2875392,2877440,18311168,18313216,137216,143360⟩
noncomputable def cert15244 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15244 : PieceCert.flat 11 hs vs cert15244 box15244 = true := by decide +kernel
theorem good15244 : RootGood Board11Data.table 11 box15244 := PieceCert.flat_good hsPart vsPart cert15244 box15244 ok15244

noncomputable def box15245 : Box := ⟨2875392,2877440,18309120,18313216,137216,143360⟩
theorem cut15245 : split 'Y' box15245 = some (box15243, box15244) := by decide +kernel
theorem good15245 : RootGood Board11Data.table 11 box15245 := RootGood.of_split cut15245 good15243 good15244

noncomputable def box15246 : Box := ⟨2877440,2879488,18309120,18313216,137216,143360⟩
noncomputable def cert15246 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLLXYLLYLLTLL"⟩
theorem ok15246 : PieceCert.flat 11 hs vs cert15246 box15246 = true := by decide +kernel
theorem good15246 : RootGood Board11Data.table 11 box15246 := PieceCert.flat_good hsPart vsPart cert15246 box15246 ok15246

noncomputable def box15247 : Box := ⟨2875392,2879488,18309120,18313216,137216,143360⟩
theorem cut15247 : split 'X' box15247 = some (box15245, box15246) := by decide +kernel
theorem good15247 : RootGood Board11Data.table 11 box15247 := RootGood.of_split cut15247 good15245 good15246

noncomputable def box15248 : Box := ⟨2875392,2879488,18309120,18313216,131072,143360⟩
theorem cut15248 : split 'T' box15248 = some (box15242, box15247) := by decide +kernel
theorem good15248 : RootGood Board11Data.table 11 box15248 := RootGood.of_split cut15248 good15242 good15247

noncomputable def box15249 : Box := ⟨2875392,2879488,18313216,18317312,131072,143360⟩
noncomputable def cert15249 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15249 : PieceCert.flat 11 hs vs cert15249 box15249 = true := by decide +kernel
theorem good15249 : RootGood Board11Data.table 11 box15249 := PieceCert.flat_good hsPart vsPart cert15249 box15249 ok15249

noncomputable def box15250 : Box := ⟨2875392,2879488,18309120,18317312,131072,143360⟩
theorem cut15250 : split 'Y' box15250 = some (box15248, box15249) := by decide +kernel
theorem good15250 : RootGood Board11Data.table 11 box15250 := RootGood.of_split cut15250 good15248 good15249

noncomputable def box15251 : Box := ⟨2879488,2881536,18309120,18311168,131072,137216⟩
noncomputable def cert15251 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15251 : PieceCert.flat 11 hs vs cert15251 box15251 = true := by decide +kernel
theorem good15251 : RootGood Board11Data.table 11 box15251 := PieceCert.flat_good hsPart vsPart cert15251 box15251 ok15251

noncomputable def box15252 : Box := ⟨2879488,2881536,18311168,18313216,131072,134144⟩
noncomputable def cert15252 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15252 : PieceCert.flat 11 hs vs cert15252 box15252 = true := by decide +kernel
theorem good15252 : RootGood Board11Data.table 11 box15252 := PieceCert.flat_good hsPart vsPart cert15252 box15252 ok15252

noncomputable def box15253 : Box := ⟨2879488,2881536,18311168,18313216,134144,137216⟩
noncomputable def cert15253 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15253 : PieceCert.flat 11 hs vs cert15253 box15253 = true := by decide +kernel
theorem good15253 : RootGood Board11Data.table 11 box15253 := PieceCert.flat_good hsPart vsPart cert15253 box15253 ok15253

noncomputable def box15254 : Box := ⟨2879488,2881536,18311168,18313216,131072,137216⟩
theorem cut15254 : split 'T' box15254 = some (box15252, box15253) := by decide +kernel
theorem good15254 : RootGood Board11Data.table 11 box15254 := RootGood.of_split cut15254 good15252 good15253

noncomputable def box15255 : Box := ⟨2879488,2881536,18309120,18313216,131072,137216⟩
theorem cut15255 : split 'Y' box15255 = some (box15251, box15254) := by decide +kernel
theorem good15255 : RootGood Board11Data.table 11 box15255 := RootGood.of_split cut15255 good15251 good15254

noncomputable def box15256 : Box := ⟨2881536,2883584,18309120,18311168,131072,137216⟩
noncomputable def cert15256 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15256 : PieceCert.flat 11 hs vs cert15256 box15256 = true := by decide +kernel
theorem good15256 : RootGood Board11Data.table 11 box15256 := PieceCert.flat_good hsPart vsPart cert15256 box15256 ok15256

noncomputable def box15257 : Box := ⟨2881536,2883584,18311168,18313216,131072,134144⟩
noncomputable def cert15257 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
theorem ok15257 : PieceCert.flat 11 hs vs cert15257 box15257 = true := by decide +kernel
theorem good15257 : RootGood Board11Data.table 11 box15257 := PieceCert.flat_good hsPart vsPart cert15257 box15257 ok15257

noncomputable def box15258 : Box := ⟨2881536,2883584,18311168,18313216,134144,137216⟩
noncomputable def cert15258 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15258 : PieceCert.flat 11 hs vs cert15258 box15258 = true := by decide +kernel
theorem good15258 : RootGood Board11Data.table 11 box15258 := PieceCert.flat_good hsPart vsPart cert15258 box15258 ok15258

noncomputable def box15259 : Box := ⟨2881536,2883584,18311168,18313216,131072,137216⟩
theorem cut15259 : split 'T' box15259 = some (box15257, box15258) := by decide +kernel
theorem good15259 : RootGood Board11Data.table 11 box15259 := RootGood.of_split cut15259 good15257 good15258

noncomputable def box15260 : Box := ⟨2881536,2883584,18309120,18313216,131072,137216⟩
theorem cut15260 : split 'Y' box15260 = some (box15256, box15259) := by decide +kernel
theorem good15260 : RootGood Board11Data.table 11 box15260 := RootGood.of_split cut15260 good15256 good15259

noncomputable def box15261 : Box := ⟨2879488,2883584,18309120,18313216,131072,137216⟩
theorem cut15261 : split 'X' box15261 = some (box15255, box15260) := by decide +kernel
theorem good15261 : RootGood Board11Data.table 11 box15261 := RootGood.of_split cut15261 good15255 good15260

noncomputable def box15262 : Box := ⟨2879488,2883584,18309120,18313216,137216,143360⟩
noncomputable def cert15262 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15262 : PieceCert.flat 11 hs vs cert15262 box15262 = true := by decide +kernel
theorem good15262 : RootGood Board11Data.table 11 box15262 := PieceCert.flat_good hsPart vsPart cert15262 box15262 ok15262

noncomputable def box15263 : Box := ⟨2879488,2883584,18309120,18313216,131072,143360⟩
theorem cut15263 : split 'T' box15263 = some (box15261, box15262) := by decide +kernel
theorem good15263 : RootGood Board11Data.table 11 box15263 := RootGood.of_split cut15263 good15261 good15262

noncomputable def box15264 : Box := ⟨2879488,2883584,18313216,18317312,131072,143360⟩
noncomputable def cert15264 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15264 : PieceCert.flat 11 hs vs cert15264 box15264 = true := by decide +kernel
theorem good15264 : RootGood Board11Data.table 11 box15264 := PieceCert.flat_good hsPart vsPart cert15264 box15264 ok15264

noncomputable def box15265 : Box := ⟨2879488,2883584,18309120,18317312,131072,143360⟩
theorem cut15265 : split 'Y' box15265 = some (box15263, box15264) := by decide +kernel
theorem good15265 : RootGood Board11Data.table 11 box15265 := RootGood.of_split cut15265 good15263 good15264

noncomputable def box15266 : Box := ⟨2875392,2883584,18309120,18317312,131072,143360⟩
theorem cut15266 : split 'X' box15266 = some (box15250, box15265) := by decide +kernel
theorem good15266 : RootGood Board11Data.table 11 box15266 := RootGood.of_split cut15266 good15250 good15265

noncomputable def box15267 : Box := ⟨2875392,2879488,18309120,18313216,143360,155648⟩
noncomputable def cert15267 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15267 : PieceCert.flat 11 hs vs cert15267 box15267 = true := by decide +kernel
theorem good15267 : RootGood Board11Data.table 11 box15267 := PieceCert.flat_good hsPart vsPart cert15267 box15267 ok15267

noncomputable def box15268 : Box := ⟨2875392,2879488,18313216,18317312,143360,149504⟩
noncomputable def cert15268 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15268 : PieceCert.flat 11 hs vs cert15268 box15268 = true := by decide +kernel
theorem good15268 : RootGood Board11Data.table 11 box15268 := PieceCert.flat_good hsPart vsPart cert15268 box15268 ok15268

noncomputable def box15269 : Box := ⟨2875392,2877440,18313216,18317312,149504,155648⟩
noncomputable def cert15269 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok15269 : PieceCert.flat 11 hs vs cert15269 box15269 = true := by decide +kernel
theorem good15269 : RootGood Board11Data.table 11 box15269 := PieceCert.flat_good hsPart vsPart cert15269 box15269 ok15269

noncomputable def box15270 : Box := ⟨2877440,2879488,18313216,18317312,149504,155648⟩
noncomputable def cert15270 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok15270 : PieceCert.flat 11 hs vs cert15270 box15270 = true := by decide +kernel
theorem good15270 : RootGood Board11Data.table 11 box15270 := PieceCert.flat_good hsPart vsPart cert15270 box15270 ok15270

noncomputable def box15271 : Box := ⟨2875392,2879488,18313216,18317312,149504,155648⟩
theorem cut15271 : split 'X' box15271 = some (box15269, box15270) := by decide +kernel
theorem good15271 : RootGood Board11Data.table 11 box15271 := RootGood.of_split cut15271 good15269 good15270

noncomputable def box15272 : Box := ⟨2875392,2879488,18313216,18317312,143360,155648⟩
theorem cut15272 : split 'T' box15272 = some (box15268, box15271) := by decide +kernel
theorem good15272 : RootGood Board11Data.table 11 box15272 := RootGood.of_split cut15272 good15268 good15271

noncomputable def box15273 : Box := ⟨2875392,2879488,18309120,18317312,143360,155648⟩
theorem cut15273 : split 'Y' box15273 = some (box15267, box15272) := by decide +kernel
theorem good15273 : RootGood Board11Data.table 11 box15273 := RootGood.of_split cut15273 good15267 good15272

noncomputable def box15274 : Box := ⟨2879488,2883584,18309120,18313216,143360,155648⟩
noncomputable def cert15274 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15274 : PieceCert.flat 11 hs vs cert15274 box15274 = true := by decide +kernel
theorem good15274 : RootGood Board11Data.table 11 box15274 := PieceCert.flat_good hsPart vsPart cert15274 box15274 ok15274

noncomputable def box15275 : Box := ⟨2879488,2883584,18313216,18317312,143360,149504⟩
noncomputable def cert15275 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15275 : PieceCert.flat 11 hs vs cert15275 box15275 = true := by decide +kernel
theorem good15275 : RootGood Board11Data.table 11 box15275 := PieceCert.flat_good hsPart vsPart cert15275 box15275 ok15275

noncomputable def box15276 : Box := ⟨2879488,2881536,18313216,18317312,149504,155648⟩
noncomputable def cert15276 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok15276 : PieceCert.flat 11 hs vs cert15276 box15276 = true := by decide +kernel
theorem good15276 : RootGood Board11Data.table 11 box15276 := PieceCert.flat_good hsPart vsPart cert15276 box15276 ok15276

noncomputable def box15277 : Box := ⟨2881536,2883584,18313216,18317312,149504,155648⟩
noncomputable def cert15277 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok15277 : PieceCert.flat 11 hs vs cert15277 box15277 = true := by decide +kernel
theorem good15277 : RootGood Board11Data.table 11 box15277 := PieceCert.flat_good hsPart vsPart cert15277 box15277 ok15277

noncomputable def box15278 : Box := ⟨2879488,2883584,18313216,18317312,149504,155648⟩
theorem cut15278 : split 'X' box15278 = some (box15276, box15277) := by decide +kernel
theorem good15278 : RootGood Board11Data.table 11 box15278 := RootGood.of_split cut15278 good15276 good15277

noncomputable def box15279 : Box := ⟨2879488,2883584,18313216,18317312,143360,155648⟩
theorem cut15279 : split 'T' box15279 = some (box15275, box15278) := by decide +kernel
theorem good15279 : RootGood Board11Data.table 11 box15279 := RootGood.of_split cut15279 good15275 good15278

noncomputable def box15280 : Box := ⟨2879488,2883584,18309120,18317312,143360,155648⟩
theorem cut15280 : split 'Y' box15280 = some (box15274, box15279) := by decide +kernel
theorem good15280 : RootGood Board11Data.table 11 box15280 := RootGood.of_split cut15280 good15274 good15279

noncomputable def box15281 : Box := ⟨2875392,2883584,18309120,18317312,143360,155648⟩
theorem cut15281 : split 'X' box15281 = some (box15273, box15280) := by decide +kernel
theorem good15281 : RootGood Board11Data.table 11 box15281 := RootGood.of_split cut15281 good15273 good15280

noncomputable def box15282 : Box := ⟨2875392,2883584,18309120,18317312,131072,155648⟩
theorem cut15282 : split 'T' box15282 = some (box15266, box15281) := by decide +kernel
theorem good15282 : RootGood Board11Data.table 11 box15282 := RootGood.of_split cut15282 good15266 good15281

noncomputable def box15283 : Box := ⟨2875392,2883584,18300928,18317312,131072,155648⟩
theorem cut15283 : split 'Y' box15283 = some (box15231, box15282) := by decide +kernel
theorem good15283 : RootGood Board11Data.table 11 box15283 := RootGood.of_split cut15283 good15231 good15282

noncomputable def box15284 : Box := ⟨2867200,2883584,18300928,18317312,131072,155648⟩
theorem cut15284 : split 'X' box15284 = some (box15204, box15283) := by decide +kernel
theorem good15284 : RootGood Board11Data.table 11 box15284 := RootGood.of_split cut15284 good15204 good15283

noncomputable def box15285 : Box := ⟨2867200,2871296,18300928,18305024,155648,167936⟩
noncomputable def cert15285 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15285 : PieceCert.flat 11 hs vs cert15285 box15285 = true := by decide +kernel
theorem good15285 : RootGood Board11Data.table 11 box15285 := PieceCert.flat_good hsPart vsPart cert15285 box15285 ok15285

noncomputable def box15286 : Box := ⟨2867200,2869248,18305024,18309120,155648,161792⟩
noncomputable def cert15286 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok15286 : PieceCert.flat 11 hs vs cert15286 box15286 = true := by decide +kernel
theorem good15286 : RootGood Board11Data.table 11 box15286 := PieceCert.flat_good hsPart vsPart cert15286 box15286 ok15286

noncomputable def box15287 : Box := ⟨2869248,2871296,18305024,18309120,155648,161792⟩
noncomputable def cert15287 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok15287 : PieceCert.flat 11 hs vs cert15287 box15287 = true := by decide +kernel
theorem good15287 : RootGood Board11Data.table 11 box15287 := PieceCert.flat_good hsPart vsPart cert15287 box15287 ok15287

noncomputable def box15288 : Box := ⟨2867200,2871296,18305024,18309120,155648,161792⟩
theorem cut15288 : split 'X' box15288 = some (box15286, box15287) := by decide +kernel
theorem good15288 : RootGood Board11Data.table 11 box15288 := RootGood.of_split cut15288 good15286 good15287

noncomputable def box15289 : Box := ⟨2867200,2871296,18305024,18309120,161792,167936⟩
noncomputable def cert15289 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15289 : PieceCert.flat 11 hs vs cert15289 box15289 = true := by decide +kernel
theorem good15289 : RootGood Board11Data.table 11 box15289 := PieceCert.flat_good hsPart vsPart cert15289 box15289 ok15289

noncomputable def box15290 : Box := ⟨2867200,2871296,18305024,18309120,155648,167936⟩
theorem cut15290 : split 'T' box15290 = some (box15288, box15289) := by decide +kernel
theorem good15290 : RootGood Board11Data.table 11 box15290 := RootGood.of_split cut15290 good15288 good15289

noncomputable def box15291 : Box := ⟨2867200,2871296,18300928,18309120,155648,167936⟩
theorem cut15291 : split 'Y' box15291 = some (box15285, box15290) := by decide +kernel
theorem good15291 : RootGood Board11Data.table 11 box15291 := RootGood.of_split cut15291 good15285 good15290

noncomputable def box15292 : Box := ⟨2871296,2875392,18300928,18305024,155648,167936⟩
noncomputable def cert15292 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15292 : PieceCert.flat 11 hs vs cert15292 box15292 = true := by decide +kernel
theorem good15292 : RootGood Board11Data.table 11 box15292 := PieceCert.flat_good hsPart vsPart cert15292 box15292 ok15292

noncomputable def box15293 : Box := ⟨2871296,2873344,18305024,18309120,155648,161792⟩
noncomputable def cert15293 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok15293 : PieceCert.flat 11 hs vs cert15293 box15293 = true := by decide +kernel
theorem good15293 : RootGood Board11Data.table 11 box15293 := PieceCert.flat_good hsPart vsPart cert15293 box15293 ok15293

noncomputable def box15294 : Box := ⟨2873344,2875392,18305024,18309120,155648,161792⟩
noncomputable def cert15294 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok15294 : PieceCert.flat 11 hs vs cert15294 box15294 = true := by decide +kernel
theorem good15294 : RootGood Board11Data.table 11 box15294 := PieceCert.flat_good hsPart vsPart cert15294 box15294 ok15294

noncomputable def box15295 : Box := ⟨2871296,2875392,18305024,18309120,155648,161792⟩
theorem cut15295 : split 'X' box15295 = some (box15293, box15294) := by decide +kernel
theorem good15295 : RootGood Board11Data.table 11 box15295 := RootGood.of_split cut15295 good15293 good15294

noncomputable def box15296 : Box := ⟨2871296,2875392,18305024,18309120,161792,167936⟩
noncomputable def cert15296 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15296 : PieceCert.flat 11 hs vs cert15296 box15296 = true := by decide +kernel
theorem good15296 : RootGood Board11Data.table 11 box15296 := PieceCert.flat_good hsPart vsPart cert15296 box15296 ok15296

noncomputable def box15297 : Box := ⟨2871296,2875392,18305024,18309120,155648,167936⟩
theorem cut15297 : split 'T' box15297 = some (box15295, box15296) := by decide +kernel
theorem good15297 : RootGood Board11Data.table 11 box15297 := RootGood.of_split cut15297 good15295 good15296

noncomputable def box15298 : Box := ⟨2871296,2875392,18300928,18309120,155648,167936⟩
theorem cut15298 : split 'Y' box15298 = some (box15292, box15297) := by decide +kernel
theorem good15298 : RootGood Board11Data.table 11 box15298 := RootGood.of_split cut15298 good15292 good15297

noncomputable def box15299 : Box := ⟨2867200,2875392,18300928,18309120,155648,167936⟩
theorem cut15299 : split 'X' box15299 = some (box15291, box15298) := by decide +kernel
theorem good15299 : RootGood Board11Data.table 11 box15299 := RootGood.of_split cut15299 good15291 good15298

noncomputable def box15300 : Box := ⟨2867200,2871296,18300928,18305024,167936,174080⟩
noncomputable def cert15300 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15300 : PieceCert.flat 11 hs vs cert15300 box15300 = true := by decide +kernel
theorem good15300 : RootGood Board11Data.table 11 box15300 := PieceCert.flat_good hsPart vsPart cert15300 box15300 ok15300

noncomputable def box15301 : Box := ⟨2867200,2871296,18300928,18305024,174080,180224⟩
noncomputable def cert15301 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15301 : PieceCert.flat 11 hs vs cert15301 box15301 = true := by decide +kernel
theorem good15301 : RootGood Board11Data.table 11 box15301 := PieceCert.flat_good hsPart vsPart cert15301 box15301 ok15301

noncomputable def box15302 : Box := ⟨2867200,2871296,18300928,18305024,167936,180224⟩
theorem cut15302 : split 'T' box15302 = some (box15300, box15301) := by decide +kernel
theorem good15302 : RootGood Board11Data.table 11 box15302 := RootGood.of_split cut15302 good15300 good15301

noncomputable def box15303 : Box := ⟨2867200,2871296,18305024,18309120,167936,180224⟩
noncomputable def cert15303 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok15303 : PieceCert.flat 11 hs vs cert15303 box15303 = true := by decide +kernel
theorem good15303 : RootGood Board11Data.table 11 box15303 := PieceCert.flat_good hsPart vsPart cert15303 box15303 ok15303

noncomputable def box15304 : Box := ⟨2867200,2871296,18300928,18309120,167936,180224⟩
theorem cut15304 : split 'Y' box15304 = some (box15302, box15303) := by decide +kernel
theorem good15304 : RootGood Board11Data.table 11 box15304 := RootGood.of_split cut15304 good15302 good15303

noncomputable def box15305 : Box := ⟨2871296,2873344,18300928,18305024,167936,174080⟩
noncomputable def cert15305 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok15305 : PieceCert.flat 11 hs vs cert15305 box15305 = true := by decide +kernel
theorem good15305 : RootGood Board11Data.table 11 box15305 := PieceCert.flat_good hsPart vsPart cert15305 box15305 ok15305

noncomputable def box15306 : Box := ⟨2873344,2875392,18300928,18305024,167936,174080⟩
noncomputable def cert15306 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTXLYLLLLTLL"⟩
theorem ok15306 : PieceCert.flat 11 hs vs cert15306 box15306 = true := by decide +kernel
theorem good15306 : RootGood Board11Data.table 11 box15306 := PieceCert.flat_good hsPart vsPart cert15306 box15306 ok15306

noncomputable def box15307 : Box := ⟨2871296,2875392,18300928,18305024,167936,174080⟩
theorem cut15307 : split 'X' box15307 = some (box15305, box15306) := by decide +kernel
theorem good15307 : RootGood Board11Data.table 11 box15307 := RootGood.of_split cut15307 good15305 good15306

noncomputable def box15308 : Box := ⟨2871296,2875392,18300928,18305024,174080,180224⟩
noncomputable def cert15308 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15308 : PieceCert.flat 11 hs vs cert15308 box15308 = true := by decide +kernel
theorem good15308 : RootGood Board11Data.table 11 box15308 := PieceCert.flat_good hsPart vsPart cert15308 box15308 ok15308

noncomputable def box15309 : Box := ⟨2871296,2875392,18300928,18305024,167936,180224⟩
theorem cut15309 : split 'T' box15309 = some (box15307, box15308) := by decide +kernel
theorem good15309 : RootGood Board11Data.table 11 box15309 := RootGood.of_split cut15309 good15307 good15308

noncomputable def box15310 : Box := ⟨2871296,2875392,18305024,18309120,167936,180224⟩
noncomputable def cert15310 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok15310 : PieceCert.flat 11 hs vs cert15310 box15310 = true := by decide +kernel
theorem good15310 : RootGood Board11Data.table 11 box15310 := PieceCert.flat_good hsPart vsPart cert15310 box15310 ok15310

noncomputable def box15311 : Box := ⟨2871296,2875392,18300928,18309120,167936,180224⟩
theorem cut15311 : split 'Y' box15311 = some (box15309, box15310) := by decide +kernel
theorem good15311 : RootGood Board11Data.table 11 box15311 := RootGood.of_split cut15311 good15309 good15310

noncomputable def box15312 : Box := ⟨2867200,2875392,18300928,18309120,167936,180224⟩
theorem cut15312 : split 'X' box15312 = some (box15304, box15311) := by decide +kernel
theorem good15312 : RootGood Board11Data.table 11 box15312 := RootGood.of_split cut15312 good15304 good15311

noncomputable def box15313 : Box := ⟨2867200,2875392,18300928,18309120,155648,180224⟩
theorem cut15313 : split 'T' box15313 = some (box15299, box15312) := by decide +kernel
theorem good15313 : RootGood Board11Data.table 11 box15313 := RootGood.of_split cut15313 good15299 good15312

noncomputable def box15314 : Box := ⟨2867200,2871296,18309120,18313216,155648,167936⟩
noncomputable def cert15314 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15314 : PieceCert.flat 11 hs vs cert15314 box15314 = true := by decide +kernel
theorem good15314 : RootGood Board11Data.table 11 box15314 := PieceCert.flat_good hsPart vsPart cert15314 box15314 ok15314

noncomputable def box15315 : Box := ⟨2867200,2871296,18313216,18317312,155648,161792⟩
noncomputable def cert15315 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15315 : PieceCert.flat 11 hs vs cert15315 box15315 = true := by decide +kernel
theorem good15315 : RootGood Board11Data.table 11 box15315 := PieceCert.flat_good hsPart vsPart cert15315 box15315 ok15315

noncomputable def box15316 : Box := ⟨2867200,2871296,18313216,18317312,161792,167936⟩
noncomputable def cert15316 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15316 : PieceCert.flat 11 hs vs cert15316 box15316 = true := by decide +kernel
theorem good15316 : RootGood Board11Data.table 11 box15316 := PieceCert.flat_good hsPart vsPart cert15316 box15316 ok15316

noncomputable def box15317 : Box := ⟨2867200,2871296,18313216,18317312,155648,167936⟩
theorem cut15317 : split 'T' box15317 = some (box15315, box15316) := by decide +kernel
theorem good15317 : RootGood Board11Data.table 11 box15317 := RootGood.of_split cut15317 good15315 good15316

noncomputable def box15318 : Box := ⟨2867200,2871296,18309120,18317312,155648,167936⟩
theorem cut15318 : split 'Y' box15318 = some (box15314, box15317) := by decide +kernel
theorem good15318 : RootGood Board11Data.table 11 box15318 := RootGood.of_split cut15318 good15314 good15317

noncomputable def box15319 : Box := ⟨2871296,2875392,18309120,18313216,155648,167936⟩
noncomputable def cert15319 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15319 : PieceCert.flat 11 hs vs cert15319 box15319 = true := by decide +kernel
theorem good15319 : RootGood Board11Data.table 11 box15319 := PieceCert.flat_good hsPart vsPart cert15319 box15319 ok15319

noncomputable def box15320 : Box := ⟨2871296,2875392,18313216,18317312,155648,161792⟩
noncomputable def cert15320 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLTLL"⟩
theorem ok15320 : PieceCert.flat 11 hs vs cert15320 box15320 = true := by decide +kernel
theorem good15320 : RootGood Board11Data.table 11 box15320 := PieceCert.flat_good hsPart vsPart cert15320 box15320 ok15320

noncomputable def box15321 : Box := ⟨2871296,2875392,18313216,18317312,161792,167936⟩
noncomputable def cert15321 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15321 : PieceCert.flat 11 hs vs cert15321 box15321 = true := by decide +kernel
theorem good15321 : RootGood Board11Data.table 11 box15321 := PieceCert.flat_good hsPart vsPart cert15321 box15321 ok15321

noncomputable def box15322 : Box := ⟨2871296,2875392,18313216,18317312,155648,167936⟩
theorem cut15322 : split 'T' box15322 = some (box15320, box15321) := by decide +kernel
theorem good15322 : RootGood Board11Data.table 11 box15322 := RootGood.of_split cut15322 good15320 good15321

noncomputable def box15323 : Box := ⟨2871296,2875392,18309120,18317312,155648,167936⟩
theorem cut15323 : split 'Y' box15323 = some (box15319, box15322) := by decide +kernel
theorem good15323 : RootGood Board11Data.table 11 box15323 := RootGood.of_split cut15323 good15319 good15322

noncomputable def box15324 : Box := ⟨2867200,2875392,18309120,18317312,155648,167936⟩
theorem cut15324 : split 'X' box15324 = some (box15318, box15323) := by decide +kernel
theorem good15324 : RootGood Board11Data.table 11 box15324 := RootGood.of_split cut15324 good15318 good15323

noncomputable def box15325 : Box := ⟨2867200,2869248,18309120,18313216,167936,174080⟩
noncomputable def cert15325 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15325 : PieceCert.flat 11 hs vs cert15325 box15325 = true := by decide +kernel
theorem good15325 : RootGood Board11Data.table 11 box15325 := PieceCert.flat_good hsPart vsPart cert15325 box15325 ok15325

noncomputable def box15326 : Box := ⟨2869248,2871296,18309120,18313216,167936,174080⟩
noncomputable def cert15326 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15326 : PieceCert.flat 11 hs vs cert15326 box15326 = true := by decide +kernel
theorem good15326 : RootGood Board11Data.table 11 box15326 := PieceCert.flat_good hsPart vsPart cert15326 box15326 ok15326

noncomputable def box15327 : Box := ⟨2867200,2871296,18309120,18313216,167936,174080⟩
theorem cut15327 : split 'X' box15327 = some (box15325, box15326) := by decide +kernel
theorem good15327 : RootGood Board11Data.table 11 box15327 := RootGood.of_split cut15327 good15325 good15326

noncomputable def box15328 : Box := ⟨2867200,2871296,18309120,18313216,174080,180224⟩
noncomputable def cert15328 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok15328 : PieceCert.flat 11 hs vs cert15328 box15328 = true := by decide +kernel
theorem good15328 : RootGood Board11Data.table 11 box15328 := PieceCert.flat_good hsPart vsPart cert15328 box15328 ok15328

noncomputable def box15329 : Box := ⟨2867200,2871296,18309120,18313216,167936,180224⟩
theorem cut15329 : split 'T' box15329 = some (box15327, box15328) := by decide +kernel
theorem good15329 : RootGood Board11Data.table 11 box15329 := RootGood.of_split cut15329 good15327 good15328

noncomputable def box15330 : Box := ⟨2867200,2871296,18313216,18317312,167936,180224⟩
noncomputable def cert15330 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15330 : PieceCert.flat 11 hs vs cert15330 box15330 = true := by decide +kernel
theorem good15330 : RootGood Board11Data.table 11 box15330 := PieceCert.flat_good hsPart vsPart cert15330 box15330 ok15330

noncomputable def box15331 : Box := ⟨2867200,2871296,18309120,18317312,167936,180224⟩
theorem cut15331 : split 'Y' box15331 = some (box15329, box15330) := by decide +kernel
theorem good15331 : RootGood Board11Data.table 11 box15331 := RootGood.of_split cut15331 good15329 good15330

noncomputable def box15332 : Box := ⟨2871296,2873344,18309120,18313216,167936,174080⟩
noncomputable def cert15332 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok15332 : PieceCert.flat 11 hs vs cert15332 box15332 = true := by decide +kernel
theorem good15332 : RootGood Board11Data.table 11 box15332 := PieceCert.flat_good hsPart vsPart cert15332 box15332 ok15332

noncomputable def box15333 : Box := ⟨2873344,2875392,18309120,18313216,167936,174080⟩
noncomputable def cert15333 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok15333 : PieceCert.flat 11 hs vs cert15333 box15333 = true := by decide +kernel
theorem good15333 : RootGood Board11Data.table 11 box15333 := PieceCert.flat_good hsPart vsPart cert15333 box15333 ok15333

noncomputable def box15334 : Box := ⟨2871296,2875392,18309120,18313216,167936,174080⟩
theorem cut15334 : split 'X' box15334 = some (box15332, box15333) := by decide +kernel
theorem good15334 : RootGood Board11Data.table 11 box15334 := RootGood.of_split cut15334 good15332 good15333

noncomputable def box15335 : Box := ⟨2871296,2875392,18309120,18313216,174080,180224⟩
noncomputable def cert15335 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15335 : PieceCert.flat 11 hs vs cert15335 box15335 = true := by decide +kernel
theorem good15335 : RootGood Board11Data.table 11 box15335 := PieceCert.flat_good hsPart vsPart cert15335 box15335 ok15335

noncomputable def box15336 : Box := ⟨2871296,2875392,18309120,18313216,167936,180224⟩
theorem cut15336 : split 'T' box15336 = some (box15334, box15335) := by decide +kernel
theorem good15336 : RootGood Board11Data.table 11 box15336 := RootGood.of_split cut15336 good15334 good15335

noncomputable def box15337 : Box := ⟨2871296,2875392,18313216,18317312,167936,180224⟩
noncomputable def cert15337 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15337 : PieceCert.flat 11 hs vs cert15337 box15337 = true := by decide +kernel
theorem good15337 : RootGood Board11Data.table 11 box15337 := PieceCert.flat_good hsPart vsPart cert15337 box15337 ok15337

noncomputable def box15338 : Box := ⟨2871296,2875392,18309120,18317312,167936,180224⟩
theorem cut15338 : split 'Y' box15338 = some (box15336, box15337) := by decide +kernel
theorem good15338 : RootGood Board11Data.table 11 box15338 := RootGood.of_split cut15338 good15336 good15337

noncomputable def box15339 : Box := ⟨2867200,2875392,18309120,18317312,167936,180224⟩
theorem cut15339 : split 'X' box15339 = some (box15331, box15338) := by decide +kernel
theorem good15339 : RootGood Board11Data.table 11 box15339 := RootGood.of_split cut15339 good15331 good15338

noncomputable def box15340 : Box := ⟨2867200,2875392,18309120,18317312,155648,180224⟩
theorem cut15340 : split 'T' box15340 = some (box15324, box15339) := by decide +kernel
theorem good15340 : RootGood Board11Data.table 11 box15340 := RootGood.of_split cut15340 good15324 good15339

noncomputable def box15341 : Box := ⟨2867200,2875392,18300928,18317312,155648,180224⟩
theorem cut15341 : split 'Y' box15341 = some (box15313, box15340) := by decide +kernel
theorem good15341 : RootGood Board11Data.table 11 box15341 := RootGood.of_split cut15341 good15313 good15340

noncomputable def box15342 : Box := ⟨2875392,2879488,18300928,18305024,155648,167936⟩
noncomputable def cert15342 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15342 : PieceCert.flat 11 hs vs cert15342 box15342 = true := by decide +kernel
theorem good15342 : RootGood Board11Data.table 11 box15342 := PieceCert.flat_good hsPart vsPart cert15342 box15342 ok15342

noncomputable def box15343 : Box := ⟨2875392,2879488,18305024,18309120,155648,161792⟩
noncomputable def cert15343 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15343 : PieceCert.flat 11 hs vs cert15343 box15343 = true := by decide +kernel
theorem good15343 : RootGood Board11Data.table 11 box15343 := PieceCert.flat_good hsPart vsPart cert15343 box15343 ok15343

noncomputable def box15344 : Box := ⟨2875392,2879488,18305024,18309120,161792,167936⟩
noncomputable def cert15344 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15344 : PieceCert.flat 11 hs vs cert15344 box15344 = true := by decide +kernel
theorem good15344 : RootGood Board11Data.table 11 box15344 := PieceCert.flat_good hsPart vsPart cert15344 box15344 ok15344

noncomputable def box15345 : Box := ⟨2875392,2879488,18305024,18309120,155648,167936⟩
theorem cut15345 : split 'T' box15345 = some (box15343, box15344) := by decide +kernel
theorem good15345 : RootGood Board11Data.table 11 box15345 := RootGood.of_split cut15345 good15343 good15344

noncomputable def box15346 : Box := ⟨2875392,2879488,18300928,18309120,155648,167936⟩
theorem cut15346 : split 'Y' box15346 = some (box15342, box15345) := by decide +kernel
theorem good15346 : RootGood Board11Data.table 11 box15346 := RootGood.of_split cut15346 good15342 good15345

noncomputable def box15347 : Box := ⟨2879488,2883584,18300928,18305024,155648,167936⟩
noncomputable def cert15347 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15347 : PieceCert.flat 11 hs vs cert15347 box15347 = true := by decide +kernel
theorem good15347 : RootGood Board11Data.table 11 box15347 := PieceCert.flat_good hsPart vsPart cert15347 box15347 ok15347

noncomputable def box15348 : Box := ⟨2879488,2883584,18305024,18309120,155648,161792⟩
noncomputable def cert15348 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok15348 : PieceCert.flat 11 hs vs cert15348 box15348 = true := by decide +kernel
theorem good15348 : RootGood Board11Data.table 11 box15348 := PieceCert.flat_good hsPart vsPart cert15348 box15348 ok15348

noncomputable def box15349 : Box := ⟨2879488,2883584,18305024,18309120,161792,167936⟩
noncomputable def cert15349 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15349 : PieceCert.flat 11 hs vs cert15349 box15349 = true := by decide +kernel
theorem good15349 : RootGood Board11Data.table 11 box15349 := PieceCert.flat_good hsPart vsPart cert15349 box15349 ok15349

noncomputable def box15350 : Box := ⟨2879488,2883584,18305024,18309120,155648,167936⟩
theorem cut15350 : split 'T' box15350 = some (box15348, box15349) := by decide +kernel
theorem good15350 : RootGood Board11Data.table 11 box15350 := RootGood.of_split cut15350 good15348 good15349

noncomputable def box15351 : Box := ⟨2879488,2883584,18300928,18309120,155648,167936⟩
theorem cut15351 : split 'Y' box15351 = some (box15347, box15350) := by decide +kernel
theorem good15351 : RootGood Board11Data.table 11 box15351 := RootGood.of_split cut15351 good15347 good15350

noncomputable def box15352 : Box := ⟨2875392,2883584,18300928,18309120,155648,167936⟩
theorem cut15352 : split 'X' box15352 = some (box15346, box15351) := by decide +kernel
theorem good15352 : RootGood Board11Data.table 11 box15352 := RootGood.of_split cut15352 good15346 good15351

noncomputable def box15353 : Box := ⟨2875392,2877440,18300928,18302976,167936,174080⟩
noncomputable def cert15353 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15353 : PieceCert.flat 11 hs vs cert15353 box15353 = true := by decide +kernel
theorem good15353 : RootGood Board11Data.table 11 box15353 := PieceCert.flat_good hsPart vsPart cert15353 box15353 ok15353

noncomputable def box15354 : Box := ⟨2875392,2877440,18302976,18305024,167936,174080⟩
noncomputable def cert15354 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15354 : PieceCert.flat 11 hs vs cert15354 box15354 = true := by decide +kernel
theorem good15354 : RootGood Board11Data.table 11 box15354 := PieceCert.flat_good hsPart vsPart cert15354 box15354 ok15354

noncomputable def box15355 : Box := ⟨2875392,2877440,18300928,18305024,167936,174080⟩
theorem cut15355 : split 'Y' box15355 = some (box15353, box15354) := by decide +kernel
theorem good15355 : RootGood Board11Data.table 11 box15355 := RootGood.of_split cut15355 good15353 good15354

noncomputable def box15356 : Box := ⟨2877440,2879488,18300928,18302976,167936,174080⟩
noncomputable def cert15356 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15356 : PieceCert.flat 11 hs vs cert15356 box15356 = true := by decide +kernel
theorem good15356 : RootGood Board11Data.table 11 box15356 := PieceCert.flat_good hsPart vsPart cert15356 box15356 ok15356

noncomputable def box15357 : Box := ⟨2877440,2879488,18302976,18305024,167936,174080⟩
noncomputable def cert15357 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15357 : PieceCert.flat 11 hs vs cert15357 box15357 = true := by decide +kernel
theorem good15357 : RootGood Board11Data.table 11 box15357 := PieceCert.flat_good hsPart vsPart cert15357 box15357 ok15357

noncomputable def box15358 : Box := ⟨2877440,2879488,18300928,18305024,167936,174080⟩
theorem cut15358 : split 'Y' box15358 = some (box15356, box15357) := by decide +kernel
theorem good15358 : RootGood Board11Data.table 11 box15358 := RootGood.of_split cut15358 good15356 good15357

noncomputable def box15359 : Box := ⟨2875392,2879488,18300928,18305024,167936,174080⟩
theorem cut15359 : split 'X' box15359 = some (box15355, box15358) := by decide +kernel
theorem good15359 : RootGood Board11Data.table 11 box15359 := RootGood.of_split cut15359 good15355 good15358

noncomputable def box15360 : Box := ⟨2875392,2879488,18300928,18305024,174080,180224⟩
noncomputable def cert15360 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15360 : PieceCert.flat 11 hs vs cert15360 box15360 = true := by decide +kernel
theorem good15360 : RootGood Board11Data.table 11 box15360 := PieceCert.flat_good hsPart vsPart cert15360 box15360 ok15360

noncomputable def box15361 : Box := ⟨2875392,2879488,18300928,18305024,167936,180224⟩
theorem cut15361 : split 'T' box15361 = some (box15359, box15360) := by decide +kernel
theorem good15361 : RootGood Board11Data.table 11 box15361 := RootGood.of_split cut15361 good15359 good15360

noncomputable def box15362 : Box := ⟨2875392,2879488,18305024,18309120,167936,180224⟩
noncomputable def cert15362 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok15362 : PieceCert.flat 11 hs vs cert15362 box15362 = true := by decide +kernel
theorem good15362 : RootGood Board11Data.table 11 box15362 := PieceCert.flat_good hsPart vsPart cert15362 box15362 ok15362

noncomputable def box15363 : Box := ⟨2875392,2879488,18300928,18309120,167936,180224⟩
theorem cut15363 : split 'Y' box15363 = some (box15361, box15362) := by decide +kernel
theorem good15363 : RootGood Board11Data.table 11 box15363 := RootGood.of_split cut15363 good15361 good15362

noncomputable def box15364 : Box := ⟨2879488,2881536,18300928,18302976,167936,174080⟩
noncomputable def cert15364 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15364 : PieceCert.flat 11 hs vs cert15364 box15364 = true := by decide +kernel
theorem good15364 : RootGood Board11Data.table 11 box15364 := PieceCert.flat_good hsPart vsPart cert15364 box15364 ok15364

noncomputable def box15365 : Box := ⟨2879488,2881536,18302976,18305024,167936,174080⟩
noncomputable def cert15365 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15365 : PieceCert.flat 11 hs vs cert15365 box15365 = true := by decide +kernel
theorem good15365 : RootGood Board11Data.table 11 box15365 := PieceCert.flat_good hsPart vsPart cert15365 box15365 ok15365

noncomputable def box15366 : Box := ⟨2879488,2881536,18300928,18305024,167936,174080⟩
theorem cut15366 : split 'Y' box15366 = some (box15364, box15365) := by decide +kernel
theorem good15366 : RootGood Board11Data.table 11 box15366 := RootGood.of_split cut15366 good15364 good15365

noncomputable def box15367 : Box := ⟨2881536,2883584,18300928,18302976,167936,171008⟩
noncomputable def cert15367 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok15367 : PieceCert.flat 11 hs vs cert15367 box15367 = true := by decide +kernel
theorem good15367 : RootGood Board11Data.table 11 box15367 := PieceCert.flat_good hsPart vsPart cert15367 box15367 ok15367

noncomputable def box15368 : Box := ⟨2881536,2883584,18300928,18302976,171008,174080⟩
noncomputable def cert15368 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15368 : PieceCert.flat 11 hs vs cert15368 box15368 = true := by decide +kernel
theorem good15368 : RootGood Board11Data.table 11 box15368 := PieceCert.flat_good hsPart vsPart cert15368 box15368 ok15368

noncomputable def box15369 : Box := ⟨2881536,2883584,18300928,18302976,167936,174080⟩
theorem cut15369 : split 'T' box15369 = some (box15367, box15368) := by decide +kernel
theorem good15369 : RootGood Board11Data.table 11 box15369 := RootGood.of_split cut15369 good15367 good15368

noncomputable def box15370 : Box := ⟨2881536,2883584,18302976,18305024,167936,174080⟩
noncomputable def cert15370 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15370 : PieceCert.flat 11 hs vs cert15370 box15370 = true := by decide +kernel
theorem good15370 : RootGood Board11Data.table 11 box15370 := PieceCert.flat_good hsPart vsPart cert15370 box15370 ok15370

noncomputable def box15371 : Box := ⟨2881536,2883584,18300928,18305024,167936,174080⟩
theorem cut15371 : split 'Y' box15371 = some (box15369, box15370) := by decide +kernel
theorem good15371 : RootGood Board11Data.table 11 box15371 := RootGood.of_split cut15371 good15369 good15370

noncomputable def box15372 : Box := ⟨2879488,2883584,18300928,18305024,167936,174080⟩
theorem cut15372 : split 'X' box15372 = some (box15366, box15371) := by decide +kernel
theorem good15372 : RootGood Board11Data.table 11 box15372 := RootGood.of_split cut15372 good15366 good15371

noncomputable def box15373 : Box := ⟨2879488,2883584,18300928,18305024,174080,180224⟩
noncomputable def cert15373 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15373 : PieceCert.flat 11 hs vs cert15373 box15373 = true := by decide +kernel
theorem good15373 : RootGood Board11Data.table 11 box15373 := PieceCert.flat_good hsPart vsPart cert15373 box15373 ok15373

noncomputable def box15374 : Box := ⟨2879488,2883584,18300928,18305024,167936,180224⟩
theorem cut15374 : split 'T' box15374 = some (box15372, box15373) := by decide +kernel
theorem good15374 : RootGood Board11Data.table 11 box15374 := RootGood.of_split cut15374 good15372 good15373

noncomputable def box15375 : Box := ⟨2879488,2883584,18305024,18309120,167936,180224⟩
noncomputable def cert15375 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok15375 : PieceCert.flat 11 hs vs cert15375 box15375 = true := by decide +kernel
theorem good15375 : RootGood Board11Data.table 11 box15375 := PieceCert.flat_good hsPart vsPart cert15375 box15375 ok15375

noncomputable def box15376 : Box := ⟨2879488,2883584,18300928,18309120,167936,180224⟩
theorem cut15376 : split 'Y' box15376 = some (box15374, box15375) := by decide +kernel
theorem good15376 : RootGood Board11Data.table 11 box15376 := RootGood.of_split cut15376 good15374 good15375

noncomputable def box15377 : Box := ⟨2875392,2883584,18300928,18309120,167936,180224⟩
theorem cut15377 : split 'X' box15377 = some (box15363, box15376) := by decide +kernel
theorem good15377 : RootGood Board11Data.table 11 box15377 := RootGood.of_split cut15377 good15363 good15376

noncomputable def box15378 : Box := ⟨2875392,2883584,18300928,18309120,155648,180224⟩
theorem cut15378 : split 'T' box15378 = some (box15352, box15377) := by decide +kernel
theorem good15378 : RootGood Board11Data.table 11 box15378 := RootGood.of_split cut15378 good15352 good15377

noncomputable def box15379 : Box := ⟨2875392,2879488,18309120,18313216,155648,167936⟩
noncomputable def cert15379 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15379 : PieceCert.flat 11 hs vs cert15379 box15379 = true := by decide +kernel
theorem good15379 : RootGood Board11Data.table 11 box15379 := PieceCert.flat_good hsPart vsPart cert15379 box15379 ok15379

noncomputable def box15380 : Box := ⟨2875392,2877440,18313216,18317312,155648,161792⟩
noncomputable def cert15380 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok15380 : PieceCert.flat 11 hs vs cert15380 box15380 = true := by decide +kernel
theorem good15380 : RootGood Board11Data.table 11 box15380 := PieceCert.flat_good hsPart vsPart cert15380 box15380 ok15380

noncomputable def box15381 : Box := ⟨2877440,2879488,18313216,18317312,155648,161792⟩
noncomputable def cert15381 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok15381 : PieceCert.flat 11 hs vs cert15381 box15381 = true := by decide +kernel
theorem good15381 : RootGood Board11Data.table 11 box15381 := PieceCert.flat_good hsPart vsPart cert15381 box15381 ok15381

noncomputable def box15382 : Box := ⟨2875392,2879488,18313216,18317312,155648,161792⟩
theorem cut15382 : split 'X' box15382 = some (box15380, box15381) := by decide +kernel
theorem good15382 : RootGood Board11Data.table 11 box15382 := RootGood.of_split cut15382 good15380 good15381

noncomputable def box15383 : Box := ⟨2875392,2879488,18313216,18317312,161792,167936⟩
noncomputable def cert15383 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15383 : PieceCert.flat 11 hs vs cert15383 box15383 = true := by decide +kernel
theorem good15383 : RootGood Board11Data.table 11 box15383 := PieceCert.flat_good hsPart vsPart cert15383 box15383 ok15383

noncomputable def box15384 : Box := ⟨2875392,2879488,18313216,18317312,155648,167936⟩
theorem cut15384 : split 'T' box15384 = some (box15382, box15383) := by decide +kernel
theorem good15384 : RootGood Board11Data.table 11 box15384 := RootGood.of_split cut15384 good15382 good15383

noncomputable def box15385 : Box := ⟨2875392,2879488,18309120,18317312,155648,167936⟩
theorem cut15385 : split 'Y' box15385 = some (box15379, box15384) := by decide +kernel
theorem good15385 : RootGood Board11Data.table 11 box15385 := RootGood.of_split cut15385 good15379 good15384

noncomputable def box15386 : Box := ⟨2879488,2883584,18309120,18313216,155648,167936⟩
noncomputable def cert15386 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15386 : PieceCert.flat 11 hs vs cert15386 box15386 = true := by decide +kernel
theorem good15386 : RootGood Board11Data.table 11 box15386 := PieceCert.flat_good hsPart vsPart cert15386 box15386 ok15386

noncomputable def box15387 : Box := ⟨2879488,2881536,18313216,18317312,155648,161792⟩
noncomputable def cert15387 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok15387 : PieceCert.flat 11 hs vs cert15387 box15387 = true := by decide +kernel
theorem good15387 : RootGood Board11Data.table 11 box15387 := PieceCert.flat_good hsPart vsPart cert15387 box15387 ok15387

noncomputable def box15388 : Box := ⟨2881536,2883584,18313216,18317312,155648,161792⟩
noncomputable def cert15388 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok15388 : PieceCert.flat 11 hs vs cert15388 box15388 = true := by decide +kernel
theorem good15388 : RootGood Board11Data.table 11 box15388 := PieceCert.flat_good hsPart vsPart cert15388 box15388 ok15388

noncomputable def box15389 : Box := ⟨2879488,2883584,18313216,18317312,155648,161792⟩
theorem cut15389 : split 'X' box15389 = some (box15387, box15388) := by decide +kernel
theorem good15389 : RootGood Board11Data.table 11 box15389 := RootGood.of_split cut15389 good15387 good15388

noncomputable def box15390 : Box := ⟨2879488,2881536,18313216,18317312,161792,167936⟩
noncomputable def cert15390 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15390 : PieceCert.flat 11 hs vs cert15390 box15390 = true := by decide +kernel
theorem good15390 : RootGood Board11Data.table 11 box15390 := PieceCert.flat_good hsPart vsPart cert15390 box15390 ok15390

noncomputable def box15391 : Box := ⟨2881536,2883584,18313216,18317312,161792,167936⟩
noncomputable def cert15391 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15391 : PieceCert.flat 11 hs vs cert15391 box15391 = true := by decide +kernel
theorem good15391 : RootGood Board11Data.table 11 box15391 := PieceCert.flat_good hsPart vsPart cert15391 box15391 ok15391

noncomputable def box15392 : Box := ⟨2879488,2883584,18313216,18317312,161792,167936⟩
theorem cut15392 : split 'X' box15392 = some (box15390, box15391) := by decide +kernel
theorem good15392 : RootGood Board11Data.table 11 box15392 := RootGood.of_split cut15392 good15390 good15391

noncomputable def box15393 : Box := ⟨2879488,2883584,18313216,18317312,155648,167936⟩
theorem cut15393 : split 'T' box15393 = some (box15389, box15392) := by decide +kernel
theorem good15393 : RootGood Board11Data.table 11 box15393 := RootGood.of_split cut15393 good15389 good15392

noncomputable def box15394 : Box := ⟨2879488,2883584,18309120,18317312,155648,167936⟩
theorem cut15394 : split 'Y' box15394 = some (box15386, box15393) := by decide +kernel
theorem good15394 : RootGood Board11Data.table 11 box15394 := RootGood.of_split cut15394 good15386 good15393

noncomputable def box15395 : Box := ⟨2875392,2883584,18309120,18317312,155648,167936⟩
theorem cut15395 : split 'X' box15395 = some (box15385, box15394) := by decide +kernel
theorem good15395 : RootGood Board11Data.table 11 box15395 := RootGood.of_split cut15395 good15385 good15394

noncomputable def box15396 : Box := ⟨2875392,2879488,18309120,18313216,167936,174080⟩
noncomputable def cert15396 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok15396 : PieceCert.flat 11 hs vs cert15396 box15396 = true := by decide +kernel
theorem good15396 : RootGood Board11Data.table 11 box15396 := PieceCert.flat_good hsPart vsPart cert15396 box15396 ok15396

noncomputable def box15397 : Box := ⟨2875392,2879488,18309120,18313216,174080,180224⟩
noncomputable def cert15397 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15397 : PieceCert.flat 11 hs vs cert15397 box15397 = true := by decide +kernel
theorem good15397 : RootGood Board11Data.table 11 box15397 := PieceCert.flat_good hsPart vsPart cert15397 box15397 ok15397

noncomputable def box15398 : Box := ⟨2875392,2879488,18309120,18313216,167936,180224⟩
theorem cut15398 : split 'T' box15398 = some (box15396, box15397) := by decide +kernel
theorem good15398 : RootGood Board11Data.table 11 box15398 := RootGood.of_split cut15398 good15396 good15397

noncomputable def box15399 : Box := ⟨2875392,2879488,18313216,18317312,167936,180224⟩
noncomputable def cert15399 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15399 : PieceCert.flat 11 hs vs cert15399 box15399 = true := by decide +kernel
theorem good15399 : RootGood Board11Data.table 11 box15399 := PieceCert.flat_good hsPart vsPart cert15399 box15399 ok15399

noncomputable def box15400 : Box := ⟨2875392,2879488,18309120,18317312,167936,180224⟩
theorem cut15400 : split 'Y' box15400 = some (box15398, box15399) := by decide +kernel
theorem good15400 : RootGood Board11Data.table 11 box15400 := RootGood.of_split cut15400 good15398 good15399

noncomputable def box15401 : Box := ⟨2879488,2883584,18309120,18313216,167936,174080⟩
noncomputable def cert15401 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok15401 : PieceCert.flat 11 hs vs cert15401 box15401 = true := by decide +kernel
theorem good15401 : RootGood Board11Data.table 11 box15401 := PieceCert.flat_good hsPart vsPart cert15401 box15401 ok15401

noncomputable def box15402 : Box := ⟨2879488,2883584,18309120,18313216,174080,180224⟩
noncomputable def cert15402 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok15402 : PieceCert.flat 11 hs vs cert15402 box15402 = true := by decide +kernel
theorem good15402 : RootGood Board11Data.table 11 box15402 := PieceCert.flat_good hsPart vsPart cert15402 box15402 ok15402

noncomputable def box15403 : Box := ⟨2879488,2883584,18309120,18313216,167936,180224⟩
theorem cut15403 : split 'T' box15403 = some (box15401, box15402) := by decide +kernel
theorem good15403 : RootGood Board11Data.table 11 box15403 := RootGood.of_split cut15403 good15401 good15402

noncomputable def box15404 : Box := ⟨2879488,2883584,18313216,18317312,167936,180224⟩
noncomputable def cert15404 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15404 : PieceCert.flat 11 hs vs cert15404 box15404 = true := by decide +kernel
theorem good15404 : RootGood Board11Data.table 11 box15404 := PieceCert.flat_good hsPart vsPart cert15404 box15404 ok15404

noncomputable def box15405 : Box := ⟨2879488,2883584,18309120,18317312,167936,180224⟩
theorem cut15405 : split 'Y' box15405 = some (box15403, box15404) := by decide +kernel
theorem good15405 : RootGood Board11Data.table 11 box15405 := RootGood.of_split cut15405 good15403 good15404

noncomputable def box15406 : Box := ⟨2875392,2883584,18309120,18317312,167936,180224⟩
theorem cut15406 : split 'X' box15406 = some (box15400, box15405) := by decide +kernel
theorem good15406 : RootGood Board11Data.table 11 box15406 := RootGood.of_split cut15406 good15400 good15405

noncomputable def box15407 : Box := ⟨2875392,2883584,18309120,18317312,155648,180224⟩
theorem cut15407 : split 'T' box15407 = some (box15395, box15406) := by decide +kernel
theorem good15407 : RootGood Board11Data.table 11 box15407 := RootGood.of_split cut15407 good15395 good15406

noncomputable def box15408 : Box := ⟨2875392,2883584,18300928,18317312,155648,180224⟩
theorem cut15408 : split 'Y' box15408 = some (box15378, box15407) := by decide +kernel
theorem good15408 : RootGood Board11Data.table 11 box15408 := RootGood.of_split cut15408 good15378 good15407

noncomputable def box15409 : Box := ⟨2867200,2883584,18300928,18317312,155648,180224⟩
theorem cut15409 : split 'X' box15409 = some (box15341, box15408) := by decide +kernel
theorem good15409 : RootGood Board11Data.table 11 box15409 := RootGood.of_split cut15409 good15341 good15408

noncomputable def box15410 : Box := ⟨2867200,2883584,18300928,18317312,131072,180224⟩
theorem cut15410 : split 'T' box15410 = some (box15284, box15409) := by decide +kernel
theorem good15410 : RootGood Board11Data.table 11 box15410 := RootGood.of_split cut15410 good15284 good15409

noncomputable def box15411 : Box := ⟨2867200,2883584,18284544,18317312,131072,180224⟩
theorem cut15411 : split 'Y' box15411 = some (box15117, box15410) := by decide +kernel
theorem good15411 : RootGood Board11Data.table 11 box15411 := RootGood.of_split cut15411 good15117 good15410

noncomputable def box15412 : Box := ⟨2850816,2883584,18284544,18317312,131072,180224⟩
theorem cut15412 : split 'X' box15412 = some (box15078, box15411) := by decide +kernel
theorem good15412 : RootGood Board11Data.table 11 box15412 := RootGood.of_split cut15412 good15078 good15411

noncomputable def box15413 : Box := ⟨2850816,2859008,18284544,18292736,180224,204800⟩
noncomputable def cert15413 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 6],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok15413 : PieceCert.flat 11 hs vs cert15413 box15413 = true := by decide +kernel
theorem good15413 : RootGood Board11Data.table 11 box15413 := PieceCert.flat_good hsPart vsPart cert15413 box15413 ok15413

noncomputable def box15414 : Box := ⟨2850816,2854912,18292736,18296832,180224,192512⟩
noncomputable def cert15414 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15414 : PieceCert.flat 11 hs vs cert15414 box15414 = true := by decide +kernel
theorem good15414 : RootGood Board11Data.table 11 box15414 := PieceCert.flat_good hsPart vsPart cert15414 box15414 ok15414

noncomputable def box15415 : Box := ⟨2850816,2852864,18296832,18298880,180224,186368⟩
noncomputable def cert15415 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15415 : PieceCert.flat 11 hs vs cert15415 box15415 = true := by decide +kernel
theorem good15415 : RootGood Board11Data.table 11 box15415 := PieceCert.flat_good hsPart vsPart cert15415 box15415 ok15415

noncomputable def box15416 : Box := ⟨2850816,2852864,18298880,18300928,180224,186368⟩
noncomputable def cert15416 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15416 : PieceCert.flat 11 hs vs cert15416 box15416 = true := by decide +kernel
theorem good15416 : RootGood Board11Data.table 11 box15416 := PieceCert.flat_good hsPart vsPart cert15416 box15416 ok15416

noncomputable def box15417 : Box := ⟨2850816,2852864,18296832,18300928,180224,186368⟩
theorem cut15417 : split 'Y' box15417 = some (box15415, box15416) := by decide +kernel
theorem good15417 : RootGood Board11Data.table 11 box15417 := RootGood.of_split cut15417 good15415 good15416

noncomputable def box15418 : Box := ⟨2852864,2854912,18296832,18298880,180224,186368⟩
noncomputable def cert15418 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15418 : PieceCert.flat 11 hs vs cert15418 box15418 = true := by decide +kernel
theorem good15418 : RootGood Board11Data.table 11 box15418 := PieceCert.flat_good hsPart vsPart cert15418 box15418 ok15418

noncomputable def box15419 : Box := ⟨2852864,2854912,18298880,18300928,180224,186368⟩
noncomputable def cert15419 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15419 : PieceCert.flat 11 hs vs cert15419 box15419 = true := by decide +kernel
theorem good15419 : RootGood Board11Data.table 11 box15419 := PieceCert.flat_good hsPart vsPart cert15419 box15419 ok15419

noncomputable def box15420 : Box := ⟨2852864,2854912,18296832,18300928,180224,186368⟩
theorem cut15420 : split 'Y' box15420 = some (box15418, box15419) := by decide +kernel
theorem good15420 : RootGood Board11Data.table 11 box15420 := RootGood.of_split cut15420 good15418 good15419

noncomputable def box15421 : Box := ⟨2850816,2854912,18296832,18300928,180224,186368⟩
theorem cut15421 : split 'X' box15421 = some (box15417, box15420) := by decide +kernel
theorem good15421 : RootGood Board11Data.table 11 box15421 := RootGood.of_split cut15421 good15417 good15420

noncomputable def box15422 : Box := ⟨2850816,2854912,18296832,18300928,186368,192512⟩
noncomputable def cert15422 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15422 : PieceCert.flat 11 hs vs cert15422 box15422 = true := by decide +kernel
theorem good15422 : RootGood Board11Data.table 11 box15422 := PieceCert.flat_good hsPart vsPart cert15422 box15422 ok15422

noncomputable def box15423 : Box := ⟨2850816,2854912,18296832,18300928,180224,192512⟩
theorem cut15423 : split 'T' box15423 = some (box15421, box15422) := by decide +kernel
theorem good15423 : RootGood Board11Data.table 11 box15423 := RootGood.of_split cut15423 good15421 good15422

noncomputable def box15424 : Box := ⟨2850816,2854912,18292736,18300928,180224,192512⟩
theorem cut15424 : split 'Y' box15424 = some (box15414, box15423) := by decide +kernel
theorem good15424 : RootGood Board11Data.table 11 box15424 := RootGood.of_split cut15424 good15414 good15423

noncomputable def box15425 : Box := ⟨2854912,2859008,18292736,18296832,180224,192512⟩
noncomputable def cert15425 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15425 : PieceCert.flat 11 hs vs cert15425 box15425 = true := by decide +kernel
theorem good15425 : RootGood Board11Data.table 11 box15425 := PieceCert.flat_good hsPart vsPart cert15425 box15425 ok15425

noncomputable def box15426 : Box := ⟨2854912,2856960,18296832,18298880,180224,183296⟩
noncomputable def cert15426 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok15426 : PieceCert.flat 11 hs vs cert15426 box15426 = true := by decide +kernel
theorem good15426 : RootGood Board11Data.table 11 box15426 := PieceCert.flat_good hsPart vsPart cert15426 box15426 ok15426

noncomputable def box15427 : Box := ⟨2854912,2856960,18296832,18298880,183296,186368⟩
noncomputable def cert15427 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15427 : PieceCert.flat 11 hs vs cert15427 box15427 = true := by decide +kernel
theorem good15427 : RootGood Board11Data.table 11 box15427 := PieceCert.flat_good hsPart vsPart cert15427 box15427 ok15427

noncomputable def box15428 : Box := ⟨2854912,2856960,18296832,18298880,180224,186368⟩
theorem cut15428 : split 'T' box15428 = some (box15426, box15427) := by decide +kernel
theorem good15428 : RootGood Board11Data.table 11 box15428 := RootGood.of_split cut15428 good15426 good15427

noncomputable def box15429 : Box := ⟨2854912,2856960,18298880,18300928,180224,186368⟩
noncomputable def cert15429 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 5, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15429 : PieceCert.flat 11 hs vs cert15429 box15429 = true := by decide +kernel
theorem good15429 : RootGood Board11Data.table 11 box15429 := PieceCert.flat_good hsPart vsPart cert15429 box15429 ok15429

noncomputable def box15430 : Box := ⟨2854912,2856960,18296832,18300928,180224,186368⟩
theorem cut15430 : split 'Y' box15430 = some (box15428, box15429) := by decide +kernel
theorem good15430 : RootGood Board11Data.table 11 box15430 := RootGood.of_split cut15430 good15428 good15429

noncomputable def box15431 : Box := ⟨2856960,2859008,18296832,18300928,180224,186368⟩
noncomputable def cert15431 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYLLTLL"⟩
theorem ok15431 : PieceCert.flat 11 hs vs cert15431 box15431 = true := by decide +kernel
theorem good15431 : RootGood Board11Data.table 11 box15431 := PieceCert.flat_good hsPart vsPart cert15431 box15431 ok15431

noncomputable def box15432 : Box := ⟨2854912,2859008,18296832,18300928,180224,186368⟩
theorem cut15432 : split 'X' box15432 = some (box15430, box15431) := by decide +kernel
theorem good15432 : RootGood Board11Data.table 11 box15432 := RootGood.of_split cut15432 good15430 good15431

noncomputable def box15433 : Box := ⟨2854912,2859008,18296832,18300928,186368,192512⟩
noncomputable def cert15433 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15433 : PieceCert.flat 11 hs vs cert15433 box15433 = true := by decide +kernel
theorem good15433 : RootGood Board11Data.table 11 box15433 := PieceCert.flat_good hsPart vsPart cert15433 box15433 ok15433

noncomputable def box15434 : Box := ⟨2854912,2859008,18296832,18300928,180224,192512⟩
theorem cut15434 : split 'T' box15434 = some (box15432, box15433) := by decide +kernel
theorem good15434 : RootGood Board11Data.table 11 box15434 := RootGood.of_split cut15434 good15432 good15433

noncomputable def box15435 : Box := ⟨2854912,2859008,18292736,18300928,180224,192512⟩
theorem cut15435 : split 'Y' box15435 = some (box15425, box15434) := by decide +kernel
theorem good15435 : RootGood Board11Data.table 11 box15435 := RootGood.of_split cut15435 good15425 good15434

noncomputable def box15436 : Box := ⟨2850816,2859008,18292736,18300928,180224,192512⟩
theorem cut15436 : split 'X' box15436 = some (box15424, box15435) := by decide +kernel
theorem good15436 : RootGood Board11Data.table 11 box15436 := RootGood.of_split cut15436 good15424 good15435

noncomputable def box15437 : Box := ⟨2850816,2854912,18292736,18300928,192512,204800⟩
noncomputable def cert15437 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok15437 : PieceCert.flat 11 hs vs cert15437 box15437 = true := by decide +kernel
theorem good15437 : RootGood Board11Data.table 11 box15437 := PieceCert.flat_good hsPart vsPart cert15437 box15437 ok15437

noncomputable def box15438 : Box := ⟨2854912,2859008,18292736,18300928,192512,204800⟩
noncomputable def cert15438 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok15438 : PieceCert.flat 11 hs vs cert15438 box15438 = true := by decide +kernel
theorem good15438 : RootGood Board11Data.table 11 box15438 := PieceCert.flat_good hsPart vsPart cert15438 box15438 ok15438

noncomputable def box15439 : Box := ⟨2850816,2859008,18292736,18300928,192512,204800⟩
theorem cut15439 : split 'X' box15439 = some (box15437, box15438) := by decide +kernel
theorem good15439 : RootGood Board11Data.table 11 box15439 := RootGood.of_split cut15439 good15437 good15438

noncomputable def box15440 : Box := ⟨2850816,2859008,18292736,18300928,180224,204800⟩
theorem cut15440 : split 'T' box15440 = some (box15436, box15439) := by decide +kernel
theorem good15440 : RootGood Board11Data.table 11 box15440 := RootGood.of_split cut15440 good15436 good15439

noncomputable def box15441 : Box := ⟨2850816,2859008,18284544,18300928,180224,204800⟩
theorem cut15441 : split 'Y' box15441 = some (box15413, box15440) := by decide +kernel
theorem good15441 : RootGood Board11Data.table 11 box15441 := RootGood.of_split cut15441 good15413 good15440

noncomputable def box15442 : Box := ⟨2859008,2867200,18284544,18292736,180224,204800⟩
noncomputable def cert15442 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15442 : PieceCert.flat 11 hs vs cert15442 box15442 = true := by decide +kernel
theorem good15442 : RootGood Board11Data.table 11 box15442 := PieceCert.flat_good hsPart vsPart cert15442 box15442 ok15442

noncomputable def box15443 : Box := ⟨2859008,2863104,18292736,18296832,180224,192512⟩
noncomputable def cert15443 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15443 : PieceCert.flat 11 hs vs cert15443 box15443 = true := by decide +kernel
theorem good15443 : RootGood Board11Data.table 11 box15443 := PieceCert.flat_good hsPart vsPart cert15443 box15443 ok15443

noncomputable def box15444 : Box := ⟨2859008,2863104,18296832,18300928,180224,186368⟩
noncomputable def cert15444 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15444 : PieceCert.flat 11 hs vs cert15444 box15444 = true := by decide +kernel
theorem good15444 : RootGood Board11Data.table 11 box15444 := PieceCert.flat_good hsPart vsPart cert15444 box15444 ok15444

noncomputable def box15445 : Box := ⟨2859008,2863104,18296832,18300928,186368,192512⟩
noncomputable def cert15445 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15445 : PieceCert.flat 11 hs vs cert15445 box15445 = true := by decide +kernel
theorem good15445 : RootGood Board11Data.table 11 box15445 := PieceCert.flat_good hsPart vsPart cert15445 box15445 ok15445

noncomputable def box15446 : Box := ⟨2859008,2863104,18296832,18300928,180224,192512⟩
theorem cut15446 : split 'T' box15446 = some (box15444, box15445) := by decide +kernel
theorem good15446 : RootGood Board11Data.table 11 box15446 := RootGood.of_split cut15446 good15444 good15445

noncomputable def box15447 : Box := ⟨2859008,2863104,18292736,18300928,180224,192512⟩
theorem cut15447 : split 'Y' box15447 = some (box15443, box15446) := by decide +kernel
theorem good15447 : RootGood Board11Data.table 11 box15447 := RootGood.of_split cut15447 good15443 good15446

noncomputable def box15448 : Box := ⟨2863104,2867200,18292736,18296832,180224,192512⟩
noncomputable def cert15448 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15448 : PieceCert.flat 11 hs vs cert15448 box15448 = true := by decide +kernel
theorem good15448 : RootGood Board11Data.table 11 box15448 := PieceCert.flat_good hsPart vsPart cert15448 box15448 ok15448

noncomputable def box15449 : Box := ⟨2863104,2867200,18296832,18300928,180224,186368⟩
noncomputable def cert15449 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15449 : PieceCert.flat 11 hs vs cert15449 box15449 = true := by decide +kernel
theorem good15449 : RootGood Board11Data.table 11 box15449 := PieceCert.flat_good hsPart vsPart cert15449 box15449 ok15449

noncomputable def box15450 : Box := ⟨2863104,2867200,18296832,18300928,186368,192512⟩
noncomputable def cert15450 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15450 : PieceCert.flat 11 hs vs cert15450 box15450 = true := by decide +kernel
theorem good15450 : RootGood Board11Data.table 11 box15450 := PieceCert.flat_good hsPart vsPart cert15450 box15450 ok15450

noncomputable def box15451 : Box := ⟨2863104,2867200,18296832,18300928,180224,192512⟩
theorem cut15451 : split 'T' box15451 = some (box15449, box15450) := by decide +kernel
theorem good15451 : RootGood Board11Data.table 11 box15451 := RootGood.of_split cut15451 good15449 good15450

noncomputable def box15452 : Box := ⟨2863104,2867200,18292736,18300928,180224,192512⟩
theorem cut15452 : split 'Y' box15452 = some (box15448, box15451) := by decide +kernel
theorem good15452 : RootGood Board11Data.table 11 box15452 := RootGood.of_split cut15452 good15448 good15451

noncomputable def box15453 : Box := ⟨2859008,2867200,18292736,18300928,180224,192512⟩
theorem cut15453 : split 'X' box15453 = some (box15447, box15452) := by decide +kernel
theorem good15453 : RootGood Board11Data.table 11 box15453 := RootGood.of_split cut15453 good15447 good15452

noncomputable def box15454 : Box := ⟨2859008,2863104,18292736,18300928,192512,204800⟩
noncomputable def cert15454 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok15454 : PieceCert.flat 11 hs vs cert15454 box15454 = true := by decide +kernel
theorem good15454 : RootGood Board11Data.table 11 box15454 := PieceCert.flat_good hsPart vsPart cert15454 box15454 ok15454

noncomputable def box15455 : Box := ⟨2863104,2867200,18292736,18300928,192512,204800⟩
noncomputable def cert15455 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok15455 : PieceCert.flat 11 hs vs cert15455 box15455 = true := by decide +kernel
theorem good15455 : RootGood Board11Data.table 11 box15455 := PieceCert.flat_good hsPart vsPart cert15455 box15455 ok15455

noncomputable def box15456 : Box := ⟨2859008,2867200,18292736,18300928,192512,204800⟩
theorem cut15456 : split 'X' box15456 = some (box15454, box15455) := by decide +kernel
theorem good15456 : RootGood Board11Data.table 11 box15456 := RootGood.of_split cut15456 good15454 good15455

noncomputable def box15457 : Box := ⟨2859008,2867200,18292736,18300928,180224,204800⟩
theorem cut15457 : split 'T' box15457 = some (box15453, box15456) := by decide +kernel
theorem good15457 : RootGood Board11Data.table 11 box15457 := RootGood.of_split cut15457 good15453 good15456

noncomputable def box15458 : Box := ⟨2859008,2867200,18284544,18300928,180224,204800⟩
theorem cut15458 : split 'Y' box15458 = some (box15442, box15457) := by decide +kernel
theorem good15458 : RootGood Board11Data.table 11 box15458 := RootGood.of_split cut15458 good15442 good15457

noncomputable def box15459 : Box := ⟨2850816,2867200,18284544,18300928,180224,204800⟩
theorem cut15459 : split 'X' box15459 = some (box15441, box15458) := by decide +kernel
theorem good15459 : RootGood Board11Data.table 11 box15459 := RootGood.of_split cut15459 good15441 good15458

noncomputable def box15460 : Box := ⟨2850816,2854912,18284544,18288640,204800,217088⟩
noncomputable def cert15460 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15460 : PieceCert.flat 11 hs vs cert15460 box15460 = true := by decide +kernel
theorem good15460 : RootGood Board11Data.table 11 box15460 := PieceCert.flat_good hsPart vsPart cert15460 box15460 ok15460

noncomputable def box15461 : Box := ⟨2850816,2854912,18288640,18292736,204800,210944⟩
noncomputable def cert15461 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15461 : PieceCert.flat 11 hs vs cert15461 box15461 = true := by decide +kernel
theorem good15461 : RootGood Board11Data.table 11 box15461 := PieceCert.flat_good hsPart vsPart cert15461 box15461 ok15461

noncomputable def box15462 : Box := ⟨2850816,2852864,18288640,18292736,210944,217088⟩
noncomputable def cert15462 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok15462 : PieceCert.flat 11 hs vs cert15462 box15462 = true := by decide +kernel
theorem good15462 : RootGood Board11Data.table 11 box15462 := PieceCert.flat_good hsPart vsPart cert15462 box15462 ok15462

noncomputable def box15463 : Box := ⟨2852864,2854912,18288640,18292736,210944,217088⟩
noncomputable def cert15463 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok15463 : PieceCert.flat 11 hs vs cert15463 box15463 = true := by decide +kernel
theorem good15463 : RootGood Board11Data.table 11 box15463 := PieceCert.flat_good hsPart vsPart cert15463 box15463 ok15463

noncomputable def box15464 : Box := ⟨2850816,2854912,18288640,18292736,210944,217088⟩
theorem cut15464 : split 'X' box15464 = some (box15462, box15463) := by decide +kernel
theorem good15464 : RootGood Board11Data.table 11 box15464 := RootGood.of_split cut15464 good15462 good15463

noncomputable def box15465 : Box := ⟨2850816,2854912,18288640,18292736,204800,217088⟩
theorem cut15465 : split 'T' box15465 = some (box15461, box15464) := by decide +kernel
theorem good15465 : RootGood Board11Data.table 11 box15465 := RootGood.of_split cut15465 good15461 good15464

noncomputable def box15466 : Box := ⟨2850816,2854912,18284544,18292736,204800,217088⟩
theorem cut15466 : split 'Y' box15466 = some (box15460, box15465) := by decide +kernel
theorem good15466 : RootGood Board11Data.table 11 box15466 := RootGood.of_split cut15466 good15460 good15465

noncomputable def box15467 : Box := ⟨2854912,2859008,18284544,18288640,204800,217088⟩
noncomputable def cert15467 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15467 : PieceCert.flat 11 hs vs cert15467 box15467 = true := by decide +kernel
theorem good15467 : RootGood Board11Data.table 11 box15467 := PieceCert.flat_good hsPart vsPart cert15467 box15467 ok15467

noncomputable def box15468 : Box := ⟨2854912,2859008,18288640,18292736,204800,210944⟩
noncomputable def cert15468 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYTLLLYTXYLLYLLLLL"⟩
theorem ok15468 : PieceCert.flat 11 hs vs cert15468 box15468 = true := by decide +kernel
theorem good15468 : RootGood Board11Data.table 11 box15468 := PieceCert.flat_good hsPart vsPart cert15468 box15468 ok15468

noncomputable def box15469 : Box := ⟨2854912,2859008,18288640,18292736,210944,217088⟩
noncomputable def cert15469 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15469 : PieceCert.flat 11 hs vs cert15469 box15469 = true := by decide +kernel
theorem good15469 : RootGood Board11Data.table 11 box15469 := PieceCert.flat_good hsPart vsPart cert15469 box15469 ok15469

noncomputable def box15470 : Box := ⟨2854912,2859008,18288640,18292736,204800,217088⟩
theorem cut15470 : split 'T' box15470 = some (box15468, box15469) := by decide +kernel
theorem good15470 : RootGood Board11Data.table 11 box15470 := RootGood.of_split cut15470 good15468 good15469

noncomputable def box15471 : Box := ⟨2854912,2859008,18284544,18292736,204800,217088⟩
theorem cut15471 : split 'Y' box15471 = some (box15467, box15470) := by decide +kernel
theorem good15471 : RootGood Board11Data.table 11 box15471 := RootGood.of_split cut15471 good15467 good15470

noncomputable def box15472 : Box := ⟨2850816,2859008,18284544,18292736,204800,217088⟩
theorem cut15472 : split 'X' box15472 = some (box15466, box15471) := by decide +kernel
theorem good15472 : RootGood Board11Data.table 11 box15472 := RootGood.of_split cut15472 good15466 good15471

noncomputable def box15473 : Box := ⟨2850816,2854912,18284544,18288640,217088,223232⟩
noncomputable def cert15473 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15473 : PieceCert.flat 11 hs vs cert15473 box15473 = true := by decide +kernel
theorem good15473 : RootGood Board11Data.table 11 box15473 := PieceCert.flat_good hsPart vsPart cert15473 box15473 ok15473

noncomputable def box15474 : Box := ⟨2850816,2854912,18284544,18288640,223232,229376⟩
noncomputable def cert15474 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok15474 : PieceCert.flat 11 hs vs cert15474 box15474 = true := by decide +kernel
theorem good15474 : RootGood Board11Data.table 11 box15474 := PieceCert.flat_good hsPart vsPart cert15474 box15474 ok15474

noncomputable def box15475 : Box := ⟨2850816,2854912,18284544,18288640,217088,229376⟩
theorem cut15475 : split 'T' box15475 = some (box15473, box15474) := by decide +kernel
theorem good15475 : RootGood Board11Data.table 11 box15475 := RootGood.of_split cut15475 good15473 good15474

noncomputable def box15476 : Box := ⟨2850816,2854912,18288640,18292736,217088,229376⟩
noncomputable def cert15476 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15476 : PieceCert.flat 11 hs vs cert15476 box15476 = true := by decide +kernel
theorem good15476 : RootGood Board11Data.table 11 box15476 := PieceCert.flat_good hsPart vsPart cert15476 box15476 ok15476

noncomputable def box15477 : Box := ⟨2850816,2854912,18284544,18292736,217088,229376⟩
theorem cut15477 : split 'Y' box15477 = some (box15475, box15476) := by decide +kernel
theorem good15477 : RootGood Board11Data.table 11 box15477 := RootGood.of_split cut15477 good15475 good15476

noncomputable def box15478 : Box := ⟨2854912,2859008,18284544,18288640,217088,223232⟩
noncomputable def cert15478 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15478 : PieceCert.flat 11 hs vs cert15478 box15478 = true := by decide +kernel
theorem good15478 : RootGood Board11Data.table 11 box15478 := PieceCert.flat_good hsPart vsPart cert15478 box15478 ok15478

noncomputable def box15479 : Box := ⟨2854912,2859008,18284544,18288640,223232,229376⟩
noncomputable def cert15479 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15479 : PieceCert.flat 11 hs vs cert15479 box15479 = true := by decide +kernel
theorem good15479 : RootGood Board11Data.table 11 box15479 := PieceCert.flat_good hsPart vsPart cert15479 box15479 ok15479

noncomputable def box15480 : Box := ⟨2854912,2859008,18284544,18288640,217088,229376⟩
theorem cut15480 : split 'T' box15480 = some (box15478, box15479) := by decide +kernel
theorem good15480 : RootGood Board11Data.table 11 box15480 := RootGood.of_split cut15480 good15478 good15479

noncomputable def box15481 : Box := ⟨2854912,2859008,18288640,18292736,217088,229376⟩
noncomputable def cert15481 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15481 : PieceCert.flat 11 hs vs cert15481 box15481 = true := by decide +kernel
theorem good15481 : RootGood Board11Data.table 11 box15481 := PieceCert.flat_good hsPart vsPart cert15481 box15481 ok15481

noncomputable def box15482 : Box := ⟨2854912,2859008,18284544,18292736,217088,229376⟩
theorem cut15482 : split 'Y' box15482 = some (box15480, box15481) := by decide +kernel
theorem good15482 : RootGood Board11Data.table 11 box15482 := RootGood.of_split cut15482 good15480 good15481

noncomputable def box15483 : Box := ⟨2850816,2859008,18284544,18292736,217088,229376⟩
theorem cut15483 : split 'X' box15483 = some (box15477, box15482) := by decide +kernel
theorem good15483 : RootGood Board11Data.table 11 box15483 := RootGood.of_split cut15483 good15477 good15482

noncomputable def box15484 : Box := ⟨2850816,2859008,18284544,18292736,204800,229376⟩
theorem cut15484 : split 'T' box15484 = some (box15472, box15483) := by decide +kernel
theorem good15484 : RootGood Board11Data.table 11 box15484 := RootGood.of_split cut15484 good15472 good15483

noncomputable def box15485 : Box := ⟨2850816,2859008,18292736,18300928,204800,217088⟩
noncomputable def cert15485 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15485 : PieceCert.flat 11 hs vs cert15485 box15485 = true := by decide +kernel
theorem good15485 : RootGood Board11Data.table 11 box15485 := PieceCert.flat_good hsPart vsPart cert15485 box15485 ok15485

noncomputable def box15486 : Box := ⟨2850816,2854912,18292736,18300928,217088,229376⟩
noncomputable def cert15486 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok15486 : PieceCert.flat 11 hs vs cert15486 box15486 = true := by decide +kernel
theorem good15486 : RootGood Board11Data.table 11 box15486 := PieceCert.flat_good hsPart vsPart cert15486 box15486 ok15486

noncomputable def box15487 : Box := ⟨2854912,2859008,18292736,18300928,217088,229376⟩
noncomputable def cert15487 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok15487 : PieceCert.flat 11 hs vs cert15487 box15487 = true := by decide +kernel
theorem good15487 : RootGood Board11Data.table 11 box15487 := PieceCert.flat_good hsPart vsPart cert15487 box15487 ok15487

noncomputable def box15488 : Box := ⟨2850816,2859008,18292736,18300928,217088,229376⟩
theorem cut15488 : split 'X' box15488 = some (box15486, box15487) := by decide +kernel
theorem good15488 : RootGood Board11Data.table 11 box15488 := RootGood.of_split cut15488 good15486 good15487

noncomputable def box15489 : Box := ⟨2850816,2859008,18292736,18300928,204800,229376⟩
theorem cut15489 : split 'T' box15489 = some (box15485, box15488) := by decide +kernel
theorem good15489 : RootGood Board11Data.table 11 box15489 := RootGood.of_split cut15489 good15485 good15488

noncomputable def box15490 : Box := ⟨2850816,2859008,18284544,18300928,204800,229376⟩
theorem cut15490 : split 'Y' box15490 = some (box15484, box15489) := by decide +kernel
theorem good15490 : RootGood Board11Data.table 11 box15490 := RootGood.of_split cut15490 good15484 good15489

noncomputable def box15491 : Box := ⟨2859008,2863104,18284544,18288640,204800,217088⟩
noncomputable def cert15491 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15491 : PieceCert.flat 11 hs vs cert15491 box15491 = true := by decide +kernel
theorem good15491 : RootGood Board11Data.table 11 box15491 := PieceCert.flat_good hsPart vsPart cert15491 box15491 ok15491

noncomputable def box15492 : Box := ⟨2859008,2861056,18288640,18292736,204800,210944⟩
noncomputable def cert15492 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15492 : PieceCert.flat 11 hs vs cert15492 box15492 = true := by decide +kernel
theorem good15492 : RootGood Board11Data.table 11 box15492 := PieceCert.flat_good hsPart vsPart cert15492 box15492 ok15492

noncomputable def box15493 : Box := ⟨2861056,2863104,18288640,18292736,204800,210944⟩
noncomputable def cert15493 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15493 : PieceCert.flat 11 hs vs cert15493 box15493 = true := by decide +kernel
theorem good15493 : RootGood Board11Data.table 11 box15493 := PieceCert.flat_good hsPart vsPart cert15493 box15493 ok15493

noncomputable def box15494 : Box := ⟨2859008,2863104,18288640,18292736,204800,210944⟩
theorem cut15494 : split 'X' box15494 = some (box15492, box15493) := by decide +kernel
theorem good15494 : RootGood Board11Data.table 11 box15494 := RootGood.of_split cut15494 good15492 good15493

noncomputable def box15495 : Box := ⟨2859008,2863104,18288640,18292736,210944,217088⟩
noncomputable def cert15495 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15495 : PieceCert.flat 11 hs vs cert15495 box15495 = true := by decide +kernel
theorem good15495 : RootGood Board11Data.table 11 box15495 := PieceCert.flat_good hsPart vsPart cert15495 box15495 ok15495

noncomputable def box15496 : Box := ⟨2859008,2863104,18288640,18292736,204800,217088⟩
theorem cut15496 : split 'T' box15496 = some (box15494, box15495) := by decide +kernel
theorem good15496 : RootGood Board11Data.table 11 box15496 := RootGood.of_split cut15496 good15494 good15495

noncomputable def box15497 : Box := ⟨2859008,2863104,18284544,18292736,204800,217088⟩
theorem cut15497 : split 'Y' box15497 = some (box15491, box15496) := by decide +kernel
theorem good15497 : RootGood Board11Data.table 11 box15497 := RootGood.of_split cut15497 good15491 good15496

noncomputable def box15498 : Box := ⟨2863104,2867200,18284544,18288640,204800,217088⟩
noncomputable def cert15498 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15498 : PieceCert.flat 11 hs vs cert15498 box15498 = true := by decide +kernel
theorem good15498 : RootGood Board11Data.table 11 box15498 := PieceCert.flat_good hsPart vsPart cert15498 box15498 ok15498

noncomputable def box15499 : Box := ⟨2863104,2867200,18288640,18292736,204800,210944⟩
noncomputable def cert15499 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15499 : PieceCert.flat 11 hs vs cert15499 box15499 = true := by decide +kernel
theorem good15499 : RootGood Board11Data.table 11 box15499 := PieceCert.flat_good hsPart vsPart cert15499 box15499 ok15499

noncomputable def box15500 : Box := ⟨2863104,2867200,18288640,18292736,210944,217088⟩
noncomputable def cert15500 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15500 : PieceCert.flat 11 hs vs cert15500 box15500 = true := by decide +kernel
theorem good15500 : RootGood Board11Data.table 11 box15500 := PieceCert.flat_good hsPart vsPart cert15500 box15500 ok15500

noncomputable def box15501 : Box := ⟨2863104,2867200,18288640,18292736,204800,217088⟩
theorem cut15501 : split 'T' box15501 = some (box15499, box15500) := by decide +kernel
theorem good15501 : RootGood Board11Data.table 11 box15501 := RootGood.of_split cut15501 good15499 good15500

noncomputable def box15502 : Box := ⟨2863104,2867200,18284544,18292736,204800,217088⟩
theorem cut15502 : split 'Y' box15502 = some (box15498, box15501) := by decide +kernel
theorem good15502 : RootGood Board11Data.table 11 box15502 := RootGood.of_split cut15502 good15498 good15501

noncomputable def box15503 : Box := ⟨2859008,2867200,18284544,18292736,204800,217088⟩
theorem cut15503 : split 'X' box15503 = some (box15497, box15502) := by decide +kernel
theorem good15503 : RootGood Board11Data.table 11 box15503 := RootGood.of_split cut15503 good15497 good15502

noncomputable def box15504 : Box := ⟨2859008,2863104,18284544,18288640,217088,223232⟩
noncomputable def cert15504 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15504 : PieceCert.flat 11 hs vs cert15504 box15504 = true := by decide +kernel
theorem good15504 : RootGood Board11Data.table 11 box15504 := PieceCert.flat_good hsPart vsPart cert15504 box15504 ok15504

noncomputable def box15505 : Box := ⟨2859008,2863104,18284544,18288640,223232,229376⟩
noncomputable def cert15505 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15505 : PieceCert.flat 11 hs vs cert15505 box15505 = true := by decide +kernel
theorem good15505 : RootGood Board11Data.table 11 box15505 := PieceCert.flat_good hsPart vsPart cert15505 box15505 ok15505

noncomputable def box15506 : Box := ⟨2859008,2863104,18284544,18288640,217088,229376⟩
theorem cut15506 : split 'T' box15506 = some (box15504, box15505) := by decide +kernel
theorem good15506 : RootGood Board11Data.table 11 box15506 := RootGood.of_split cut15506 good15504 good15505

noncomputable def box15507 : Box := ⟨2859008,2863104,18288640,18292736,217088,229376⟩
noncomputable def cert15507 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15507 : PieceCert.flat 11 hs vs cert15507 box15507 = true := by decide +kernel
theorem good15507 : RootGood Board11Data.table 11 box15507 := PieceCert.flat_good hsPart vsPart cert15507 box15507 ok15507

noncomputable def box15508 : Box := ⟨2859008,2863104,18284544,18292736,217088,229376⟩
theorem cut15508 : split 'Y' box15508 = some (box15506, box15507) := by decide +kernel
theorem good15508 : RootGood Board11Data.table 11 box15508 := RootGood.of_split cut15508 good15506 good15507

noncomputable def box15509 : Box := ⟨2863104,2867200,18284544,18288640,217088,223232⟩
noncomputable def cert15509 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15509 : PieceCert.flat 11 hs vs cert15509 box15509 = true := by decide +kernel
theorem good15509 : RootGood Board11Data.table 11 box15509 := PieceCert.flat_good hsPart vsPart cert15509 box15509 ok15509

noncomputable def box15510 : Box := ⟨2863104,2865152,18284544,18288640,223232,229376⟩
noncomputable def cert15510 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok15510 : PieceCert.flat 11 hs vs cert15510 box15510 = true := by decide +kernel
theorem good15510 : RootGood Board11Data.table 11 box15510 := PieceCert.flat_good hsPart vsPart cert15510 box15510 ok15510

noncomputable def box15511 : Box := ⟨2865152,2867200,18284544,18288640,223232,229376⟩
noncomputable def cert15511 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15511 : PieceCert.flat 11 hs vs cert15511 box15511 = true := by decide +kernel
theorem good15511 : RootGood Board11Data.table 11 box15511 := PieceCert.flat_good hsPart vsPart cert15511 box15511 ok15511

noncomputable def box15512 : Box := ⟨2863104,2867200,18284544,18288640,223232,229376⟩
theorem cut15512 : split 'X' box15512 = some (box15510, box15511) := by decide +kernel
theorem good15512 : RootGood Board11Data.table 11 box15512 := RootGood.of_split cut15512 good15510 good15511

noncomputable def box15513 : Box := ⟨2863104,2867200,18284544,18288640,217088,229376⟩
theorem cut15513 : split 'T' box15513 = some (box15509, box15512) := by decide +kernel
theorem good15513 : RootGood Board11Data.table 11 box15513 := RootGood.of_split cut15513 good15509 good15512

noncomputable def box15514 : Box := ⟨2863104,2867200,18288640,18292736,217088,229376⟩
noncomputable def cert15514 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15514 : PieceCert.flat 11 hs vs cert15514 box15514 = true := by decide +kernel
theorem good15514 : RootGood Board11Data.table 11 box15514 := PieceCert.flat_good hsPart vsPart cert15514 box15514 ok15514

noncomputable def box15515 : Box := ⟨2863104,2867200,18284544,18292736,217088,229376⟩
theorem cut15515 : split 'Y' box15515 = some (box15513, box15514) := by decide +kernel
theorem good15515 : RootGood Board11Data.table 11 box15515 := RootGood.of_split cut15515 good15513 good15514

noncomputable def box15516 : Box := ⟨2859008,2867200,18284544,18292736,217088,229376⟩
theorem cut15516 : split 'X' box15516 = some (box15508, box15515) := by decide +kernel
theorem good15516 : RootGood Board11Data.table 11 box15516 := RootGood.of_split cut15516 good15508 good15515

noncomputable def box15517 : Box := ⟨2859008,2867200,18284544,18292736,204800,229376⟩
theorem cut15517 : split 'T' box15517 = some (box15503, box15516) := by decide +kernel
theorem good15517 : RootGood Board11Data.table 11 box15517 := RootGood.of_split cut15517 good15503 good15516

noncomputable def box15518 : Box := ⟨2859008,2867200,18292736,18300928,204800,217088⟩
noncomputable def cert15518 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15518 : PieceCert.flat 11 hs vs cert15518 box15518 = true := by decide +kernel
theorem good15518 : RootGood Board11Data.table 11 box15518 := PieceCert.flat_good hsPart vsPart cert15518 box15518 ok15518

noncomputable def box15519 : Box := ⟨2859008,2867200,18292736,18300928,217088,229376⟩
noncomputable def cert15519 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLTLLYTLLTLXYLLYLL"⟩
theorem ok15519 : PieceCert.flat 11 hs vs cert15519 box15519 = true := by decide +kernel
theorem good15519 : RootGood Board11Data.table 11 box15519 := PieceCert.flat_good hsPart vsPart cert15519 box15519 ok15519

noncomputable def box15520 : Box := ⟨2859008,2867200,18292736,18300928,204800,229376⟩
theorem cut15520 : split 'T' box15520 = some (box15518, box15519) := by decide +kernel
theorem good15520 : RootGood Board11Data.table 11 box15520 := RootGood.of_split cut15520 good15518 good15519

noncomputable def box15521 : Box := ⟨2859008,2867200,18284544,18300928,204800,229376⟩
theorem cut15521 : split 'Y' box15521 = some (box15517, box15520) := by decide +kernel
theorem good15521 : RootGood Board11Data.table 11 box15521 := RootGood.of_split cut15521 good15517 good15520

noncomputable def box15522 : Box := ⟨2850816,2867200,18284544,18300928,204800,229376⟩
theorem cut15522 : split 'X' box15522 = some (box15490, box15521) := by decide +kernel
theorem good15522 : RootGood Board11Data.table 11 box15522 := RootGood.of_split cut15522 good15490 good15521

noncomputable def box15523 : Box := ⟨2850816,2867200,18284544,18300928,180224,229376⟩
theorem cut15523 : split 'T' box15523 = some (box15459, box15522) := by decide +kernel
theorem good15523 : RootGood Board11Data.table 11 box15523 := RootGood.of_split cut15523 good15459 good15522

noncomputable def box15524 : Box := ⟨2850816,2854912,18300928,18305024,180224,192512⟩
noncomputable def cert15524 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok15524 : PieceCert.flat 11 hs vs cert15524 box15524 = true := by decide +kernel
theorem good15524 : RootGood Board11Data.table 11 box15524 := PieceCert.flat_good hsPart vsPart cert15524 box15524 ok15524

noncomputable def box15525 : Box := ⟨2850816,2854912,18305024,18309120,180224,192512⟩
noncomputable def cert15525 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXLYLL"⟩
theorem ok15525 : PieceCert.flat 11 hs vs cert15525 box15525 = true := by decide +kernel
theorem good15525 : RootGood Board11Data.table 11 box15525 := PieceCert.flat_good hsPart vsPart cert15525 box15525 ok15525

noncomputable def box15526 : Box := ⟨2850816,2854912,18300928,18309120,180224,192512⟩
theorem cut15526 : split 'Y' box15526 = some (box15524, box15525) := by decide +kernel
theorem good15526 : RootGood Board11Data.table 11 box15526 := RootGood.of_split cut15526 good15524 good15525

noncomputable def box15527 : Box := ⟨2854912,2859008,18300928,18305024,180224,192512⟩
noncomputable def cert15527 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15527 : PieceCert.flat 11 hs vs cert15527 box15527 = true := by decide +kernel
theorem good15527 : RootGood Board11Data.table 11 box15527 := PieceCert.flat_good hsPart vsPart cert15527 box15527 ok15527

noncomputable def box15528 : Box := ⟨2854912,2859008,18305024,18309120,180224,192512⟩
noncomputable def cert15528 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15528 : PieceCert.flat 11 hs vs cert15528 box15528 = true := by decide +kernel
theorem good15528 : RootGood Board11Data.table 11 box15528 := PieceCert.flat_good hsPart vsPart cert15528 box15528 ok15528

noncomputable def box15529 : Box := ⟨2854912,2859008,18300928,18309120,180224,192512⟩
theorem cut15529 : split 'Y' box15529 = some (box15527, box15528) := by decide +kernel
theorem good15529 : RootGood Board11Data.table 11 box15529 := RootGood.of_split cut15529 good15527 good15528

noncomputable def box15530 : Box := ⟨2850816,2859008,18300928,18309120,180224,192512⟩
theorem cut15530 : split 'X' box15530 = some (box15526, box15529) := by decide +kernel
theorem good15530 : RootGood Board11Data.table 11 box15530 := RootGood.of_split cut15530 good15526 good15529

noncomputable def box15531 : Box := ⟨2850816,2854912,18300928,18309120,192512,204800⟩
noncomputable def cert15531 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok15531 : PieceCert.flat 11 hs vs cert15531 box15531 = true := by decide +kernel
theorem good15531 : RootGood Board11Data.table 11 box15531 := PieceCert.flat_good hsPart vsPart cert15531 box15531 ok15531

noncomputable def box15532 : Box := ⟨2854912,2859008,18300928,18309120,192512,204800⟩
noncomputable def cert15532 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXLYTXYLLYLLLL"⟩
theorem ok15532 : PieceCert.flat 11 hs vs cert15532 box15532 = true := by decide +kernel
theorem good15532 : RootGood Board11Data.table 11 box15532 := PieceCert.flat_good hsPart vsPart cert15532 box15532 ok15532

noncomputable def box15533 : Box := ⟨2850816,2859008,18300928,18309120,192512,204800⟩
theorem cut15533 : split 'X' box15533 = some (box15531, box15532) := by decide +kernel
theorem good15533 : RootGood Board11Data.table 11 box15533 := RootGood.of_split cut15533 good15531 good15532

noncomputable def box15534 : Box := ⟨2850816,2859008,18300928,18309120,180224,204800⟩
theorem cut15534 : split 'T' box15534 = some (box15530, box15533) := by decide +kernel
theorem good15534 : RootGood Board11Data.table 11 box15534 := RootGood.of_split cut15534 good15530 good15533

noncomputable def box15535 : Box := ⟨2850816,2854912,18309120,18317312,180224,192512⟩
noncomputable def cert15535 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15535 : PieceCert.flat 11 hs vs cert15535 box15535 = true := by decide +kernel
theorem good15535 : RootGood Board11Data.table 11 box15535 := PieceCert.flat_good hsPart vsPart cert15535 box15535 ok15535

noncomputable def box15536 : Box := ⟨2854912,2859008,18309120,18317312,180224,192512⟩
noncomputable def cert15536 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15536 : PieceCert.flat 11 hs vs cert15536 box15536 = true := by decide +kernel
theorem good15536 : RootGood Board11Data.table 11 box15536 := PieceCert.flat_good hsPart vsPart cert15536 box15536 ok15536

noncomputable def box15537 : Box := ⟨2850816,2859008,18309120,18317312,180224,192512⟩
theorem cut15537 : split 'X' box15537 = some (box15535, box15536) := by decide +kernel
theorem good15537 : RootGood Board11Data.table 11 box15537 := RootGood.of_split cut15537 good15535 good15536

noncomputable def box15538 : Box := ⟨2850816,2859008,18309120,18317312,192512,204800⟩
noncomputable def cert15538 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15538 : PieceCert.flat 11 hs vs cert15538 box15538 = true := by decide +kernel
theorem good15538 : RootGood Board11Data.table 11 box15538 := PieceCert.flat_good hsPart vsPart cert15538 box15538 ok15538

noncomputable def box15539 : Box := ⟨2850816,2859008,18309120,18317312,180224,204800⟩
theorem cut15539 : split 'T' box15539 = some (box15537, box15538) := by decide +kernel
theorem good15539 : RootGood Board11Data.table 11 box15539 := RootGood.of_split cut15539 good15537 good15538

noncomputable def box15540 : Box := ⟨2850816,2859008,18300928,18317312,180224,204800⟩
theorem cut15540 : split 'Y' box15540 = some (box15534, box15539) := by decide +kernel
theorem good15540 : RootGood Board11Data.table 11 box15540 := RootGood.of_split cut15540 good15534 good15539

noncomputable def box15541 : Box := ⟨2859008,2863104,18300928,18305024,180224,192512⟩
noncomputable def cert15541 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15541 : PieceCert.flat 11 hs vs cert15541 box15541 = true := by decide +kernel
theorem good15541 : RootGood Board11Data.table 11 box15541 := PieceCert.flat_good hsPart vsPart cert15541 box15541 ok15541

noncomputable def box15542 : Box := ⟨2859008,2863104,18305024,18309120,180224,186368⟩
noncomputable def cert15542 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15542 : PieceCert.flat 11 hs vs cert15542 box15542 = true := by decide +kernel
theorem good15542 : RootGood Board11Data.table 11 box15542 := PieceCert.flat_good hsPart vsPart cert15542 box15542 ok15542

noncomputable def box15543 : Box := ⟨2859008,2861056,18305024,18309120,186368,192512⟩
noncomputable def cert15543 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15543 : PieceCert.flat 11 hs vs cert15543 box15543 = true := by decide +kernel
theorem good15543 : RootGood Board11Data.table 11 box15543 := PieceCert.flat_good hsPart vsPart cert15543 box15543 ok15543

noncomputable def box15544 : Box := ⟨2861056,2863104,18305024,18309120,186368,192512⟩
noncomputable def cert15544 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15544 : PieceCert.flat 11 hs vs cert15544 box15544 = true := by decide +kernel
theorem good15544 : RootGood Board11Data.table 11 box15544 := PieceCert.flat_good hsPart vsPart cert15544 box15544 ok15544

noncomputable def box15545 : Box := ⟨2859008,2863104,18305024,18309120,186368,192512⟩
theorem cut15545 : split 'X' box15545 = some (box15543, box15544) := by decide +kernel
theorem good15545 : RootGood Board11Data.table 11 box15545 := RootGood.of_split cut15545 good15543 good15544

noncomputable def box15546 : Box := ⟨2859008,2863104,18305024,18309120,180224,192512⟩
theorem cut15546 : split 'T' box15546 = some (box15542, box15545) := by decide +kernel
theorem good15546 : RootGood Board11Data.table 11 box15546 := RootGood.of_split cut15546 good15542 good15545

noncomputable def box15547 : Box := ⟨2859008,2863104,18300928,18309120,180224,192512⟩
theorem cut15547 : split 'Y' box15547 = some (box15541, box15546) := by decide +kernel
theorem good15547 : RootGood Board11Data.table 11 box15547 := RootGood.of_split cut15547 good15541 good15546

noncomputable def box15548 : Box := ⟨2863104,2867200,18300928,18305024,180224,192512⟩
noncomputable def cert15548 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15548 : PieceCert.flat 11 hs vs cert15548 box15548 = true := by decide +kernel
theorem good15548 : RootGood Board11Data.table 11 box15548 := PieceCert.flat_good hsPart vsPart cert15548 box15548 ok15548

noncomputable def box15549 : Box := ⟨2863104,2867200,18305024,18309120,180224,192512⟩
noncomputable def cert15549 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15549 : PieceCert.flat 11 hs vs cert15549 box15549 = true := by decide +kernel
theorem good15549 : RootGood Board11Data.table 11 box15549 := PieceCert.flat_good hsPart vsPart cert15549 box15549 ok15549

noncomputable def box15550 : Box := ⟨2863104,2867200,18300928,18309120,180224,192512⟩
theorem cut15550 : split 'Y' box15550 = some (box15548, box15549) := by decide +kernel
theorem good15550 : RootGood Board11Data.table 11 box15550 := RootGood.of_split cut15550 good15548 good15549

noncomputable def box15551 : Box := ⟨2859008,2867200,18300928,18309120,180224,192512⟩
theorem cut15551 : split 'X' box15551 = some (box15547, box15550) := by decide +kernel
theorem good15551 : RootGood Board11Data.table 11 box15551 := RootGood.of_split cut15551 good15547 good15550

noncomputable def box15552 : Box := ⟨2859008,2863104,18300928,18305024,192512,204800⟩
noncomputable def cert15552 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15552 : PieceCert.flat 11 hs vs cert15552 box15552 = true := by decide +kernel
theorem good15552 : RootGood Board11Data.table 11 box15552 := PieceCert.flat_good hsPart vsPart cert15552 box15552 ok15552

noncomputable def box15553 : Box := ⟨2859008,2863104,18305024,18309120,192512,198656⟩
noncomputable def cert15553 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok15553 : PieceCert.flat 11 hs vs cert15553 box15553 = true := by decide +kernel
theorem good15553 : RootGood Board11Data.table 11 box15553 := PieceCert.flat_good hsPart vsPart cert15553 box15553 ok15553

noncomputable def box15554 : Box := ⟨2859008,2863104,18305024,18309120,198656,204800⟩
noncomputable def cert15554 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15554 : PieceCert.flat 11 hs vs cert15554 box15554 = true := by decide +kernel
theorem good15554 : RootGood Board11Data.table 11 box15554 := PieceCert.flat_good hsPart vsPart cert15554 box15554 ok15554

noncomputable def box15555 : Box := ⟨2859008,2863104,18305024,18309120,192512,204800⟩
theorem cut15555 : split 'T' box15555 = some (box15553, box15554) := by decide +kernel
theorem good15555 : RootGood Board11Data.table 11 box15555 := RootGood.of_split cut15555 good15553 good15554

noncomputable def box15556 : Box := ⟨2859008,2863104,18300928,18309120,192512,204800⟩
theorem cut15556 : split 'Y' box15556 = some (box15552, box15555) := by decide +kernel
theorem good15556 : RootGood Board11Data.table 11 box15556 := RootGood.of_split cut15556 good15552 good15555

noncomputable def box15557 : Box := ⟨2863104,2867200,18300928,18305024,192512,204800⟩
noncomputable def cert15557 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15557 : PieceCert.flat 11 hs vs cert15557 box15557 = true := by decide +kernel
theorem good15557 : RootGood Board11Data.table 11 box15557 := PieceCert.flat_good hsPart vsPart cert15557 box15557 ok15557

noncomputable def box15558 : Box := ⟨2863104,2867200,18305024,18309120,192512,204800⟩
noncomputable def cert15558 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15558 : PieceCert.flat 11 hs vs cert15558 box15558 = true := by decide +kernel
theorem good15558 : RootGood Board11Data.table 11 box15558 := PieceCert.flat_good hsPart vsPart cert15558 box15558 ok15558

noncomputable def box15559 : Box := ⟨2863104,2867200,18300928,18309120,192512,204800⟩
theorem cut15559 : split 'Y' box15559 = some (box15557, box15558) := by decide +kernel
theorem good15559 : RootGood Board11Data.table 11 box15559 := RootGood.of_split cut15559 good15557 good15558

noncomputable def box15560 : Box := ⟨2859008,2867200,18300928,18309120,192512,204800⟩
theorem cut15560 : split 'X' box15560 = some (box15556, box15559) := by decide +kernel
theorem good15560 : RootGood Board11Data.table 11 box15560 := RootGood.of_split cut15560 good15556 good15559

noncomputable def box15561 : Box := ⟨2859008,2867200,18300928,18309120,180224,204800⟩
theorem cut15561 : split 'T' box15561 = some (box15551, box15560) := by decide +kernel
theorem good15561 : RootGood Board11Data.table 11 box15561 := RootGood.of_split cut15561 good15551 good15560

noncomputable def box15562 : Box := ⟨2859008,2863104,18309120,18317312,180224,192512⟩
noncomputable def cert15562 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15562 : PieceCert.flat 11 hs vs cert15562 box15562 = true := by decide +kernel
theorem good15562 : RootGood Board11Data.table 11 box15562 := PieceCert.flat_good hsPart vsPart cert15562 box15562 ok15562

noncomputable def box15563 : Box := ⟨2863104,2867200,18309120,18317312,180224,192512⟩
noncomputable def cert15563 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15563 : PieceCert.flat 11 hs vs cert15563 box15563 = true := by decide +kernel
theorem good15563 : RootGood Board11Data.table 11 box15563 := PieceCert.flat_good hsPart vsPart cert15563 box15563 ok15563

noncomputable def box15564 : Box := ⟨2859008,2867200,18309120,18317312,180224,192512⟩
theorem cut15564 : split 'X' box15564 = some (box15562, box15563) := by decide +kernel
theorem good15564 : RootGood Board11Data.table 11 box15564 := RootGood.of_split cut15564 good15562 good15563

noncomputable def box15565 : Box := ⟨2859008,2867200,18309120,18317312,192512,204800⟩
noncomputable def cert15565 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15565 : PieceCert.flat 11 hs vs cert15565 box15565 = true := by decide +kernel
theorem good15565 : RootGood Board11Data.table 11 box15565 := PieceCert.flat_good hsPart vsPart cert15565 box15565 ok15565

noncomputable def box15566 : Box := ⟨2859008,2867200,18309120,18317312,180224,204800⟩
theorem cut15566 : split 'T' box15566 = some (box15564, box15565) := by decide +kernel
theorem good15566 : RootGood Board11Data.table 11 box15566 := RootGood.of_split cut15566 good15564 good15565

noncomputable def box15567 : Box := ⟨2859008,2867200,18300928,18317312,180224,204800⟩
theorem cut15567 : split 'Y' box15567 = some (box15561, box15566) := by decide +kernel
theorem good15567 : RootGood Board11Data.table 11 box15567 := RootGood.of_split cut15567 good15561 good15566

noncomputable def box15568 : Box := ⟨2850816,2867200,18300928,18317312,180224,204800⟩
theorem cut15568 : split 'X' box15568 = some (box15540, box15567) := by decide +kernel
theorem good15568 : RootGood Board11Data.table 11 box15568 := RootGood.of_split cut15568 good15540 good15567

noncomputable def box15569 : Box := ⟨2850816,2854912,18300928,18309120,204800,217088⟩
noncomputable def cert15569 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLXLYLLXYTLLLYTLLLTLL"⟩
theorem ok15569 : PieceCert.flat 11 hs vs cert15569 box15569 = true := by decide +kernel
theorem good15569 : RootGood Board11Data.table 11 box15569 := PieceCert.flat_good hsPart vsPart cert15569 box15569 ok15569

noncomputable def box15570 : Box := ⟨2854912,2859008,18300928,18305024,204800,217088⟩
noncomputable def cert15570 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok15570 : PieceCert.flat 11 hs vs cert15570 box15570 = true := by decide +kernel
theorem good15570 : RootGood Board11Data.table 11 box15570 := PieceCert.flat_good hsPart vsPart cert15570 box15570 ok15570

noncomputable def box15571 : Box := ⟨2854912,2859008,18305024,18309120,204800,217088⟩
noncomputable def cert15571 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15571 : PieceCert.flat 11 hs vs cert15571 box15571 = true := by decide +kernel
theorem good15571 : RootGood Board11Data.table 11 box15571 := PieceCert.flat_good hsPart vsPart cert15571 box15571 ok15571

noncomputable def box15572 : Box := ⟨2854912,2859008,18300928,18309120,204800,217088⟩
theorem cut15572 : split 'Y' box15572 = some (box15570, box15571) := by decide +kernel
theorem good15572 : RootGood Board11Data.table 11 box15572 := RootGood.of_split cut15572 good15570 good15571

noncomputable def box15573 : Box := ⟨2850816,2859008,18300928,18309120,204800,217088⟩
theorem cut15573 : split 'X' box15573 = some (box15569, box15572) := by decide +kernel
theorem good15573 : RootGood Board11Data.table 11 box15573 := RootGood.of_split cut15573 good15569 good15572

noncomputable def box15574 : Box := ⟨2850816,2859008,18300928,18309120,217088,229376⟩
noncomputable def cert15574 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15574 : PieceCert.flat 11 hs vs cert15574 box15574 = true := by decide +kernel
theorem good15574 : RootGood Board11Data.table 11 box15574 := PieceCert.flat_good hsPart vsPart cert15574 box15574 ok15574

noncomputable def box15575 : Box := ⟨2850816,2859008,18300928,18309120,204800,229376⟩
theorem cut15575 : split 'T' box15575 = some (box15573, box15574) := by decide +kernel
theorem good15575 : RootGood Board11Data.table 11 box15575 := RootGood.of_split cut15575 good15573 good15574

noncomputable def box15576 : Box := ⟨2850816,2859008,18309120,18317312,204800,217088⟩
noncomputable def cert15576 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15576 : PieceCert.flat 11 hs vs cert15576 box15576 = true := by decide +kernel
theorem good15576 : RootGood Board11Data.table 11 box15576 := PieceCert.flat_good hsPart vsPart cert15576 box15576 ok15576

noncomputable def box15577 : Box := ⟨2850816,2859008,18309120,18317312,217088,229376⟩
noncomputable def cert15577 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15577 : PieceCert.flat 11 hs vs cert15577 box15577 = true := by decide +kernel
theorem good15577 : RootGood Board11Data.table 11 box15577 := PieceCert.flat_good hsPart vsPart cert15577 box15577 ok15577

noncomputable def box15578 : Box := ⟨2850816,2859008,18309120,18317312,204800,229376⟩
theorem cut15578 : split 'T' box15578 = some (box15576, box15577) := by decide +kernel
theorem good15578 : RootGood Board11Data.table 11 box15578 := RootGood.of_split cut15578 good15576 good15577

noncomputable def box15579 : Box := ⟨2850816,2859008,18300928,18317312,204800,229376⟩
theorem cut15579 : split 'Y' box15579 = some (box15575, box15578) := by decide +kernel
theorem good15579 : RootGood Board11Data.table 11 box15579 := RootGood.of_split cut15579 good15575 good15578

noncomputable def box15580 : Box := ⟨2859008,2863104,18300928,18305024,204800,217088⟩
noncomputable def cert15580 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLLXYLLYLL"⟩
theorem ok15580 : PieceCert.flat 11 hs vs cert15580 box15580 = true := by decide +kernel
theorem good15580 : RootGood Board11Data.table 11 box15580 := PieceCert.flat_good hsPart vsPart cert15580 box15580 ok15580

noncomputable def box15581 : Box := ⟨2859008,2863104,18305024,18309120,204800,217088⟩
noncomputable def cert15581 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15581 : PieceCert.flat 11 hs vs cert15581 box15581 = true := by decide +kernel
theorem good15581 : RootGood Board11Data.table 11 box15581 := PieceCert.flat_good hsPart vsPart cert15581 box15581 ok15581

noncomputable def box15582 : Box := ⟨2859008,2863104,18300928,18309120,204800,217088⟩
theorem cut15582 : split 'Y' box15582 = some (box15580, box15581) := by decide +kernel
theorem good15582 : RootGood Board11Data.table 11 box15582 := RootGood.of_split cut15582 good15580 good15581

noncomputable def box15583 : Box := ⟨2863104,2867200,18300928,18309120,204800,217088⟩
noncomputable def cert15583 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok15583 : PieceCert.flat 11 hs vs cert15583 box15583 = true := by decide +kernel
theorem good15583 : RootGood Board11Data.table 11 box15583 := PieceCert.flat_good hsPart vsPart cert15583 box15583 ok15583

noncomputable def box15584 : Box := ⟨2859008,2867200,18300928,18309120,204800,217088⟩
theorem cut15584 : split 'X' box15584 = some (box15582, box15583) := by decide +kernel
theorem good15584 : RootGood Board11Data.table 11 box15584 := RootGood.of_split cut15584 good15582 good15583

noncomputable def box15585 : Box := ⟨2859008,2867200,18300928,18309120,217088,229376⟩
noncomputable def cert15585 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLLLYTLLLLL"⟩
theorem ok15585 : PieceCert.flat 11 hs vs cert15585 box15585 = true := by decide +kernel
theorem good15585 : RootGood Board11Data.table 11 box15585 := PieceCert.flat_good hsPart vsPart cert15585 box15585 ok15585

noncomputable def box15586 : Box := ⟨2859008,2867200,18300928,18309120,204800,229376⟩
theorem cut15586 : split 'T' box15586 = some (box15584, box15585) := by decide +kernel
theorem good15586 : RootGood Board11Data.table 11 box15586 := RootGood.of_split cut15586 good15584 good15585

noncomputable def box15587 : Box := ⟨2859008,2867200,18309120,18317312,204800,217088⟩
noncomputable def cert15587 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15587 : PieceCert.flat 11 hs vs cert15587 box15587 = true := by decide +kernel
theorem good15587 : RootGood Board11Data.table 11 box15587 := PieceCert.flat_good hsPart vsPart cert15587 box15587 ok15587

noncomputable def box15588 : Box := ⟨2859008,2867200,18309120,18317312,217088,229376⟩
noncomputable def cert15588 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15588 : PieceCert.flat 11 hs vs cert15588 box15588 = true := by decide +kernel
theorem good15588 : RootGood Board11Data.table 11 box15588 := PieceCert.flat_good hsPart vsPart cert15588 box15588 ok15588

noncomputable def box15589 : Box := ⟨2859008,2867200,18309120,18317312,204800,229376⟩
theorem cut15589 : split 'T' box15589 = some (box15587, box15588) := by decide +kernel
theorem good15589 : RootGood Board11Data.table 11 box15589 := RootGood.of_split cut15589 good15587 good15588

noncomputable def box15590 : Box := ⟨2859008,2867200,18300928,18317312,204800,229376⟩
theorem cut15590 : split 'Y' box15590 = some (box15586, box15589) := by decide +kernel
theorem good15590 : RootGood Board11Data.table 11 box15590 := RootGood.of_split cut15590 good15586 good15589

noncomputable def box15591 : Box := ⟨2850816,2867200,18300928,18317312,204800,229376⟩
theorem cut15591 : split 'X' box15591 = some (box15579, box15590) := by decide +kernel
theorem good15591 : RootGood Board11Data.table 11 box15591 := RootGood.of_split cut15591 good15579 good15590

noncomputable def box15592 : Box := ⟨2850816,2867200,18300928,18317312,180224,229376⟩
theorem cut15592 : split 'T' box15592 = some (box15568, box15591) := by decide +kernel
theorem good15592 : RootGood Board11Data.table 11 box15592 := RootGood.of_split cut15592 good15568 good15591

noncomputable def box15593 : Box := ⟨2850816,2867200,18284544,18317312,180224,229376⟩
theorem cut15593 : split 'Y' box15593 = some (box15523, box15592) := by decide +kernel
theorem good15593 : RootGood Board11Data.table 11 box15593 := RootGood.of_split cut15593 good15523 good15592

noncomputable def box15594 : Box := ⟨2867200,2875392,18284544,18292736,180224,204800⟩
noncomputable def cert15594 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15594 : PieceCert.flat 11 hs vs cert15594 box15594 = true := by decide +kernel
theorem good15594 : RootGood Board11Data.table 11 box15594 := PieceCert.flat_good hsPart vsPart cert15594 box15594 ok15594

noncomputable def box15595 : Box := ⟨2867200,2871296,18292736,18296832,180224,192512⟩
noncomputable def cert15595 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15595 : PieceCert.flat 11 hs vs cert15595 box15595 = true := by decide +kernel
theorem good15595 : RootGood Board11Data.table 11 box15595 := PieceCert.flat_good hsPart vsPart cert15595 box15595 ok15595

noncomputable def box15596 : Box := ⟨2867200,2871296,18296832,18300928,180224,186368⟩
noncomputable def cert15596 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15596 : PieceCert.flat 11 hs vs cert15596 box15596 = true := by decide +kernel
theorem good15596 : RootGood Board11Data.table 11 box15596 := PieceCert.flat_good hsPart vsPart cert15596 box15596 ok15596

noncomputable def box15597 : Box := ⟨2867200,2871296,18296832,18300928,186368,192512⟩
noncomputable def cert15597 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15597 : PieceCert.flat 11 hs vs cert15597 box15597 = true := by decide +kernel
theorem good15597 : RootGood Board11Data.table 11 box15597 := PieceCert.flat_good hsPart vsPart cert15597 box15597 ok15597

noncomputable def box15598 : Box := ⟨2867200,2871296,18296832,18300928,180224,192512⟩
theorem cut15598 : split 'T' box15598 = some (box15596, box15597) := by decide +kernel
theorem good15598 : RootGood Board11Data.table 11 box15598 := RootGood.of_split cut15598 good15596 good15597

noncomputable def box15599 : Box := ⟨2867200,2871296,18292736,18300928,180224,192512⟩
theorem cut15599 : split 'Y' box15599 = some (box15595, box15598) := by decide +kernel
theorem good15599 : RootGood Board11Data.table 11 box15599 := RootGood.of_split cut15599 good15595 good15598

noncomputable def box15600 : Box := ⟨2871296,2875392,18292736,18296832,180224,192512⟩
noncomputable def cert15600 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15600 : PieceCert.flat 11 hs vs cert15600 box15600 = true := by decide +kernel
theorem good15600 : RootGood Board11Data.table 11 box15600 := PieceCert.flat_good hsPart vsPart cert15600 box15600 ok15600

noncomputable def box15601 : Box := ⟨2871296,2875392,18296832,18300928,180224,186368⟩
noncomputable def cert15601 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15601 : PieceCert.flat 11 hs vs cert15601 box15601 = true := by decide +kernel
theorem good15601 : RootGood Board11Data.table 11 box15601 := PieceCert.flat_good hsPart vsPart cert15601 box15601 ok15601

noncomputable def box15602 : Box := ⟨2871296,2875392,18296832,18300928,186368,192512⟩
noncomputable def cert15602 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15602 : PieceCert.flat 11 hs vs cert15602 box15602 = true := by decide +kernel
theorem good15602 : RootGood Board11Data.table 11 box15602 := PieceCert.flat_good hsPart vsPart cert15602 box15602 ok15602

noncomputable def box15603 : Box := ⟨2871296,2875392,18296832,18300928,180224,192512⟩
theorem cut15603 : split 'T' box15603 = some (box15601, box15602) := by decide +kernel
theorem good15603 : RootGood Board11Data.table 11 box15603 := RootGood.of_split cut15603 good15601 good15602

noncomputable def box15604 : Box := ⟨2871296,2875392,18292736,18300928,180224,192512⟩
theorem cut15604 : split 'Y' box15604 = some (box15600, box15603) := by decide +kernel
theorem good15604 : RootGood Board11Data.table 11 box15604 := RootGood.of_split cut15604 good15600 good15603

noncomputable def box15605 : Box := ⟨2867200,2875392,18292736,18300928,180224,192512⟩
theorem cut15605 : split 'X' box15605 = some (box15599, box15604) := by decide +kernel
theorem good15605 : RootGood Board11Data.table 11 box15605 := RootGood.of_split cut15605 good15599 good15604

noncomputable def box15606 : Box := ⟨2867200,2871296,18292736,18296832,192512,198656⟩
noncomputable def cert15606 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15606 : PieceCert.flat 11 hs vs cert15606 box15606 = true := by decide +kernel
theorem good15606 : RootGood Board11Data.table 11 box15606 := PieceCert.flat_good hsPart vsPart cert15606 box15606 ok15606

noncomputable def box15607 : Box := ⟨2867200,2869248,18292736,18296832,198656,204800⟩
noncomputable def cert15607 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTXLYLLLLLL"⟩
theorem ok15607 : PieceCert.flat 11 hs vs cert15607 box15607 = true := by decide +kernel
theorem good15607 : RootGood Board11Data.table 11 box15607 := PieceCert.flat_good hsPart vsPart cert15607 box15607 ok15607

noncomputable def box15608 : Box := ⟨2869248,2871296,18292736,18296832,198656,204800⟩
noncomputable def cert15608 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok15608 : PieceCert.flat 11 hs vs cert15608 box15608 = true := by decide +kernel
theorem good15608 : RootGood Board11Data.table 11 box15608 := PieceCert.flat_good hsPart vsPart cert15608 box15608 ok15608

noncomputable def box15609 : Box := ⟨2867200,2871296,18292736,18296832,198656,204800⟩
theorem cut15609 : split 'X' box15609 = some (box15607, box15608) := by decide +kernel
theorem good15609 : RootGood Board11Data.table 11 box15609 := RootGood.of_split cut15609 good15607 good15608

noncomputable def box15610 : Box := ⟨2867200,2871296,18292736,18296832,192512,204800⟩
theorem cut15610 : split 'T' box15610 = some (box15606, box15609) := by decide +kernel
theorem good15610 : RootGood Board11Data.table 11 box15610 := RootGood.of_split cut15610 good15606 good15609

noncomputable def box15611 : Box := ⟨2867200,2871296,18296832,18300928,192512,204800⟩
noncomputable def cert15611 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15611 : PieceCert.flat 11 hs vs cert15611 box15611 = true := by decide +kernel
theorem good15611 : RootGood Board11Data.table 11 box15611 := PieceCert.flat_good hsPart vsPart cert15611 box15611 ok15611

noncomputable def box15612 : Box := ⟨2867200,2871296,18292736,18300928,192512,204800⟩
theorem cut15612 : split 'Y' box15612 = some (box15610, box15611) := by decide +kernel
theorem good15612 : RootGood Board11Data.table 11 box15612 := RootGood.of_split cut15612 good15610 good15611

noncomputable def box15613 : Box := ⟨2871296,2875392,18292736,18296832,192512,198656⟩
noncomputable def cert15613 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15613 : PieceCert.flat 11 hs vs cert15613 box15613 = true := by decide +kernel
theorem good15613 : RootGood Board11Data.table 11 box15613 := PieceCert.flat_good hsPart vsPart cert15613 box15613 ok15613

noncomputable def box15614 : Box := ⟨2871296,2873344,18292736,18296832,198656,204800⟩
noncomputable def cert15614 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok15614 : PieceCert.flat 11 hs vs cert15614 box15614 = true := by decide +kernel
theorem good15614 : RootGood Board11Data.table 11 box15614 := PieceCert.flat_good hsPart vsPart cert15614 box15614 ok15614

noncomputable def box15615 : Box := ⟨2873344,2875392,18292736,18296832,198656,204800⟩
noncomputable def cert15615 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYLLLL"⟩
theorem ok15615 : PieceCert.flat 11 hs vs cert15615 box15615 = true := by decide +kernel
theorem good15615 : RootGood Board11Data.table 11 box15615 := PieceCert.flat_good hsPart vsPart cert15615 box15615 ok15615

noncomputable def box15616 : Box := ⟨2871296,2875392,18292736,18296832,198656,204800⟩
theorem cut15616 : split 'X' box15616 = some (box15614, box15615) := by decide +kernel
theorem good15616 : RootGood Board11Data.table 11 box15616 := RootGood.of_split cut15616 good15614 good15615

noncomputable def box15617 : Box := ⟨2871296,2875392,18292736,18296832,192512,204800⟩
theorem cut15617 : split 'T' box15617 = some (box15613, box15616) := by decide +kernel
theorem good15617 : RootGood Board11Data.table 11 box15617 := RootGood.of_split cut15617 good15613 good15616

noncomputable def box15618 : Box := ⟨2871296,2875392,18296832,18300928,192512,204800⟩
noncomputable def cert15618 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15618 : PieceCert.flat 11 hs vs cert15618 box15618 = true := by decide +kernel
theorem good15618 : RootGood Board11Data.table 11 box15618 := PieceCert.flat_good hsPart vsPart cert15618 box15618 ok15618

noncomputable def box15619 : Box := ⟨2871296,2875392,18292736,18300928,192512,204800⟩
theorem cut15619 : split 'Y' box15619 = some (box15617, box15618) := by decide +kernel
theorem good15619 : RootGood Board11Data.table 11 box15619 := RootGood.of_split cut15619 good15617 good15618

noncomputable def box15620 : Box := ⟨2867200,2875392,18292736,18300928,192512,204800⟩
theorem cut15620 : split 'X' box15620 = some (box15612, box15619) := by decide +kernel
theorem good15620 : RootGood Board11Data.table 11 box15620 := RootGood.of_split cut15620 good15612 good15619

noncomputable def box15621 : Box := ⟨2867200,2875392,18292736,18300928,180224,204800⟩
theorem cut15621 : split 'T' box15621 = some (box15605, box15620) := by decide +kernel
theorem good15621 : RootGood Board11Data.table 11 box15621 := RootGood.of_split cut15621 good15605 good15620

noncomputable def box15622 : Box := ⟨2867200,2875392,18284544,18300928,180224,204800⟩
theorem cut15622 : split 'Y' box15622 = some (box15594, box15621) := by decide +kernel
theorem good15622 : RootGood Board11Data.table 11 box15622 := RootGood.of_split cut15622 good15594 good15621

noncomputable def box15623 : Box := ⟨2875392,2883584,18284544,18292736,180224,204800⟩
noncomputable def cert15623 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15623 : PieceCert.flat 11 hs vs cert15623 box15623 = true := by decide +kernel
theorem good15623 : RootGood Board11Data.table 11 box15623 := PieceCert.flat_good hsPart vsPart cert15623 box15623 ok15623

noncomputable def box15624 : Box := ⟨2875392,2879488,18292736,18296832,180224,192512⟩
noncomputable def cert15624 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLL"⟩
theorem ok15624 : PieceCert.flat 11 hs vs cert15624 box15624 = true := by decide +kernel
theorem good15624 : RootGood Board11Data.table 11 box15624 := PieceCert.flat_good hsPart vsPart cert15624 box15624 ok15624

noncomputable def box15625 : Box := ⟨2875392,2879488,18296832,18300928,180224,186368⟩
noncomputable def cert15625 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15625 : PieceCert.flat 11 hs vs cert15625 box15625 = true := by decide +kernel
theorem good15625 : RootGood Board11Data.table 11 box15625 := PieceCert.flat_good hsPart vsPart cert15625 box15625 ok15625

noncomputable def box15626 : Box := ⟨2875392,2879488,18296832,18300928,186368,192512⟩
noncomputable def cert15626 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15626 : PieceCert.flat 11 hs vs cert15626 box15626 = true := by decide +kernel
theorem good15626 : RootGood Board11Data.table 11 box15626 := PieceCert.flat_good hsPart vsPart cert15626 box15626 ok15626

noncomputable def box15627 : Box := ⟨2875392,2879488,18296832,18300928,180224,192512⟩
theorem cut15627 : split 'T' box15627 = some (box15625, box15626) := by decide +kernel
theorem good15627 : RootGood Board11Data.table 11 box15627 := RootGood.of_split cut15627 good15625 good15626

noncomputable def box15628 : Box := ⟨2875392,2879488,18292736,18300928,180224,192512⟩
theorem cut15628 : split 'Y' box15628 = some (box15624, box15627) := by decide +kernel
theorem good15628 : RootGood Board11Data.table 11 box15628 := RootGood.of_split cut15628 good15624 good15627

noncomputable def box15629 : Box := ⟨2879488,2883584,18292736,18296832,180224,192512⟩
noncomputable def cert15629 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15629 : PieceCert.flat 11 hs vs cert15629 box15629 = true := by decide +kernel
theorem good15629 : RootGood Board11Data.table 11 box15629 := PieceCert.flat_good hsPart vsPart cert15629 box15629 ok15629

noncomputable def box15630 : Box := ⟨2879488,2883584,18296832,18300928,180224,186368⟩
noncomputable def cert15630 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15630 : PieceCert.flat 11 hs vs cert15630 box15630 = true := by decide +kernel
theorem good15630 : RootGood Board11Data.table 11 box15630 := PieceCert.flat_good hsPart vsPart cert15630 box15630 ok15630

noncomputable def box15631 : Box := ⟨2879488,2883584,18296832,18300928,186368,192512⟩
noncomputable def cert15631 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15631 : PieceCert.flat 11 hs vs cert15631 box15631 = true := by decide +kernel
theorem good15631 : RootGood Board11Data.table 11 box15631 := PieceCert.flat_good hsPart vsPart cert15631 box15631 ok15631

noncomputable def box15632 : Box := ⟨2879488,2883584,18296832,18300928,180224,192512⟩
theorem cut15632 : split 'T' box15632 = some (box15630, box15631) := by decide +kernel
theorem good15632 : RootGood Board11Data.table 11 box15632 := RootGood.of_split cut15632 good15630 good15631

noncomputable def box15633 : Box := ⟨2879488,2883584,18292736,18300928,180224,192512⟩
theorem cut15633 : split 'Y' box15633 = some (box15629, box15632) := by decide +kernel
theorem good15633 : RootGood Board11Data.table 11 box15633 := RootGood.of_split cut15633 good15629 good15632

noncomputable def box15634 : Box := ⟨2875392,2883584,18292736,18300928,180224,192512⟩
theorem cut15634 : split 'X' box15634 = some (box15628, box15633) := by decide +kernel
theorem good15634 : RootGood Board11Data.table 11 box15634 := RootGood.of_split cut15634 good15628 good15633

noncomputable def box15635 : Box := ⟨2875392,2879488,18292736,18296832,192512,198656⟩
noncomputable def cert15635 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok15635 : PieceCert.flat 11 hs vs cert15635 box15635 = true := by decide +kernel
theorem good15635 : RootGood Board11Data.table 11 box15635 := PieceCert.flat_good hsPart vsPart cert15635 box15635 ok15635

noncomputable def box15636 : Box := ⟨2875392,2879488,18292736,18296832,198656,204800⟩
noncomputable def cert15636 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15636 : PieceCert.flat 11 hs vs cert15636 box15636 = true := by decide +kernel
theorem good15636 : RootGood Board11Data.table 11 box15636 := PieceCert.flat_good hsPart vsPart cert15636 box15636 ok15636

noncomputable def box15637 : Box := ⟨2875392,2879488,18292736,18296832,192512,204800⟩
theorem cut15637 : split 'T' box15637 = some (box15635, box15636) := by decide +kernel
theorem good15637 : RootGood Board11Data.table 11 box15637 := RootGood.of_split cut15637 good15635 good15636

noncomputable def box15638 : Box := ⟨2875392,2879488,18296832,18300928,192512,204800⟩
noncomputable def cert15638 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15638 : PieceCert.flat 11 hs vs cert15638 box15638 = true := by decide +kernel
theorem good15638 : RootGood Board11Data.table 11 box15638 := PieceCert.flat_good hsPart vsPart cert15638 box15638 ok15638

noncomputable def box15639 : Box := ⟨2875392,2879488,18292736,18300928,192512,204800⟩
theorem cut15639 : split 'Y' box15639 = some (box15637, box15638) := by decide +kernel
theorem good15639 : RootGood Board11Data.table 11 box15639 := RootGood.of_split cut15639 good15637 good15638

noncomputable def box15640 : Box := ⟨2879488,2881536,18292736,18296832,192512,198656⟩
noncomputable def cert15640 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTXYLLYLLLLL"⟩
theorem ok15640 : PieceCert.flat 11 hs vs cert15640 box15640 = true := by decide +kernel
theorem good15640 : RootGood Board11Data.table 11 box15640 := PieceCert.flat_good hsPart vsPart cert15640 box15640 ok15640

noncomputable def box15641 : Box := ⟨2881536,2883584,18292736,18296832,192512,198656⟩
noncomputable def cert15641 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15641 : PieceCert.flat 11 hs vs cert15641 box15641 = true := by decide +kernel
theorem good15641 : RootGood Board11Data.table 11 box15641 := PieceCert.flat_good hsPart vsPart cert15641 box15641 ok15641

noncomputable def box15642 : Box := ⟨2879488,2883584,18292736,18296832,192512,198656⟩
theorem cut15642 : split 'X' box15642 = some (box15640, box15641) := by decide +kernel
theorem good15642 : RootGood Board11Data.table 11 box15642 := RootGood.of_split cut15642 good15640 good15641

noncomputable def box15643 : Box := ⟨2879488,2883584,18292736,18296832,198656,204800⟩
noncomputable def cert15643 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15643 : PieceCert.flat 11 hs vs cert15643 box15643 = true := by decide +kernel
theorem good15643 : RootGood Board11Data.table 11 box15643 := PieceCert.flat_good hsPart vsPart cert15643 box15643 ok15643

noncomputable def box15644 : Box := ⟨2879488,2883584,18292736,18296832,192512,204800⟩
theorem cut15644 : split 'T' box15644 = some (box15642, box15643) := by decide +kernel
theorem good15644 : RootGood Board11Data.table 11 box15644 := RootGood.of_split cut15644 good15642 good15643

noncomputable def box15645 : Box := ⟨2879488,2883584,18296832,18300928,192512,204800⟩
noncomputable def cert15645 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15645 : PieceCert.flat 11 hs vs cert15645 box15645 = true := by decide +kernel
theorem good15645 : RootGood Board11Data.table 11 box15645 := PieceCert.flat_good hsPart vsPart cert15645 box15645 ok15645

noncomputable def box15646 : Box := ⟨2879488,2883584,18292736,18300928,192512,204800⟩
theorem cut15646 : split 'Y' box15646 = some (box15644, box15645) := by decide +kernel
theorem good15646 : RootGood Board11Data.table 11 box15646 := RootGood.of_split cut15646 good15644 good15645

noncomputable def box15647 : Box := ⟨2875392,2883584,18292736,18300928,192512,204800⟩
theorem cut15647 : split 'X' box15647 = some (box15639, box15646) := by decide +kernel
theorem good15647 : RootGood Board11Data.table 11 box15647 := RootGood.of_split cut15647 good15639 good15646

noncomputable def box15648 : Box := ⟨2875392,2883584,18292736,18300928,180224,204800⟩
theorem cut15648 : split 'T' box15648 = some (box15634, box15647) := by decide +kernel
theorem good15648 : RootGood Board11Data.table 11 box15648 := RootGood.of_split cut15648 good15634 good15647

noncomputable def box15649 : Box := ⟨2875392,2883584,18284544,18300928,180224,204800⟩
theorem cut15649 : split 'Y' box15649 = some (box15623, box15648) := by decide +kernel
theorem good15649 : RootGood Board11Data.table 11 box15649 := RootGood.of_split cut15649 good15623 good15648

noncomputable def box15650 : Box := ⟨2867200,2883584,18284544,18300928,180224,204800⟩
theorem cut15650 : split 'X' box15650 = some (box15622, box15649) := by decide +kernel
theorem good15650 : RootGood Board11Data.table 11 box15650 := RootGood.of_split cut15650 good15622 good15649

noncomputable def box15651 : Box := ⟨2867200,2871296,18284544,18288640,204800,217088⟩
noncomputable def cert15651 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15651 : PieceCert.flat 11 hs vs cert15651 box15651 = true := by decide +kernel
theorem good15651 : RootGood Board11Data.table 11 box15651 := PieceCert.flat_good hsPart vsPart cert15651 box15651 ok15651

noncomputable def box15652 : Box := ⟨2867200,2871296,18288640,18292736,204800,210944⟩
noncomputable def cert15652 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15652 : PieceCert.flat 11 hs vs cert15652 box15652 = true := by decide +kernel
theorem good15652 : RootGood Board11Data.table 11 box15652 := PieceCert.flat_good hsPart vsPart cert15652 box15652 ok15652

noncomputable def box15653 : Box := ⟨2867200,2871296,18288640,18292736,210944,217088⟩
noncomputable def cert15653 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15653 : PieceCert.flat 11 hs vs cert15653 box15653 = true := by decide +kernel
theorem good15653 : RootGood Board11Data.table 11 box15653 := PieceCert.flat_good hsPart vsPart cert15653 box15653 ok15653

noncomputable def box15654 : Box := ⟨2867200,2871296,18288640,18292736,204800,217088⟩
theorem cut15654 : split 'T' box15654 = some (box15652, box15653) := by decide +kernel
theorem good15654 : RootGood Board11Data.table 11 box15654 := RootGood.of_split cut15654 good15652 good15653

noncomputable def box15655 : Box := ⟨2867200,2871296,18284544,18292736,204800,217088⟩
theorem cut15655 : split 'Y' box15655 = some (box15651, box15654) := by decide +kernel
theorem good15655 : RootGood Board11Data.table 11 box15655 := RootGood.of_split cut15655 good15651 good15654

noncomputable def box15656 : Box := ⟨2871296,2875392,18284544,18288640,204800,217088⟩
noncomputable def cert15656 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15656 : PieceCert.flat 11 hs vs cert15656 box15656 = true := by decide +kernel
theorem good15656 : RootGood Board11Data.table 11 box15656 := PieceCert.flat_good hsPart vsPart cert15656 box15656 ok15656

noncomputable def box15657 : Box := ⟨2871296,2875392,18288640,18292736,204800,210944⟩
noncomputable def cert15657 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15657 : PieceCert.flat 11 hs vs cert15657 box15657 = true := by decide +kernel
theorem good15657 : RootGood Board11Data.table 11 box15657 := PieceCert.flat_good hsPart vsPart cert15657 box15657 ok15657

noncomputable def box15658 : Box := ⟨2871296,2875392,18288640,18292736,210944,217088⟩
noncomputable def cert15658 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok15658 : PieceCert.flat 11 hs vs cert15658 box15658 = true := by decide +kernel
theorem good15658 : RootGood Board11Data.table 11 box15658 := PieceCert.flat_good hsPart vsPart cert15658 box15658 ok15658

noncomputable def box15659 : Box := ⟨2871296,2875392,18288640,18292736,204800,217088⟩
theorem cut15659 : split 'T' box15659 = some (box15657, box15658) := by decide +kernel
theorem good15659 : RootGood Board11Data.table 11 box15659 := RootGood.of_split cut15659 good15657 good15658

noncomputable def box15660 : Box := ⟨2871296,2875392,18284544,18292736,204800,217088⟩
theorem cut15660 : split 'Y' box15660 = some (box15656, box15659) := by decide +kernel
theorem good15660 : RootGood Board11Data.table 11 box15660 := RootGood.of_split cut15660 good15656 good15659

noncomputable def box15661 : Box := ⟨2867200,2875392,18284544,18292736,204800,217088⟩
theorem cut15661 : split 'X' box15661 = some (box15655, box15660) := by decide +kernel
theorem good15661 : RootGood Board11Data.table 11 box15661 := RootGood.of_split cut15661 good15655 good15660

noncomputable def box15662 : Box := ⟨2867200,2871296,18284544,18288640,217088,223232⟩
noncomputable def cert15662 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15662 : PieceCert.flat 11 hs vs cert15662 box15662 = true := by decide +kernel
theorem good15662 : RootGood Board11Data.table 11 box15662 := PieceCert.flat_good hsPart vsPart cert15662 box15662 ok15662

noncomputable def box15663 : Box := ⟨2867200,2871296,18284544,18288640,223232,229376⟩
noncomputable def cert15663 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXYLLYLLLLYLLLYTLXYLLYLLL"⟩
theorem ok15663 : PieceCert.flat 11 hs vs cert15663 box15663 = true := by decide +kernel
theorem good15663 : RootGood Board11Data.table 11 box15663 := PieceCert.flat_good hsPart vsPart cert15663 box15663 ok15663

noncomputable def box15664 : Box := ⟨2867200,2871296,18284544,18288640,217088,229376⟩
theorem cut15664 : split 'T' box15664 = some (box15662, box15663) := by decide +kernel
theorem good15664 : RootGood Board11Data.table 11 box15664 := RootGood.of_split cut15664 good15662 good15663

noncomputable def box15665 : Box := ⟨2867200,2871296,18288640,18292736,217088,229376⟩
noncomputable def cert15665 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15665 : PieceCert.flat 11 hs vs cert15665 box15665 = true := by decide +kernel
theorem good15665 : RootGood Board11Data.table 11 box15665 := PieceCert.flat_good hsPart vsPart cert15665 box15665 ok15665

noncomputable def box15666 : Box := ⟨2867200,2871296,18284544,18292736,217088,229376⟩
theorem cut15666 : split 'Y' box15666 = some (box15664, box15665) := by decide +kernel
theorem good15666 : RootGood Board11Data.table 11 box15666 := RootGood.of_split cut15666 good15664 good15665

noncomputable def box15667 : Box := ⟨2871296,2875392,18284544,18288640,217088,229376⟩
noncomputable def cert15667 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXLYTXLYLLLLXYLLYLL"⟩
theorem ok15667 : PieceCert.flat 11 hs vs cert15667 box15667 = true := by decide +kernel
theorem good15667 : RootGood Board11Data.table 11 box15667 := PieceCert.flat_good hsPart vsPart cert15667 box15667 ok15667

noncomputable def box15668 : Box := ⟨2871296,2875392,18288640,18292736,217088,229376⟩
noncomputable def cert15668 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15668 : PieceCert.flat 11 hs vs cert15668 box15668 = true := by decide +kernel
theorem good15668 : RootGood Board11Data.table 11 box15668 := PieceCert.flat_good hsPart vsPart cert15668 box15668 ok15668

noncomputable def box15669 : Box := ⟨2871296,2875392,18284544,18292736,217088,229376⟩
theorem cut15669 : split 'Y' box15669 = some (box15667, box15668) := by decide +kernel
theorem good15669 : RootGood Board11Data.table 11 box15669 := RootGood.of_split cut15669 good15667 good15668

noncomputable def box15670 : Box := ⟨2867200,2875392,18284544,18292736,217088,229376⟩
theorem cut15670 : split 'X' box15670 = some (box15666, box15669) := by decide +kernel
theorem good15670 : RootGood Board11Data.table 11 box15670 := RootGood.of_split cut15670 good15666 good15669

noncomputable def box15671 : Box := ⟨2867200,2875392,18284544,18292736,204800,229376⟩
theorem cut15671 : split 'T' box15671 = some (box15661, box15670) := by decide +kernel
theorem good15671 : RootGood Board11Data.table 11 box15671 := RootGood.of_split cut15671 good15661 good15670

noncomputable def box15672 : Box := ⟨2867200,2875392,18292736,18300928,204800,217088⟩
noncomputable def cert15672 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok15672 : PieceCert.flat 11 hs vs cert15672 box15672 = true := by decide +kernel
theorem good15672 : RootGood Board11Data.table 11 box15672 := PieceCert.flat_good hsPart vsPart cert15672 box15672 ok15672

noncomputable def box15673 : Box := ⟨2867200,2871296,18292736,18300928,217088,229376⟩
noncomputable def cert15673 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok15673 : PieceCert.flat 11 hs vs cert15673 box15673 = true := by decide +kernel
theorem good15673 : RootGood Board11Data.table 11 box15673 := PieceCert.flat_good hsPart vsPart cert15673 box15673 ok15673

noncomputable def box15674 : Box := ⟨2871296,2875392,18292736,18300928,217088,229376⟩
noncomputable def cert15674 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok15674 : PieceCert.flat 11 hs vs cert15674 box15674 = true := by decide +kernel
theorem good15674 : RootGood Board11Data.table 11 box15674 := PieceCert.flat_good hsPart vsPart cert15674 box15674 ok15674

noncomputable def box15675 : Box := ⟨2867200,2875392,18292736,18300928,217088,229376⟩
theorem cut15675 : split 'X' box15675 = some (box15673, box15674) := by decide +kernel
theorem good15675 : RootGood Board11Data.table 11 box15675 := RootGood.of_split cut15675 good15673 good15674

noncomputable def box15676 : Box := ⟨2867200,2875392,18292736,18300928,204800,229376⟩
theorem cut15676 : split 'T' box15676 = some (box15672, box15675) := by decide +kernel
theorem good15676 : RootGood Board11Data.table 11 box15676 := RootGood.of_split cut15676 good15672 good15675

noncomputable def box15677 : Box := ⟨2867200,2875392,18284544,18300928,204800,229376⟩
theorem cut15677 : split 'Y' box15677 = some (box15671, box15676) := by decide +kernel
theorem good15677 : RootGood Board11Data.table 11 box15677 := RootGood.of_split cut15677 good15671 good15676

noncomputable def box15678 : Box := ⟨2875392,2879488,18284544,18288640,204800,217088⟩
noncomputable def cert15678 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15678 : PieceCert.flat 11 hs vs cert15678 box15678 = true := by decide +kernel
theorem good15678 : RootGood Board11Data.table 11 box15678 := PieceCert.flat_good hsPart vsPart cert15678 box15678 ok15678

noncomputable def box15679 : Box := ⟨2875392,2879488,18288640,18292736,204800,210944⟩
noncomputable def cert15679 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15679 : PieceCert.flat 11 hs vs cert15679 box15679 = true := by decide +kernel
theorem good15679 : RootGood Board11Data.table 11 box15679 := PieceCert.flat_good hsPart vsPart cert15679 box15679 ok15679

noncomputable def box15680 : Box := ⟨2875392,2879488,18288640,18292736,210944,217088⟩
noncomputable def cert15680 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15680 : PieceCert.flat 11 hs vs cert15680 box15680 = true := by decide +kernel
theorem good15680 : RootGood Board11Data.table 11 box15680 := PieceCert.flat_good hsPart vsPart cert15680 box15680 ok15680

noncomputable def box15681 : Box := ⟨2875392,2879488,18288640,18292736,204800,217088⟩
theorem cut15681 : split 'T' box15681 = some (box15679, box15680) := by decide +kernel
theorem good15681 : RootGood Board11Data.table 11 box15681 := RootGood.of_split cut15681 good15679 good15680

noncomputable def box15682 : Box := ⟨2875392,2879488,18284544,18292736,204800,217088⟩
theorem cut15682 : split 'Y' box15682 = some (box15678, box15681) := by decide +kernel
theorem good15682 : RootGood Board11Data.table 11 box15682 := RootGood.of_split cut15682 good15678 good15681

noncomputable def box15683 : Box := ⟨2879488,2883584,18284544,18288640,204800,217088⟩
noncomputable def cert15683 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15683 : PieceCert.flat 11 hs vs cert15683 box15683 = true := by decide +kernel
theorem good15683 : RootGood Board11Data.table 11 box15683 := PieceCert.flat_good hsPart vsPart cert15683 box15683 ok15683

noncomputable def box15684 : Box := ⟨2879488,2883584,18288640,18292736,204800,210944⟩
noncomputable def cert15684 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15684 : PieceCert.flat 11 hs vs cert15684 box15684 = true := by decide +kernel
theorem good15684 : RootGood Board11Data.table 11 box15684 := PieceCert.flat_good hsPart vsPart cert15684 box15684 ok15684

noncomputable def box15685 : Box := ⟨2879488,2883584,18288640,18292736,210944,217088⟩
noncomputable def cert15685 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15685 : PieceCert.flat 11 hs vs cert15685 box15685 = true := by decide +kernel
theorem good15685 : RootGood Board11Data.table 11 box15685 := PieceCert.flat_good hsPart vsPart cert15685 box15685 ok15685

noncomputable def box15686 : Box := ⟨2879488,2883584,18288640,18292736,204800,217088⟩
theorem cut15686 : split 'T' box15686 = some (box15684, box15685) := by decide +kernel
theorem good15686 : RootGood Board11Data.table 11 box15686 := RootGood.of_split cut15686 good15684 good15685

noncomputable def box15687 : Box := ⟨2879488,2883584,18284544,18292736,204800,217088⟩
theorem cut15687 : split 'Y' box15687 = some (box15683, box15686) := by decide +kernel
theorem good15687 : RootGood Board11Data.table 11 box15687 := RootGood.of_split cut15687 good15683 good15686

noncomputable def box15688 : Box := ⟨2875392,2883584,18284544,18292736,204800,217088⟩
theorem cut15688 : split 'X' box15688 = some (box15682, box15687) := by decide +kernel
theorem good15688 : RootGood Board11Data.table 11 box15688 := RootGood.of_split cut15688 good15682 good15687

noncomputable def box15689 : Box := ⟨2875392,2877440,18284544,18288640,217088,223232⟩
noncomputable def cert15689 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15689 : PieceCert.flat 11 hs vs cert15689 box15689 = true := by decide +kernel
theorem good15689 : RootGood Board11Data.table 11 box15689 := PieceCert.flat_good hsPart vsPart cert15689 box15689 ok15689

noncomputable def box15690 : Box := ⟨2877440,2879488,18284544,18288640,217088,223232⟩
noncomputable def cert15690 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLLLLYLL"⟩
theorem ok15690 : PieceCert.flat 11 hs vs cert15690 box15690 = true := by decide +kernel
theorem good15690 : RootGood Board11Data.table 11 box15690 := PieceCert.flat_good hsPart vsPart cert15690 box15690 ok15690

noncomputable def box15691 : Box := ⟨2875392,2879488,18284544,18288640,217088,223232⟩
theorem cut15691 : split 'X' box15691 = some (box15689, box15690) := by decide +kernel
theorem good15691 : RootGood Board11Data.table 11 box15691 := RootGood.of_split cut15691 good15689 good15690

noncomputable def box15692 : Box := ⟨2875392,2879488,18284544,18288640,223232,229376⟩
noncomputable def cert15692 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15692 : PieceCert.flat 11 hs vs cert15692 box15692 = true := by decide +kernel
theorem good15692 : RootGood Board11Data.table 11 box15692 := PieceCert.flat_good hsPart vsPart cert15692 box15692 ok15692

noncomputable def box15693 : Box := ⟨2875392,2879488,18284544,18288640,217088,229376⟩
theorem cut15693 : split 'T' box15693 = some (box15691, box15692) := by decide +kernel
theorem good15693 : RootGood Board11Data.table 11 box15693 := RootGood.of_split cut15693 good15691 good15692

noncomputable def box15694 : Box := ⟨2875392,2879488,18288640,18292736,217088,229376⟩
noncomputable def cert15694 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15694 : PieceCert.flat 11 hs vs cert15694 box15694 = true := by decide +kernel
theorem good15694 : RootGood Board11Data.table 11 box15694 := PieceCert.flat_good hsPart vsPart cert15694 box15694 ok15694

noncomputable def box15695 : Box := ⟨2875392,2879488,18284544,18292736,217088,229376⟩
theorem cut15695 : split 'Y' box15695 = some (box15693, box15694) := by decide +kernel
theorem good15695 : RootGood Board11Data.table 11 box15695 := RootGood.of_split cut15695 good15693 good15694

noncomputable def box15696 : Box := ⟨2879488,2883584,18284544,18288640,217088,229376⟩
noncomputable def cert15696 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok15696 : PieceCert.flat 11 hs vs cert15696 box15696 = true := by decide +kernel
theorem good15696 : RootGood Board11Data.table 11 box15696 := PieceCert.flat_good hsPart vsPart cert15696 box15696 ok15696

noncomputable def box15697 : Box := ⟨2879488,2883584,18288640,18292736,217088,229376⟩
noncomputable def cert15697 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 5],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15697 : PieceCert.flat 11 hs vs cert15697 box15697 = true := by decide +kernel
theorem good15697 : RootGood Board11Data.table 11 box15697 := PieceCert.flat_good hsPart vsPart cert15697 box15697 ok15697

noncomputable def box15698 : Box := ⟨2879488,2883584,18284544,18292736,217088,229376⟩
theorem cut15698 : split 'Y' box15698 = some (box15696, box15697) := by decide +kernel
theorem good15698 : RootGood Board11Data.table 11 box15698 := RootGood.of_split cut15698 good15696 good15697

noncomputable def box15699 : Box := ⟨2875392,2883584,18284544,18292736,217088,229376⟩
theorem cut15699 : split 'X' box15699 = some (box15695, box15698) := by decide +kernel
theorem good15699 : RootGood Board11Data.table 11 box15699 := RootGood.of_split cut15699 good15695 good15698

noncomputable def box15700 : Box := ⟨2875392,2883584,18284544,18292736,204800,229376⟩
theorem cut15700 : split 'T' box15700 = some (box15688, box15699) := by decide +kernel
theorem good15700 : RootGood Board11Data.table 11 box15700 := RootGood.of_split cut15700 good15688 good15699

noncomputable def box15701 : Box := ⟨2875392,2883584,18292736,18300928,204800,229376⟩
noncomputable def cert15701 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15701 : PieceCert.flat 11 hs vs cert15701 box15701 = true := by decide +kernel
theorem good15701 : RootGood Board11Data.table 11 box15701 := PieceCert.flat_good hsPart vsPart cert15701 box15701 ok15701

noncomputable def box15702 : Box := ⟨2875392,2883584,18284544,18300928,204800,229376⟩
theorem cut15702 : split 'Y' box15702 = some (box15700, box15701) := by decide +kernel
theorem good15702 : RootGood Board11Data.table 11 box15702 := RootGood.of_split cut15702 good15700 good15701

noncomputable def box15703 : Box := ⟨2867200,2883584,18284544,18300928,204800,229376⟩
theorem cut15703 : split 'X' box15703 = some (box15677, box15702) := by decide +kernel
theorem good15703 : RootGood Board11Data.table 11 box15703 := RootGood.of_split cut15703 good15677 good15702

noncomputable def box15704 : Box := ⟨2867200,2883584,18284544,18300928,180224,229376⟩
theorem cut15704 : split 'T' box15704 = some (box15650, box15703) := by decide +kernel
theorem good15704 : RootGood Board11Data.table 11 box15704 := RootGood.of_split cut15704 good15650 good15703

noncomputable def box15705 : Box := ⟨2867200,2871296,18300928,18305024,180224,192512⟩
noncomputable def cert15705 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15705 : PieceCert.flat 11 hs vs cert15705 box15705 = true := by decide +kernel
theorem good15705 : RootGood Board11Data.table 11 box15705 := PieceCert.flat_good hsPart vsPart cert15705 box15705 ok15705

noncomputable def box15706 : Box := ⟨2867200,2871296,18305024,18309120,180224,192512⟩
noncomputable def cert15706 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15706 : PieceCert.flat 11 hs vs cert15706 box15706 = true := by decide +kernel
theorem good15706 : RootGood Board11Data.table 11 box15706 := PieceCert.flat_good hsPart vsPart cert15706 box15706 ok15706

noncomputable def box15707 : Box := ⟨2867200,2871296,18300928,18309120,180224,192512⟩
theorem cut15707 : split 'Y' box15707 = some (box15705, box15706) := by decide +kernel
theorem good15707 : RootGood Board11Data.table 11 box15707 := RootGood.of_split cut15707 good15705 good15706

noncomputable def box15708 : Box := ⟨2871296,2875392,18300928,18305024,180224,192512⟩
noncomputable def cert15708 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 4, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15708 : PieceCert.flat 11 hs vs cert15708 box15708 = true := by decide +kernel
theorem good15708 : RootGood Board11Data.table 11 box15708 := PieceCert.flat_good hsPart vsPart cert15708 box15708 ok15708

noncomputable def box15709 : Box := ⟨2871296,2875392,18305024,18309120,180224,192512⟩
noncomputable def cert15709 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15709 : PieceCert.flat 11 hs vs cert15709 box15709 = true := by decide +kernel
theorem good15709 : RootGood Board11Data.table 11 box15709 := PieceCert.flat_good hsPart vsPart cert15709 box15709 ok15709

noncomputable def box15710 : Box := ⟨2871296,2875392,18300928,18309120,180224,192512⟩
theorem cut15710 : split 'Y' box15710 = some (box15708, box15709) := by decide +kernel
theorem good15710 : RootGood Board11Data.table 11 box15710 := RootGood.of_split cut15710 good15708 good15709

noncomputable def box15711 : Box := ⟨2867200,2875392,18300928,18309120,180224,192512⟩
theorem cut15711 : split 'X' box15711 = some (box15707, box15710) := by decide +kernel
theorem good15711 : RootGood Board11Data.table 11 box15711 := RootGood.of_split cut15711 good15707 good15710

noncomputable def box15712 : Box := ⟨2867200,2871296,18300928,18309120,192512,204800⟩
noncomputable def cert15712 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTXYLLLLLYTLLL"⟩
theorem ok15712 : PieceCert.flat 11 hs vs cert15712 box15712 = true := by decide +kernel
theorem good15712 : RootGood Board11Data.table 11 box15712 := PieceCert.flat_good hsPart vsPart cert15712 box15712 ok15712

noncomputable def box15713 : Box := ⟨2871296,2875392,18300928,18309120,192512,204800⟩
noncomputable def cert15713 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok15713 : PieceCert.flat 11 hs vs cert15713 box15713 = true := by decide +kernel
theorem good15713 : RootGood Board11Data.table 11 box15713 := PieceCert.flat_good hsPart vsPart cert15713 box15713 ok15713

noncomputable def box15714 : Box := ⟨2867200,2875392,18300928,18309120,192512,204800⟩
theorem cut15714 : split 'X' box15714 = some (box15712, box15713) := by decide +kernel
theorem good15714 : RootGood Board11Data.table 11 box15714 := RootGood.of_split cut15714 good15712 good15713

noncomputable def box15715 : Box := ⟨2867200,2875392,18300928,18309120,180224,204800⟩
theorem cut15715 : split 'T' box15715 = some (box15711, box15714) := by decide +kernel
theorem good15715 : RootGood Board11Data.table 11 box15715 := RootGood.of_split cut15715 good15711 good15714

noncomputable def box15716 : Box := ⟨2867200,2871296,18309120,18317312,180224,192512⟩
noncomputable def cert15716 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15716 : PieceCert.flat 11 hs vs cert15716 box15716 = true := by decide +kernel
theorem good15716 : RootGood Board11Data.table 11 box15716 := PieceCert.flat_good hsPart vsPart cert15716 box15716 ok15716

noncomputable def box15717 : Box := ⟨2871296,2875392,18309120,18317312,180224,192512⟩
noncomputable def cert15717 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15717 : PieceCert.flat 11 hs vs cert15717 box15717 = true := by decide +kernel
theorem good15717 : RootGood Board11Data.table 11 box15717 := PieceCert.flat_good hsPart vsPart cert15717 box15717 ok15717

noncomputable def box15718 : Box := ⟨2867200,2875392,18309120,18317312,180224,192512⟩
theorem cut15718 : split 'X' box15718 = some (box15716, box15717) := by decide +kernel
theorem good15718 : RootGood Board11Data.table 11 box15718 := RootGood.of_split cut15718 good15716 good15717

noncomputable def box15719 : Box := ⟨2867200,2875392,18309120,18317312,192512,204800⟩
noncomputable def cert15719 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15719 : PieceCert.flat 11 hs vs cert15719 box15719 = true := by decide +kernel
theorem good15719 : RootGood Board11Data.table 11 box15719 := PieceCert.flat_good hsPart vsPart cert15719 box15719 ok15719

noncomputable def box15720 : Box := ⟨2867200,2875392,18309120,18317312,180224,204800⟩
theorem cut15720 : split 'T' box15720 = some (box15718, box15719) := by decide +kernel
theorem good15720 : RootGood Board11Data.table 11 box15720 := RootGood.of_split cut15720 good15718 good15719

noncomputable def box15721 : Box := ⟨2867200,2875392,18300928,18317312,180224,204800⟩
theorem cut15721 : split 'Y' box15721 = some (box15715, box15720) := by decide +kernel
theorem good15721 : RootGood Board11Data.table 11 box15721 := RootGood.of_split cut15721 good15715 good15720

noncomputable def box15722 : Box := ⟨2875392,2879488,18300928,18309120,180224,192512⟩
noncomputable def cert15722 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLXYLTLLYLTLL"⟩
theorem ok15722 : PieceCert.flat 11 hs vs cert15722 box15722 = true := by decide +kernel
theorem good15722 : RootGood Board11Data.table 11 box15722 := PieceCert.flat_good hsPart vsPart cert15722 box15722 ok15722

noncomputable def box15723 : Box := ⟨2879488,2883584,18300928,18309120,180224,192512⟩
noncomputable def cert15723 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLXYLTLLYLTLL"⟩
theorem ok15723 : PieceCert.flat 11 hs vs cert15723 box15723 = true := by decide +kernel
theorem good15723 : RootGood Board11Data.table 11 box15723 := PieceCert.flat_good hsPart vsPart cert15723 box15723 ok15723

noncomputable def box15724 : Box := ⟨2875392,2883584,18300928,18309120,180224,192512⟩
theorem cut15724 : split 'X' box15724 = some (box15722, box15723) := by decide +kernel
theorem good15724 : RootGood Board11Data.table 11 box15724 := RootGood.of_split cut15724 good15722 good15723

noncomputable def box15725 : Box := ⟨2875392,2879488,18300928,18309120,192512,204800⟩
noncomputable def cert15725 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok15725 : PieceCert.flat 11 hs vs cert15725 box15725 = true := by decide +kernel
theorem good15725 : RootGood Board11Data.table 11 box15725 := PieceCert.flat_good hsPart vsPart cert15725 box15725 ok15725

noncomputable def box15726 : Box := ⟨2879488,2883584,18300928,18309120,192512,204800⟩
noncomputable def cert15726 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok15726 : PieceCert.flat 11 hs vs cert15726 box15726 = true := by decide +kernel
theorem good15726 : RootGood Board11Data.table 11 box15726 := PieceCert.flat_good hsPart vsPart cert15726 box15726 ok15726

noncomputable def box15727 : Box := ⟨2875392,2883584,18300928,18309120,192512,204800⟩
theorem cut15727 : split 'X' box15727 = some (box15725, box15726) := by decide +kernel
theorem good15727 : RootGood Board11Data.table 11 box15727 := RootGood.of_split cut15727 good15725 good15726

noncomputable def box15728 : Box := ⟨2875392,2883584,18300928,18309120,180224,204800⟩
theorem cut15728 : split 'T' box15728 = some (box15724, box15727) := by decide +kernel
theorem good15728 : RootGood Board11Data.table 11 box15728 := RootGood.of_split cut15728 good15724 good15727

noncomputable def box15729 : Box := ⟨2875392,2879488,18309120,18317312,180224,192512⟩
noncomputable def cert15729 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15729 : PieceCert.flat 11 hs vs cert15729 box15729 = true := by decide +kernel
theorem good15729 : RootGood Board11Data.table 11 box15729 := PieceCert.flat_good hsPart vsPart cert15729 box15729 ok15729

noncomputable def box15730 : Box := ⟨2879488,2883584,18309120,18317312,180224,192512⟩
noncomputable def cert15730 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLTLL"⟩
theorem ok15730 : PieceCert.flat 11 hs vs cert15730 box15730 = true := by decide +kernel
theorem good15730 : RootGood Board11Data.table 11 box15730 := PieceCert.flat_good hsPart vsPart cert15730 box15730 ok15730

noncomputable def box15731 : Box := ⟨2875392,2883584,18309120,18317312,180224,192512⟩
theorem cut15731 : split 'X' box15731 = some (box15729, box15730) := by decide +kernel
theorem good15731 : RootGood Board11Data.table 11 box15731 := RootGood.of_split cut15731 good15729 good15730

noncomputable def box15732 : Box := ⟨2875392,2883584,18309120,18317312,192512,204800⟩
noncomputable def cert15732 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15732 : PieceCert.flat 11 hs vs cert15732 box15732 = true := by decide +kernel
theorem good15732 : RootGood Board11Data.table 11 box15732 := PieceCert.flat_good hsPart vsPart cert15732 box15732 ok15732

noncomputable def box15733 : Box := ⟨2875392,2883584,18309120,18317312,180224,204800⟩
theorem cut15733 : split 'T' box15733 = some (box15731, box15732) := by decide +kernel
theorem good15733 : RootGood Board11Data.table 11 box15733 := RootGood.of_split cut15733 good15731 good15732

noncomputable def box15734 : Box := ⟨2875392,2883584,18300928,18317312,180224,204800⟩
theorem cut15734 : split 'Y' box15734 = some (box15728, box15733) := by decide +kernel
theorem good15734 : RootGood Board11Data.table 11 box15734 := RootGood.of_split cut15734 good15728 good15733

noncomputable def box15735 : Box := ⟨2867200,2883584,18300928,18317312,180224,204800⟩
theorem cut15735 : split 'X' box15735 = some (box15721, box15734) := by decide +kernel
theorem good15735 : RootGood Board11Data.table 11 box15735 := RootGood.of_split cut15735 good15721 good15734

noncomputable def box15736 : Box := ⟨2867200,2871296,18300928,18309120,204800,217088⟩
noncomputable def cert15736 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok15736 : PieceCert.flat 11 hs vs cert15736 box15736 = true := by decide +kernel
theorem good15736 : RootGood Board11Data.table 11 box15736 := PieceCert.flat_good hsPart vsPart cert15736 box15736 ok15736

noncomputable def box15737 : Box := ⟨2871296,2875392,18300928,18309120,204800,217088⟩
noncomputable def cert15737 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok15737 : PieceCert.flat 11 hs vs cert15737 box15737 = true := by decide +kernel
theorem good15737 : RootGood Board11Data.table 11 box15737 := PieceCert.flat_good hsPart vsPart cert15737 box15737 ok15737

noncomputable def box15738 : Box := ⟨2867200,2875392,18300928,18309120,204800,217088⟩
theorem cut15738 : split 'X' box15738 = some (box15736, box15737) := by decide +kernel
theorem good15738 : RootGood Board11Data.table 11 box15738 := RootGood.of_split cut15738 good15736 good15737

noncomputable def box15739 : Box := ⟨2867200,2875392,18300928,18309120,217088,229376⟩
noncomputable def cert15739 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok15739 : PieceCert.flat 11 hs vs cert15739 box15739 = true := by decide +kernel
theorem good15739 : RootGood Board11Data.table 11 box15739 := PieceCert.flat_good hsPart vsPart cert15739 box15739 ok15739

noncomputable def box15740 : Box := ⟨2867200,2875392,18300928,18309120,204800,229376⟩
theorem cut15740 : split 'T' box15740 = some (box15738, box15739) := by decide +kernel
theorem good15740 : RootGood Board11Data.table 11 box15740 := RootGood.of_split cut15740 good15738 good15739

noncomputable def box15741 : Box := ⟨2867200,2875392,18309120,18317312,204800,217088⟩
noncomputable def cert15741 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLL"⟩
theorem ok15741 : PieceCert.flat 11 hs vs cert15741 box15741 = true := by decide +kernel
theorem good15741 : RootGood Board11Data.table 11 box15741 := PieceCert.flat_good hsPart vsPart cert15741 box15741 ok15741

noncomputable def box15742 : Box := ⟨2867200,2871296,18309120,18317312,217088,229376⟩
noncomputable def cert15742 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15742 : PieceCert.flat 11 hs vs cert15742 box15742 = true := by decide +kernel
theorem good15742 : RootGood Board11Data.table 11 box15742 := PieceCert.flat_good hsPart vsPart cert15742 box15742 ok15742

noncomputable def box15743 : Box := ⟨2871296,2875392,18309120,18317312,217088,229376⟩
noncomputable def cert15743 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok15743 : PieceCert.flat 11 hs vs cert15743 box15743 = true := by decide +kernel
theorem good15743 : RootGood Board11Data.table 11 box15743 := PieceCert.flat_good hsPart vsPart cert15743 box15743 ok15743

noncomputable def box15744 : Box := ⟨2867200,2875392,18309120,18317312,217088,229376⟩
theorem cut15744 : split 'X' box15744 = some (box15742, box15743) := by decide +kernel
theorem good15744 : RootGood Board11Data.table 11 box15744 := RootGood.of_split cut15744 good15742 good15743

noncomputable def box15745 : Box := ⟨2867200,2875392,18309120,18317312,204800,229376⟩
theorem cut15745 : split 'T' box15745 = some (box15741, box15744) := by decide +kernel
theorem good15745 : RootGood Board11Data.table 11 box15745 := RootGood.of_split cut15745 good15741 good15744

noncomputable def box15746 : Box := ⟨2867200,2875392,18300928,18317312,204800,229376⟩
theorem cut15746 : split 'Y' box15746 = some (box15740, box15745) := by decide +kernel
theorem good15746 : RootGood Board11Data.table 11 box15746 := RootGood.of_split cut15746 good15740 good15745

noncomputable def box15747 : Box := ⟨2875392,2879488,18300928,18309120,204800,217088⟩
noncomputable def cert15747 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok15747 : PieceCert.flat 11 hs vs cert15747 box15747 = true := by decide +kernel
theorem good15747 : RootGood Board11Data.table 11 box15747 := PieceCert.flat_good hsPart vsPart cert15747 box15747 ok15747

noncomputable def box15748 : Box := ⟨2879488,2883584,18300928,18309120,204800,217088⟩
noncomputable def cert15748 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok15748 : PieceCert.flat 11 hs vs cert15748 box15748 = true := by decide +kernel
theorem good15748 : RootGood Board11Data.table 11 box15748 := PieceCert.flat_good hsPart vsPart cert15748 box15748 ok15748

noncomputable def box15749 : Box := ⟨2875392,2883584,18300928,18309120,204800,217088⟩
theorem cut15749 : split 'X' box15749 = some (box15747, box15748) := by decide +kernel
theorem good15749 : RootGood Board11Data.table 11 box15749 := RootGood.of_split cut15749 good15747 good15748

noncomputable def box15750 : Box := ⟨2875392,2879488,18300928,18309120,217088,229376⟩
noncomputable def cert15750 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLL"⟩
theorem ok15750 : PieceCert.flat 11 hs vs cert15750 box15750 = true := by decide +kernel
theorem good15750 : RootGood Board11Data.table 11 box15750 := PieceCert.flat_good hsPart vsPart cert15750 box15750 ok15750

noncomputable def box15751 : Box := ⟨2879488,2883584,18300928,18309120,217088,229376⟩
noncomputable def cert15751 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok15751 : PieceCert.flat 11 hs vs cert15751 box15751 = true := by decide +kernel
theorem good15751 : RootGood Board11Data.table 11 box15751 := PieceCert.flat_good hsPart vsPart cert15751 box15751 ok15751

noncomputable def box15752 : Box := ⟨2875392,2883584,18300928,18309120,217088,229376⟩
theorem cut15752 : split 'X' box15752 = some (box15750, box15751) := by decide +kernel
theorem good15752 : RootGood Board11Data.table 11 box15752 := RootGood.of_split cut15752 good15750 good15751

noncomputable def box15753 : Box := ⟨2875392,2883584,18300928,18309120,204800,229376⟩
theorem cut15753 : split 'T' box15753 = some (box15749, box15752) := by decide +kernel
theorem good15753 : RootGood Board11Data.table 11 box15753 := RootGood.of_split cut15753 good15749 good15752

noncomputable def box15754 : Box := ⟨2875392,2883584,18309120,18317312,204800,229376⟩
noncomputable def cert15754 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15754 : PieceCert.flat 11 hs vs cert15754 box15754 = true := by decide +kernel
theorem good15754 : RootGood Board11Data.table 11 box15754 := PieceCert.flat_good hsPart vsPart cert15754 box15754 ok15754

noncomputable def box15755 : Box := ⟨2875392,2883584,18300928,18317312,204800,229376⟩
theorem cut15755 : split 'Y' box15755 = some (box15753, box15754) := by decide +kernel
theorem good15755 : RootGood Board11Data.table 11 box15755 := RootGood.of_split cut15755 good15753 good15754

noncomputable def box15756 : Box := ⟨2867200,2883584,18300928,18317312,204800,229376⟩
theorem cut15756 : split 'X' box15756 = some (box15746, box15755) := by decide +kernel
theorem good15756 : RootGood Board11Data.table 11 box15756 := RootGood.of_split cut15756 good15746 good15755

noncomputable def box15757 : Box := ⟨2867200,2883584,18300928,18317312,180224,229376⟩
theorem cut15757 : split 'T' box15757 = some (box15735, box15756) := by decide +kernel
theorem good15757 : RootGood Board11Data.table 11 box15757 := RootGood.of_split cut15757 good15735 good15756

noncomputable def box15758 : Box := ⟨2867200,2883584,18284544,18317312,180224,229376⟩
theorem cut15758 : split 'Y' box15758 = some (box15704, box15757) := by decide +kernel
theorem good15758 : RootGood Board11Data.table 11 box15758 := RootGood.of_split cut15758 good15704 good15757

noncomputable def box15759 : Box := ⟨2850816,2883584,18284544,18317312,180224,229376⟩
theorem cut15759 : split 'X' box15759 = some (box15593, box15758) := by decide +kernel
theorem good15759 : RootGood Board11Data.table 11 box15759 := RootGood.of_split cut15759 good15593 good15758

noncomputable def box15760 : Box := ⟨2850816,2883584,18284544,18317312,131072,229376⟩
theorem cut15760 : split 'T' box15760 = some (box15412, box15759) := by decide +kernel
theorem good15760 : RootGood Board11Data.table 11 box15760 := RootGood.of_split cut15760 good15412 good15759

noncomputable def box15761 : Box := ⟨2850816,2852864,18317312,18319360,131072,137216⟩
noncomputable def cert15761 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15761 : PieceCert.flat 11 hs vs cert15761 box15761 = true := by decide +kernel
theorem good15761 : RootGood Board11Data.table 11 box15761 := PieceCert.flat_good hsPart vsPart cert15761 box15761 ok15761

noncomputable def box15762 : Box := ⟨2850816,2852864,18319360,18321408,131072,134144⟩
noncomputable def cert15762 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15762 : PieceCert.flat 11 hs vs cert15762 box15762 = true := by decide +kernel
theorem good15762 : RootGood Board11Data.table 11 box15762 := PieceCert.flat_good hsPart vsPart cert15762 box15762 ok15762

noncomputable def box15763 : Box := ⟨2850816,2852864,18319360,18321408,134144,137216⟩
noncomputable def cert15763 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15763 : PieceCert.flat 11 hs vs cert15763 box15763 = true := by decide +kernel
theorem good15763 : RootGood Board11Data.table 11 box15763 := PieceCert.flat_good hsPart vsPart cert15763 box15763 ok15763

noncomputable def box15764 : Box := ⟨2850816,2852864,18319360,18321408,131072,137216⟩
theorem cut15764 : split 'T' box15764 = some (box15762, box15763) := by decide +kernel
theorem good15764 : RootGood Board11Data.table 11 box15764 := RootGood.of_split cut15764 good15762 good15763

noncomputable def box15765 : Box := ⟨2850816,2852864,18317312,18321408,131072,137216⟩
theorem cut15765 : split 'Y' box15765 = some (box15761, box15764) := by decide +kernel
theorem good15765 : RootGood Board11Data.table 11 box15765 := RootGood.of_split cut15765 good15761 good15764

noncomputable def box15766 : Box := ⟨2852864,2854912,18317312,18319360,131072,137216⟩
noncomputable def cert15766 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15766 : PieceCert.flat 11 hs vs cert15766 box15766 = true := by decide +kernel
theorem good15766 : RootGood Board11Data.table 11 box15766 := PieceCert.flat_good hsPart vsPart cert15766 box15766 ok15766

noncomputable def box15767 : Box := ⟨2852864,2854912,18319360,18321408,131072,134144⟩
noncomputable def cert15767 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15767 : PieceCert.flat 11 hs vs cert15767 box15767 = true := by decide +kernel
theorem good15767 : RootGood Board11Data.table 11 box15767 := PieceCert.flat_good hsPart vsPart cert15767 box15767 ok15767

noncomputable def box15768 : Box := ⟨2852864,2854912,18319360,18321408,134144,137216⟩
noncomputable def cert15768 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15768 : PieceCert.flat 11 hs vs cert15768 box15768 = true := by decide +kernel
theorem good15768 : RootGood Board11Data.table 11 box15768 := PieceCert.flat_good hsPart vsPart cert15768 box15768 ok15768

noncomputable def box15769 : Box := ⟨2852864,2854912,18319360,18321408,131072,137216⟩
theorem cut15769 : split 'T' box15769 = some (box15767, box15768) := by decide +kernel
theorem good15769 : RootGood Board11Data.table 11 box15769 := RootGood.of_split cut15769 good15767 good15768

noncomputable def box15770 : Box := ⟨2852864,2854912,18317312,18321408,131072,137216⟩
theorem cut15770 : split 'Y' box15770 = some (box15766, box15769) := by decide +kernel
theorem good15770 : RootGood Board11Data.table 11 box15770 := RootGood.of_split cut15770 good15766 good15769

noncomputable def box15771 : Box := ⟨2850816,2854912,18317312,18321408,131072,137216⟩
theorem cut15771 : split 'X' box15771 = some (box15765, box15770) := by decide +kernel
theorem good15771 : RootGood Board11Data.table 11 box15771 := RootGood.of_split cut15771 good15765 good15770

noncomputable def box15772 : Box := ⟨2850816,2852864,18317312,18321408,137216,143360⟩
noncomputable def cert15772 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok15772 : PieceCert.flat 11 hs vs cert15772 box15772 = true := by decide +kernel
theorem good15772 : RootGood Board11Data.table 11 box15772 := PieceCert.flat_good hsPart vsPart cert15772 box15772 ok15772

noncomputable def box15773 : Box := ⟨2852864,2854912,18317312,18321408,137216,143360⟩
noncomputable def cert15773 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTLLTLL"⟩
theorem ok15773 : PieceCert.flat 11 hs vs cert15773 box15773 = true := by decide +kernel
theorem good15773 : RootGood Board11Data.table 11 box15773 := PieceCert.flat_good hsPart vsPart cert15773 box15773 ok15773

noncomputable def box15774 : Box := ⟨2850816,2854912,18317312,18321408,137216,143360⟩
theorem cut15774 : split 'X' box15774 = some (box15772, box15773) := by decide +kernel
theorem good15774 : RootGood Board11Data.table 11 box15774 := RootGood.of_split cut15774 good15772 good15773

noncomputable def box15775 : Box := ⟨2850816,2854912,18317312,18321408,131072,143360⟩
theorem cut15775 : split 'T' box15775 = some (box15771, box15774) := by decide +kernel
theorem good15775 : RootGood Board11Data.table 11 box15775 := RootGood.of_split cut15775 good15771 good15774

noncomputable def box15776 : Box := ⟨2850816,2854912,18321408,18325504,131072,143360⟩
noncomputable def cert15776 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15776 : PieceCert.flat 11 hs vs cert15776 box15776 = true := by decide +kernel
theorem good15776 : RootGood Board11Data.table 11 box15776 := PieceCert.flat_good hsPart vsPart cert15776 box15776 ok15776

noncomputable def box15777 : Box := ⟨2850816,2854912,18317312,18325504,131072,143360⟩
theorem cut15777 : split 'Y' box15777 = some (box15775, box15776) := by decide +kernel
theorem good15777 : RootGood Board11Data.table 11 box15777 := RootGood.of_split cut15777 good15775 good15776

noncomputable def box15778 : Box := ⟨2854912,2856960,18317312,18319360,131072,137216⟩
noncomputable def cert15778 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15778 : PieceCert.flat 11 hs vs cert15778 box15778 = true := by decide +kernel
theorem good15778 : RootGood Board11Data.table 11 box15778 := PieceCert.flat_good hsPart vsPart cert15778 box15778 ok15778

noncomputable def box15779 : Box := ⟨2854912,2856960,18319360,18321408,131072,134144⟩
noncomputable def cert15779 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15779 : PieceCert.flat 11 hs vs cert15779 box15779 = true := by decide +kernel
theorem good15779 : RootGood Board11Data.table 11 box15779 := PieceCert.flat_good hsPart vsPart cert15779 box15779 ok15779

noncomputable def box15780 : Box := ⟨2854912,2856960,18319360,18321408,134144,137216⟩
noncomputable def cert15780 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15780 : PieceCert.flat 11 hs vs cert15780 box15780 = true := by decide +kernel
theorem good15780 : RootGood Board11Data.table 11 box15780 := PieceCert.flat_good hsPart vsPart cert15780 box15780 ok15780

noncomputable def box15781 : Box := ⟨2854912,2856960,18319360,18321408,131072,137216⟩
theorem cut15781 : split 'T' box15781 = some (box15779, box15780) := by decide +kernel
theorem good15781 : RootGood Board11Data.table 11 box15781 := RootGood.of_split cut15781 good15779 good15780

noncomputable def box15782 : Box := ⟨2854912,2856960,18317312,18321408,131072,137216⟩
theorem cut15782 : split 'Y' box15782 = some (box15778, box15781) := by decide +kernel
theorem good15782 : RootGood Board11Data.table 11 box15782 := RootGood.of_split cut15782 good15778 good15781

noncomputable def box15783 : Box := ⟨2856960,2859008,18317312,18319360,131072,137216⟩
noncomputable def cert15783 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15783 : PieceCert.flat 11 hs vs cert15783 box15783 = true := by decide +kernel
theorem good15783 : RootGood Board11Data.table 11 box15783 := PieceCert.flat_good hsPart vsPart cert15783 box15783 ok15783

noncomputable def box15784 : Box := ⟨2856960,2859008,18319360,18321408,131072,134144⟩
noncomputable def cert15784 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15784 : PieceCert.flat 11 hs vs cert15784 box15784 = true := by decide +kernel
theorem good15784 : RootGood Board11Data.table 11 box15784 := PieceCert.flat_good hsPart vsPart cert15784 box15784 ok15784

noncomputable def box15785 : Box := ⟨2856960,2859008,18319360,18321408,134144,137216⟩
noncomputable def cert15785 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15785 : PieceCert.flat 11 hs vs cert15785 box15785 = true := by decide +kernel
theorem good15785 : RootGood Board11Data.table 11 box15785 := PieceCert.flat_good hsPart vsPart cert15785 box15785 ok15785

noncomputable def box15786 : Box := ⟨2856960,2859008,18319360,18321408,131072,137216⟩
theorem cut15786 : split 'T' box15786 = some (box15784, box15785) := by decide +kernel
theorem good15786 : RootGood Board11Data.table 11 box15786 := RootGood.of_split cut15786 good15784 good15785

noncomputable def box15787 : Box := ⟨2856960,2859008,18317312,18321408,131072,137216⟩
theorem cut15787 : split 'Y' box15787 = some (box15783, box15786) := by decide +kernel
theorem good15787 : RootGood Board11Data.table 11 box15787 := RootGood.of_split cut15787 good15783 good15786

noncomputable def box15788 : Box := ⟨2854912,2859008,18317312,18321408,131072,137216⟩
theorem cut15788 : split 'X' box15788 = some (box15782, box15787) := by decide +kernel
theorem good15788 : RootGood Board11Data.table 11 box15788 := RootGood.of_split cut15788 good15782 good15787

noncomputable def box15789 : Box := ⟨2854912,2856960,18317312,18321408,137216,143360⟩
noncomputable def cert15789 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok15789 : PieceCert.flat 11 hs vs cert15789 box15789 = true := by decide +kernel
theorem good15789 : RootGood Board11Data.table 11 box15789 := PieceCert.flat_good hsPart vsPart cert15789 box15789 ok15789

noncomputable def box15790 : Box := ⟨2856960,2859008,18317312,18321408,137216,143360⟩
noncomputable def cert15790 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok15790 : PieceCert.flat 11 hs vs cert15790 box15790 = true := by decide +kernel
theorem good15790 : RootGood Board11Data.table 11 box15790 := PieceCert.flat_good hsPart vsPart cert15790 box15790 ok15790

noncomputable def box15791 : Box := ⟨2854912,2859008,18317312,18321408,137216,143360⟩
theorem cut15791 : split 'X' box15791 = some (box15789, box15790) := by decide +kernel
theorem good15791 : RootGood Board11Data.table 11 box15791 := RootGood.of_split cut15791 good15789 good15790

noncomputable def box15792 : Box := ⟨2854912,2859008,18317312,18321408,131072,143360⟩
theorem cut15792 : split 'T' box15792 = some (box15788, box15791) := by decide +kernel
theorem good15792 : RootGood Board11Data.table 11 box15792 := RootGood.of_split cut15792 good15788 good15791

noncomputable def box15793 : Box := ⟨2854912,2859008,18321408,18325504,131072,143360⟩
noncomputable def cert15793 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15793 : PieceCert.flat 11 hs vs cert15793 box15793 = true := by decide +kernel
theorem good15793 : RootGood Board11Data.table 11 box15793 := PieceCert.flat_good hsPart vsPart cert15793 box15793 ok15793

noncomputable def box15794 : Box := ⟨2854912,2859008,18317312,18325504,131072,143360⟩
theorem cut15794 : split 'Y' box15794 = some (box15792, box15793) := by decide +kernel
theorem good15794 : RootGood Board11Data.table 11 box15794 := RootGood.of_split cut15794 good15792 good15793

noncomputable def box15795 : Box := ⟨2850816,2859008,18317312,18325504,131072,143360⟩
theorem cut15795 : split 'X' box15795 = some (box15777, box15794) := by decide +kernel
theorem good15795 : RootGood Board11Data.table 11 box15795 := RootGood.of_split cut15795 good15777 good15794

noncomputable def box15796 : Box := ⟨2850816,2854912,18317312,18321408,143360,149504⟩
noncomputable def cert15796 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok15796 : PieceCert.flat 11 hs vs cert15796 box15796 = true := by decide +kernel
theorem good15796 : RootGood Board11Data.table 11 box15796 := PieceCert.flat_good hsPart vsPart cert15796 box15796 ok15796

noncomputable def box15797 : Box := ⟨2850816,2854912,18317312,18321408,149504,155648⟩
noncomputable def cert15797 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15797 : PieceCert.flat 11 hs vs cert15797 box15797 = true := by decide +kernel
theorem good15797 : RootGood Board11Data.table 11 box15797 := PieceCert.flat_good hsPart vsPart cert15797 box15797 ok15797

noncomputable def box15798 : Box := ⟨2850816,2854912,18317312,18321408,143360,155648⟩
theorem cut15798 : split 'T' box15798 = some (box15796, box15797) := by decide +kernel
theorem good15798 : RootGood Board11Data.table 11 box15798 := RootGood.of_split cut15798 good15796 good15797

noncomputable def box15799 : Box := ⟨2850816,2854912,18321408,18325504,143360,155648⟩
noncomputable def cert15799 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15799 : PieceCert.flat 11 hs vs cert15799 box15799 = true := by decide +kernel
theorem good15799 : RootGood Board11Data.table 11 box15799 := PieceCert.flat_good hsPart vsPart cert15799 box15799 ok15799

noncomputable def box15800 : Box := ⟨2850816,2854912,18317312,18325504,143360,155648⟩
theorem cut15800 : split 'Y' box15800 = some (box15798, box15799) := by decide +kernel
theorem good15800 : RootGood Board11Data.table 11 box15800 := RootGood.of_split cut15800 good15798 good15799

noncomputable def box15801 : Box := ⟨2854912,2859008,18317312,18321408,143360,149504⟩
noncomputable def cert15801 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok15801 : PieceCert.flat 11 hs vs cert15801 box15801 = true := by decide +kernel
theorem good15801 : RootGood Board11Data.table 11 box15801 := PieceCert.flat_good hsPart vsPart cert15801 box15801 ok15801

noncomputable def box15802 : Box := ⟨2854912,2859008,18317312,18321408,149504,155648⟩
noncomputable def cert15802 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15802 : PieceCert.flat 11 hs vs cert15802 box15802 = true := by decide +kernel
theorem good15802 : RootGood Board11Data.table 11 box15802 := PieceCert.flat_good hsPart vsPart cert15802 box15802 ok15802

noncomputable def box15803 : Box := ⟨2854912,2859008,18317312,18321408,143360,155648⟩
theorem cut15803 : split 'T' box15803 = some (box15801, box15802) := by decide +kernel
theorem good15803 : RootGood Board11Data.table 11 box15803 := RootGood.of_split cut15803 good15801 good15802

noncomputable def box15804 : Box := ⟨2854912,2859008,18321408,18325504,143360,155648⟩
noncomputable def cert15804 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15804 : PieceCert.flat 11 hs vs cert15804 box15804 = true := by decide +kernel
theorem good15804 : RootGood Board11Data.table 11 box15804 := PieceCert.flat_good hsPart vsPart cert15804 box15804 ok15804

noncomputable def box15805 : Box := ⟨2854912,2859008,18317312,18325504,143360,155648⟩
theorem cut15805 : split 'Y' box15805 = some (box15803, box15804) := by decide +kernel
theorem good15805 : RootGood Board11Data.table 11 box15805 := RootGood.of_split cut15805 good15803 good15804

noncomputable def box15806 : Box := ⟨2850816,2859008,18317312,18325504,143360,155648⟩
theorem cut15806 : split 'X' box15806 = some (box15800, box15805) := by decide +kernel
theorem good15806 : RootGood Board11Data.table 11 box15806 := RootGood.of_split cut15806 good15800 good15805

noncomputable def box15807 : Box := ⟨2850816,2859008,18317312,18325504,131072,155648⟩
theorem cut15807 : split 'T' box15807 = some (box15795, box15806) := by decide +kernel
theorem good15807 : RootGood Board11Data.table 11 box15807 := RootGood.of_split cut15807 good15795 good15806

noncomputable def box15808 : Box := ⟨2850816,2852864,18325504,18329600,131072,137216⟩
noncomputable def cert15808 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15808 : PieceCert.flat 11 hs vs cert15808 box15808 = true := by decide +kernel
theorem good15808 : RootGood Board11Data.table 11 box15808 := PieceCert.flat_good hsPart vsPart cert15808 box15808 ok15808

noncomputable def box15809 : Box := ⟨2852864,2854912,18325504,18329600,131072,137216⟩
noncomputable def cert15809 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15809 : PieceCert.flat 11 hs vs cert15809 box15809 = true := by decide +kernel
theorem good15809 : RootGood Board11Data.table 11 box15809 := PieceCert.flat_good hsPart vsPart cert15809 box15809 ok15809

noncomputable def box15810 : Box := ⟨2850816,2854912,18325504,18329600,131072,137216⟩
theorem cut15810 : split 'X' box15810 = some (box15808, box15809) := by decide +kernel
theorem good15810 : RootGood Board11Data.table 11 box15810 := RootGood.of_split cut15810 good15808 good15809

noncomputable def box15811 : Box := ⟨2850816,2854912,18325504,18329600,137216,143360⟩
noncomputable def cert15811 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15811 : PieceCert.flat 11 hs vs cert15811 box15811 = true := by decide +kernel
theorem good15811 : RootGood Board11Data.table 11 box15811 := PieceCert.flat_good hsPart vsPart cert15811 box15811 ok15811

noncomputable def box15812 : Box := ⟨2850816,2854912,18325504,18329600,131072,143360⟩
theorem cut15812 : split 'T' box15812 = some (box15810, box15811) := by decide +kernel
theorem good15812 : RootGood Board11Data.table 11 box15812 := RootGood.of_split cut15812 good15810 good15811

noncomputable def box15813 : Box := ⟨2850816,2854912,18329600,18333696,131072,143360⟩
noncomputable def cert15813 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15813 : PieceCert.flat 11 hs vs cert15813 box15813 = true := by decide +kernel
theorem good15813 : RootGood Board11Data.table 11 box15813 := PieceCert.flat_good hsPart vsPart cert15813 box15813 ok15813

noncomputable def box15814 : Box := ⟨2850816,2854912,18325504,18333696,131072,143360⟩
theorem cut15814 : split 'Y' box15814 = some (box15812, box15813) := by decide +kernel
theorem good15814 : RootGood Board11Data.table 11 box15814 := RootGood.of_split cut15814 good15812 good15813

noncomputable def box15815 : Box := ⟨2854912,2856960,18325504,18329600,131072,137216⟩
noncomputable def cert15815 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15815 : PieceCert.flat 11 hs vs cert15815 box15815 = true := by decide +kernel
theorem good15815 : RootGood Board11Data.table 11 box15815 := PieceCert.flat_good hsPart vsPart cert15815 box15815 ok15815

noncomputable def box15816 : Box := ⟨2856960,2859008,18325504,18329600,131072,137216⟩
noncomputable def cert15816 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15816 : PieceCert.flat 11 hs vs cert15816 box15816 = true := by decide +kernel
theorem good15816 : RootGood Board11Data.table 11 box15816 := PieceCert.flat_good hsPart vsPart cert15816 box15816 ok15816

noncomputable def box15817 : Box := ⟨2854912,2859008,18325504,18329600,131072,137216⟩
theorem cut15817 : split 'X' box15817 = some (box15815, box15816) := by decide +kernel
theorem good15817 : RootGood Board11Data.table 11 box15817 := RootGood.of_split cut15817 good15815 good15816

noncomputable def box15818 : Box := ⟨2854912,2859008,18325504,18329600,137216,143360⟩
noncomputable def cert15818 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15818 : PieceCert.flat 11 hs vs cert15818 box15818 = true := by decide +kernel
theorem good15818 : RootGood Board11Data.table 11 box15818 := PieceCert.flat_good hsPart vsPart cert15818 box15818 ok15818

noncomputable def box15819 : Box := ⟨2854912,2859008,18325504,18329600,131072,143360⟩
theorem cut15819 : split 'T' box15819 = some (box15817, box15818) := by decide +kernel
theorem good15819 : RootGood Board11Data.table 11 box15819 := RootGood.of_split cut15819 good15817 good15818

noncomputable def box15820 : Box := ⟨2854912,2859008,18329600,18333696,131072,143360⟩
noncomputable def cert15820 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15820 : PieceCert.flat 11 hs vs cert15820 box15820 = true := by decide +kernel
theorem good15820 : RootGood Board11Data.table 11 box15820 := PieceCert.flat_good hsPart vsPart cert15820 box15820 ok15820

noncomputable def box15821 : Box := ⟨2854912,2859008,18325504,18333696,131072,143360⟩
theorem cut15821 : split 'Y' box15821 = some (box15819, box15820) := by decide +kernel
theorem good15821 : RootGood Board11Data.table 11 box15821 := RootGood.of_split cut15821 good15819 good15820

noncomputable def box15822 : Box := ⟨2850816,2859008,18325504,18333696,131072,143360⟩
theorem cut15822 : split 'X' box15822 = some (box15814, box15821) := by decide +kernel
theorem good15822 : RootGood Board11Data.table 11 box15822 := RootGood.of_split cut15822 good15814 good15821

noncomputable def box15823 : Box := ⟨2850816,2852864,18325504,18329600,143360,149504⟩
noncomputable def cert15823 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15823 : PieceCert.flat 11 hs vs cert15823 box15823 = true := by decide +kernel
theorem good15823 : RootGood Board11Data.table 11 box15823 := PieceCert.flat_good hsPart vsPart cert15823 box15823 ok15823

noncomputable def box15824 : Box := ⟨2852864,2854912,18325504,18329600,143360,149504⟩
noncomputable def cert15824 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15824 : PieceCert.flat 11 hs vs cert15824 box15824 = true := by decide +kernel
theorem good15824 : RootGood Board11Data.table 11 box15824 := PieceCert.flat_good hsPart vsPart cert15824 box15824 ok15824

noncomputable def box15825 : Box := ⟨2850816,2854912,18325504,18329600,143360,149504⟩
theorem cut15825 : split 'X' box15825 = some (box15823, box15824) := by decide +kernel
theorem good15825 : RootGood Board11Data.table 11 box15825 := RootGood.of_split cut15825 good15823 good15824

noncomputable def box15826 : Box := ⟨2850816,2854912,18325504,18329600,149504,155648⟩
noncomputable def cert15826 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15826 : PieceCert.flat 11 hs vs cert15826 box15826 = true := by decide +kernel
theorem good15826 : RootGood Board11Data.table 11 box15826 := PieceCert.flat_good hsPart vsPart cert15826 box15826 ok15826

noncomputable def box15827 : Box := ⟨2850816,2854912,18325504,18329600,143360,155648⟩
theorem cut15827 : split 'T' box15827 = some (box15825, box15826) := by decide +kernel
theorem good15827 : RootGood Board11Data.table 11 box15827 := RootGood.of_split cut15827 good15825 good15826

noncomputable def box15828 : Box := ⟨2850816,2854912,18329600,18333696,143360,155648⟩
noncomputable def cert15828 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15828 : PieceCert.flat 11 hs vs cert15828 box15828 = true := by decide +kernel
theorem good15828 : RootGood Board11Data.table 11 box15828 := PieceCert.flat_good hsPart vsPart cert15828 box15828 ok15828

noncomputable def box15829 : Box := ⟨2850816,2854912,18325504,18333696,143360,155648⟩
theorem cut15829 : split 'Y' box15829 = some (box15827, box15828) := by decide +kernel
theorem good15829 : RootGood Board11Data.table 11 box15829 := RootGood.of_split cut15829 good15827 good15828

noncomputable def box15830 : Box := ⟨2854912,2859008,18325504,18329600,143360,155648⟩
noncomputable def cert15830 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok15830 : PieceCert.flat 11 hs vs cert15830 box15830 = true := by decide +kernel
theorem good15830 : RootGood Board11Data.table 11 box15830 := PieceCert.flat_good hsPart vsPart cert15830 box15830 ok15830

noncomputable def box15831 : Box := ⟨2854912,2859008,18329600,18333696,143360,155648⟩
noncomputable def cert15831 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15831 : PieceCert.flat 11 hs vs cert15831 box15831 = true := by decide +kernel
theorem good15831 : RootGood Board11Data.table 11 box15831 := PieceCert.flat_good hsPart vsPart cert15831 box15831 ok15831

noncomputable def box15832 : Box := ⟨2854912,2859008,18325504,18333696,143360,155648⟩
theorem cut15832 : split 'Y' box15832 = some (box15830, box15831) := by decide +kernel
theorem good15832 : RootGood Board11Data.table 11 box15832 := RootGood.of_split cut15832 good15830 good15831

noncomputable def box15833 : Box := ⟨2850816,2859008,18325504,18333696,143360,155648⟩
theorem cut15833 : split 'X' box15833 = some (box15829, box15832) := by decide +kernel
theorem good15833 : RootGood Board11Data.table 11 box15833 := RootGood.of_split cut15833 good15829 good15832

noncomputable def box15834 : Box := ⟨2850816,2859008,18325504,18333696,131072,155648⟩
theorem cut15834 : split 'T' box15834 = some (box15822, box15833) := by decide +kernel
theorem good15834 : RootGood Board11Data.table 11 box15834 := RootGood.of_split cut15834 good15822 good15833

noncomputable def box15835 : Box := ⟨2850816,2859008,18317312,18333696,131072,155648⟩
theorem cut15835 : split 'Y' box15835 = some (box15807, box15834) := by decide +kernel
theorem good15835 : RootGood Board11Data.table 11 box15835 := RootGood.of_split cut15835 good15807 good15834

noncomputable def box15836 : Box := ⟨2859008,2861056,18317312,18319360,131072,137216⟩
noncomputable def cert15836 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15836 : PieceCert.flat 11 hs vs cert15836 box15836 = true := by decide +kernel
theorem good15836 : RootGood Board11Data.table 11 box15836 := PieceCert.flat_good hsPart vsPart cert15836 box15836 ok15836

noncomputable def box15837 : Box := ⟨2859008,2861056,18319360,18321408,131072,137216⟩
noncomputable def cert15837 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYTLLLYTLLL"⟩
theorem ok15837 : PieceCert.flat 11 hs vs cert15837 box15837 = true := by decide +kernel
theorem good15837 : RootGood Board11Data.table 11 box15837 := PieceCert.flat_good hsPart vsPart cert15837 box15837 ok15837

noncomputable def box15838 : Box := ⟨2859008,2861056,18317312,18321408,131072,137216⟩
theorem cut15838 : split 'Y' box15838 = some (box15836, box15837) := by decide +kernel
theorem good15838 : RootGood Board11Data.table 11 box15838 := RootGood.of_split cut15838 good15836 good15837

noncomputable def box15839 : Box := ⟨2861056,2863104,18317312,18321408,131072,137216⟩
noncomputable def cert15839 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok15839 : PieceCert.flat 11 hs vs cert15839 box15839 = true := by decide +kernel
theorem good15839 : RootGood Board11Data.table 11 box15839 := PieceCert.flat_good hsPart vsPart cert15839 box15839 ok15839

noncomputable def box15840 : Box := ⟨2859008,2863104,18317312,18321408,131072,137216⟩
theorem cut15840 : split 'X' box15840 = some (box15838, box15839) := by decide +kernel
theorem good15840 : RootGood Board11Data.table 11 box15840 := RootGood.of_split cut15840 good15838 good15839

noncomputable def box15841 : Box := ⟨2859008,2861056,18317312,18321408,137216,143360⟩
noncomputable def cert15841 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok15841 : PieceCert.flat 11 hs vs cert15841 box15841 = true := by decide +kernel
theorem good15841 : RootGood Board11Data.table 11 box15841 := PieceCert.flat_good hsPart vsPart cert15841 box15841 ok15841

noncomputable def box15842 : Box := ⟨2861056,2863104,18317312,18321408,137216,143360⟩
noncomputable def cert15842 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok15842 : PieceCert.flat 11 hs vs cert15842 box15842 = true := by decide +kernel
theorem good15842 : RootGood Board11Data.table 11 box15842 := PieceCert.flat_good hsPart vsPart cert15842 box15842 ok15842

noncomputable def box15843 : Box := ⟨2859008,2863104,18317312,18321408,137216,143360⟩
theorem cut15843 : split 'X' box15843 = some (box15841, box15842) := by decide +kernel
theorem good15843 : RootGood Board11Data.table 11 box15843 := RootGood.of_split cut15843 good15841 good15842

noncomputable def box15844 : Box := ⟨2859008,2863104,18317312,18321408,131072,143360⟩
theorem cut15844 : split 'T' box15844 = some (box15840, box15843) := by decide +kernel
theorem good15844 : RootGood Board11Data.table 11 box15844 := RootGood.of_split cut15844 good15840 good15843

noncomputable def box15845 : Box := ⟨2859008,2863104,18321408,18325504,131072,143360⟩
noncomputable def cert15845 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15845 : PieceCert.flat 11 hs vs cert15845 box15845 = true := by decide +kernel
theorem good15845 : RootGood Board11Data.table 11 box15845 := PieceCert.flat_good hsPart vsPart cert15845 box15845 ok15845

noncomputable def box15846 : Box := ⟨2859008,2863104,18317312,18325504,131072,143360⟩
theorem cut15846 : split 'Y' box15846 = some (box15844, box15845) := by decide +kernel
theorem good15846 : RootGood Board11Data.table 11 box15846 := RootGood.of_split cut15846 good15844 good15845

noncomputable def box15847 : Box := ⟨2863104,2865152,18317312,18321408,131072,137216⟩
noncomputable def cert15847 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok15847 : PieceCert.flat 11 hs vs cert15847 box15847 = true := by decide +kernel
theorem good15847 : RootGood Board11Data.table 11 box15847 := PieceCert.flat_good hsPart vsPart cert15847 box15847 ok15847

noncomputable def box15848 : Box := ⟨2865152,2867200,18317312,18321408,131072,137216⟩
noncomputable def cert15848 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok15848 : PieceCert.flat 11 hs vs cert15848 box15848 = true := by decide +kernel
theorem good15848 : RootGood Board11Data.table 11 box15848 := PieceCert.flat_good hsPart vsPart cert15848 box15848 ok15848

noncomputable def box15849 : Box := ⟨2863104,2867200,18317312,18321408,131072,137216⟩
theorem cut15849 : split 'X' box15849 = some (box15847, box15848) := by decide +kernel
theorem good15849 : RootGood Board11Data.table 11 box15849 := RootGood.of_split cut15849 good15847 good15848

noncomputable def box15850 : Box := ⟨2863104,2865152,18317312,18321408,137216,143360⟩
noncomputable def cert15850 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok15850 : PieceCert.flat 11 hs vs cert15850 box15850 = true := by decide +kernel
theorem good15850 : RootGood Board11Data.table 11 box15850 := PieceCert.flat_good hsPart vsPart cert15850 box15850 ok15850

noncomputable def box15851 : Box := ⟨2865152,2867200,18317312,18321408,137216,143360⟩
noncomputable def cert15851 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok15851 : PieceCert.flat 11 hs vs cert15851 box15851 = true := by decide +kernel
theorem good15851 : RootGood Board11Data.table 11 box15851 := PieceCert.flat_good hsPart vsPart cert15851 box15851 ok15851

noncomputable def box15852 : Box := ⟨2863104,2867200,18317312,18321408,137216,143360⟩
theorem cut15852 : split 'X' box15852 = some (box15850, box15851) := by decide +kernel
theorem good15852 : RootGood Board11Data.table 11 box15852 := RootGood.of_split cut15852 good15850 good15851

noncomputable def box15853 : Box := ⟨2863104,2867200,18317312,18321408,131072,143360⟩
theorem cut15853 : split 'T' box15853 = some (box15849, box15852) := by decide +kernel
theorem good15853 : RootGood Board11Data.table 11 box15853 := RootGood.of_split cut15853 good15849 good15852

noncomputable def box15854 : Box := ⟨2863104,2867200,18321408,18325504,131072,143360⟩
noncomputable def cert15854 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15854 : PieceCert.flat 11 hs vs cert15854 box15854 = true := by decide +kernel
theorem good15854 : RootGood Board11Data.table 11 box15854 := PieceCert.flat_good hsPart vsPart cert15854 box15854 ok15854

noncomputable def box15855 : Box := ⟨2863104,2867200,18317312,18325504,131072,143360⟩
theorem cut15855 : split 'Y' box15855 = some (box15853, box15854) := by decide +kernel
theorem good15855 : RootGood Board11Data.table 11 box15855 := RootGood.of_split cut15855 good15853 good15854

noncomputable def box15856 : Box := ⟨2859008,2867200,18317312,18325504,131072,143360⟩
theorem cut15856 : split 'X' box15856 = some (box15846, box15855) := by decide +kernel
theorem good15856 : RootGood Board11Data.table 11 box15856 := RootGood.of_split cut15856 good15846 good15855

noncomputable def box15857 : Box := ⟨2859008,2863104,18317312,18321408,143360,149504⟩
noncomputable def cert15857 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok15857 : PieceCert.flat 11 hs vs cert15857 box15857 = true := by decide +kernel
theorem good15857 : RootGood Board11Data.table 11 box15857 := PieceCert.flat_good hsPart vsPart cert15857 box15857 ok15857

noncomputable def box15858 : Box := ⟨2859008,2863104,18317312,18321408,149504,155648⟩
noncomputable def cert15858 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15858 : PieceCert.flat 11 hs vs cert15858 box15858 = true := by decide +kernel
theorem good15858 : RootGood Board11Data.table 11 box15858 := PieceCert.flat_good hsPart vsPart cert15858 box15858 ok15858

noncomputable def box15859 : Box := ⟨2859008,2863104,18317312,18321408,143360,155648⟩
theorem cut15859 : split 'T' box15859 = some (box15857, box15858) := by decide +kernel
theorem good15859 : RootGood Board11Data.table 11 box15859 := RootGood.of_split cut15859 good15857 good15858

noncomputable def box15860 : Box := ⟨2859008,2863104,18321408,18325504,143360,155648⟩
noncomputable def cert15860 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15860 : PieceCert.flat 11 hs vs cert15860 box15860 = true := by decide +kernel
theorem good15860 : RootGood Board11Data.table 11 box15860 := PieceCert.flat_good hsPart vsPart cert15860 box15860 ok15860

noncomputable def box15861 : Box := ⟨2859008,2863104,18317312,18325504,143360,155648⟩
theorem cut15861 : split 'Y' box15861 = some (box15859, box15860) := by decide +kernel
theorem good15861 : RootGood Board11Data.table 11 box15861 := RootGood.of_split cut15861 good15859 good15860

noncomputable def box15862 : Box := ⟨2863104,2867200,18317312,18321408,143360,155648⟩
noncomputable def cert15862 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLLYTLLLLLYTXYTLLLYLLLLL"⟩
theorem ok15862 : PieceCert.flat 11 hs vs cert15862 box15862 = true := by decide +kernel
theorem good15862 : RootGood Board11Data.table 11 box15862 := PieceCert.flat_good hsPart vsPart cert15862 box15862 ok15862

noncomputable def box15863 : Box := ⟨2863104,2867200,18321408,18325504,143360,155648⟩
noncomputable def cert15863 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15863 : PieceCert.flat 11 hs vs cert15863 box15863 = true := by decide +kernel
theorem good15863 : RootGood Board11Data.table 11 box15863 := PieceCert.flat_good hsPart vsPart cert15863 box15863 ok15863

noncomputable def box15864 : Box := ⟨2863104,2867200,18317312,18325504,143360,155648⟩
theorem cut15864 : split 'Y' box15864 = some (box15862, box15863) := by decide +kernel
theorem good15864 : RootGood Board11Data.table 11 box15864 := RootGood.of_split cut15864 good15862 good15863

noncomputable def box15865 : Box := ⟨2859008,2867200,18317312,18325504,143360,155648⟩
theorem cut15865 : split 'X' box15865 = some (box15861, box15864) := by decide +kernel
theorem good15865 : RootGood Board11Data.table 11 box15865 := RootGood.of_split cut15865 good15861 good15864

noncomputable def box15866 : Box := ⟨2859008,2867200,18317312,18325504,131072,155648⟩
theorem cut15866 : split 'T' box15866 = some (box15856, box15865) := by decide +kernel
theorem good15866 : RootGood Board11Data.table 11 box15866 := RootGood.of_split cut15866 good15856 good15865

noncomputable def box15867 : Box := ⟨2859008,2861056,18325504,18329600,131072,137216⟩
noncomputable def cert15867 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15867 : PieceCert.flat 11 hs vs cert15867 box15867 = true := by decide +kernel
theorem good15867 : RootGood Board11Data.table 11 box15867 := PieceCert.flat_good hsPart vsPart cert15867 box15867 ok15867

noncomputable def box15868 : Box := ⟨2861056,2863104,18325504,18329600,131072,137216⟩
noncomputable def cert15868 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15868 : PieceCert.flat 11 hs vs cert15868 box15868 = true := by decide +kernel
theorem good15868 : RootGood Board11Data.table 11 box15868 := PieceCert.flat_good hsPart vsPart cert15868 box15868 ok15868

noncomputable def box15869 : Box := ⟨2859008,2863104,18325504,18329600,131072,137216⟩
theorem cut15869 : split 'X' box15869 = some (box15867, box15868) := by decide +kernel
theorem good15869 : RootGood Board11Data.table 11 box15869 := RootGood.of_split cut15869 good15867 good15868

noncomputable def box15870 : Box := ⟨2859008,2863104,18325504,18329600,137216,143360⟩
noncomputable def cert15870 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok15870 : PieceCert.flat 11 hs vs cert15870 box15870 = true := by decide +kernel
theorem good15870 : RootGood Board11Data.table 11 box15870 := PieceCert.flat_good hsPart vsPart cert15870 box15870 ok15870

noncomputable def box15871 : Box := ⟨2859008,2863104,18325504,18329600,131072,143360⟩
theorem cut15871 : split 'T' box15871 = some (box15869, box15870) := by decide +kernel
theorem good15871 : RootGood Board11Data.table 11 box15871 := RootGood.of_split cut15871 good15869 good15870

noncomputable def box15872 : Box := ⟨2859008,2863104,18329600,18333696,131072,143360⟩
noncomputable def cert15872 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15872 : PieceCert.flat 11 hs vs cert15872 box15872 = true := by decide +kernel
theorem good15872 : RootGood Board11Data.table 11 box15872 := PieceCert.flat_good hsPart vsPart cert15872 box15872 ok15872

noncomputable def box15873 : Box := ⟨2859008,2863104,18325504,18333696,131072,143360⟩
theorem cut15873 : split 'Y' box15873 = some (box15871, box15872) := by decide +kernel
theorem good15873 : RootGood Board11Data.table 11 box15873 := RootGood.of_split cut15873 good15871 good15872

noncomputable def box15874 : Box := ⟨2863104,2865152,18325504,18329600,131072,137216⟩
noncomputable def cert15874 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15874 : PieceCert.flat 11 hs vs cert15874 box15874 = true := by decide +kernel
theorem good15874 : RootGood Board11Data.table 11 box15874 := PieceCert.flat_good hsPart vsPart cert15874 box15874 ok15874

noncomputable def box15875 : Box := ⟨2865152,2867200,18325504,18329600,131072,137216⟩
noncomputable def cert15875 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok15875 : PieceCert.flat 11 hs vs cert15875 box15875 = true := by decide +kernel
theorem good15875 : RootGood Board11Data.table 11 box15875 := PieceCert.flat_good hsPart vsPart cert15875 box15875 ok15875

noncomputable def box15876 : Box := ⟨2863104,2867200,18325504,18329600,131072,137216⟩
theorem cut15876 : split 'X' box15876 = some (box15874, box15875) := by decide +kernel
theorem good15876 : RootGood Board11Data.table 11 box15876 := RootGood.of_split cut15876 good15874 good15875

noncomputable def box15877 : Box := ⟨2863104,2867200,18325504,18329600,137216,143360⟩
noncomputable def cert15877 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15877 : PieceCert.flat 11 hs vs cert15877 box15877 = true := by decide +kernel
theorem good15877 : RootGood Board11Data.table 11 box15877 := PieceCert.flat_good hsPart vsPart cert15877 box15877 ok15877

noncomputable def box15878 : Box := ⟨2863104,2867200,18325504,18329600,131072,143360⟩
theorem cut15878 : split 'T' box15878 = some (box15876, box15877) := by decide +kernel
theorem good15878 : RootGood Board11Data.table 11 box15878 := RootGood.of_split cut15878 good15876 good15877

noncomputable def box15879 : Box := ⟨2863104,2867200,18329600,18333696,131072,143360⟩
noncomputable def cert15879 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15879 : PieceCert.flat 11 hs vs cert15879 box15879 = true := by decide +kernel
theorem good15879 : RootGood Board11Data.table 11 box15879 := PieceCert.flat_good hsPart vsPart cert15879 box15879 ok15879

noncomputable def box15880 : Box := ⟨2863104,2867200,18325504,18333696,131072,143360⟩
theorem cut15880 : split 'Y' box15880 = some (box15878, box15879) := by decide +kernel
theorem good15880 : RootGood Board11Data.table 11 box15880 := RootGood.of_split cut15880 good15878 good15879

noncomputable def box15881 : Box := ⟨2859008,2867200,18325504,18333696,131072,143360⟩
theorem cut15881 : split 'X' box15881 = some (box15873, box15880) := by decide +kernel
theorem good15881 : RootGood Board11Data.table 11 box15881 := RootGood.of_split cut15881 good15873 good15880

noncomputable def box15882 : Box := ⟨2859008,2863104,18325504,18333696,143360,155648⟩
noncomputable def cert15882 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok15882 : PieceCert.flat 11 hs vs cert15882 box15882 = true := by decide +kernel
theorem good15882 : RootGood Board11Data.table 11 box15882 := PieceCert.flat_good hsPart vsPart cert15882 box15882 ok15882

noncomputable def box15883 : Box := ⟨2863104,2867200,18325504,18329600,143360,149504⟩
noncomputable def cert15883 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok15883 : PieceCert.flat 11 hs vs cert15883 box15883 = true := by decide +kernel
theorem good15883 : RootGood Board11Data.table 11 box15883 := PieceCert.flat_good hsPart vsPart cert15883 box15883 ok15883

noncomputable def box15884 : Box := ⟨2863104,2867200,18325504,18329600,149504,155648⟩
noncomputable def cert15884 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15884 : PieceCert.flat 11 hs vs cert15884 box15884 = true := by decide +kernel
theorem good15884 : RootGood Board11Data.table 11 box15884 := PieceCert.flat_good hsPart vsPart cert15884 box15884 ok15884

noncomputable def box15885 : Box := ⟨2863104,2867200,18325504,18329600,143360,155648⟩
theorem cut15885 : split 'T' box15885 = some (box15883, box15884) := by decide +kernel
theorem good15885 : RootGood Board11Data.table 11 box15885 := RootGood.of_split cut15885 good15883 good15884

noncomputable def box15886 : Box := ⟨2863104,2867200,18329600,18333696,143360,155648⟩
noncomputable def cert15886 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15886 : PieceCert.flat 11 hs vs cert15886 box15886 = true := by decide +kernel
theorem good15886 : RootGood Board11Data.table 11 box15886 := PieceCert.flat_good hsPart vsPart cert15886 box15886 ok15886

noncomputable def box15887 : Box := ⟨2863104,2867200,18325504,18333696,143360,155648⟩
theorem cut15887 : split 'Y' box15887 = some (box15885, box15886) := by decide +kernel
theorem good15887 : RootGood Board11Data.table 11 box15887 := RootGood.of_split cut15887 good15885 good15886

noncomputable def box15888 : Box := ⟨2859008,2867200,18325504,18333696,143360,155648⟩
theorem cut15888 : split 'X' box15888 = some (box15882, box15887) := by decide +kernel
theorem good15888 : RootGood Board11Data.table 11 box15888 := RootGood.of_split cut15888 good15882 good15887

noncomputable def box15889 : Box := ⟨2859008,2867200,18325504,18333696,131072,155648⟩
theorem cut15889 : split 'T' box15889 = some (box15881, box15888) := by decide +kernel
theorem good15889 : RootGood Board11Data.table 11 box15889 := RootGood.of_split cut15889 good15881 good15888

noncomputable def box15890 : Box := ⟨2859008,2867200,18317312,18333696,131072,155648⟩
theorem cut15890 : split 'Y' box15890 = some (box15866, box15889) := by decide +kernel
theorem good15890 : RootGood Board11Data.table 11 box15890 := RootGood.of_split cut15890 good15866 good15889

noncomputable def box15891 : Box := ⟨2850816,2867200,18317312,18333696,131072,155648⟩
theorem cut15891 : split 'X' box15891 = some (box15835, box15890) := by decide +kernel
theorem good15891 : RootGood Board11Data.table 11 box15891 := RootGood.of_split cut15891 good15835 good15890

noncomputable def box15892 : Box := ⟨2850816,2854912,18317312,18325504,155648,167936⟩
noncomputable def cert15892 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok15892 : PieceCert.flat 11 hs vs cert15892 box15892 = true := by decide +kernel
theorem good15892 : RootGood Board11Data.table 11 box15892 := PieceCert.flat_good hsPart vsPart cert15892 box15892 ok15892

noncomputable def box15893 : Box := ⟨2854912,2859008,18317312,18325504,155648,167936⟩
noncomputable def cert15893 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok15893 : PieceCert.flat 11 hs vs cert15893 box15893 = true := by decide +kernel
theorem good15893 : RootGood Board11Data.table 11 box15893 := PieceCert.flat_good hsPart vsPart cert15893 box15893 ok15893

noncomputable def box15894 : Box := ⟨2850816,2859008,18317312,18325504,155648,167936⟩
theorem cut15894 : split 'X' box15894 = some (box15892, box15893) := by decide +kernel
theorem good15894 : RootGood Board11Data.table 11 box15894 := RootGood.of_split cut15894 good15892 good15893

noncomputable def box15895 : Box := ⟨2850816,2854912,18317312,18325504,167936,180224⟩
noncomputable def cert15895 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok15895 : PieceCert.flat 11 hs vs cert15895 box15895 = true := by decide +kernel
theorem good15895 : RootGood Board11Data.table 11 box15895 := PieceCert.flat_good hsPart vsPart cert15895 box15895 ok15895

noncomputable def box15896 : Box := ⟨2854912,2859008,18317312,18325504,167936,180224⟩
noncomputable def cert15896 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok15896 : PieceCert.flat 11 hs vs cert15896 box15896 = true := by decide +kernel
theorem good15896 : RootGood Board11Data.table 11 box15896 := PieceCert.flat_good hsPart vsPart cert15896 box15896 ok15896

noncomputable def box15897 : Box := ⟨2850816,2859008,18317312,18325504,167936,180224⟩
theorem cut15897 : split 'X' box15897 = some (box15895, box15896) := by decide +kernel
theorem good15897 : RootGood Board11Data.table 11 box15897 := RootGood.of_split cut15897 good15895 good15896

noncomputable def box15898 : Box := ⟨2850816,2859008,18317312,18325504,155648,180224⟩
theorem cut15898 : split 'T' box15898 = some (box15894, box15897) := by decide +kernel
theorem good15898 : RootGood Board11Data.table 11 box15898 := RootGood.of_split cut15898 good15894 good15897

noncomputable def box15899 : Box := ⟨2850816,2859008,18325504,18333696,155648,180224⟩
noncomputable def cert15899 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15899 : PieceCert.flat 11 hs vs cert15899 box15899 = true := by decide +kernel
theorem good15899 : RootGood Board11Data.table 11 box15899 := PieceCert.flat_good hsPart vsPart cert15899 box15899 ok15899

noncomputable def box15900 : Box := ⟨2850816,2859008,18317312,18333696,155648,180224⟩
theorem cut15900 : split 'Y' box15900 = some (box15898, box15899) := by decide +kernel
theorem good15900 : RootGood Board11Data.table 11 box15900 := RootGood.of_split cut15900 good15898 good15899

noncomputable def box15901 : Box := ⟨2859008,2863104,18317312,18325504,155648,167936⟩
noncomputable def cert15901 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok15901 : PieceCert.flat 11 hs vs cert15901 box15901 = true := by decide +kernel
theorem good15901 : RootGood Board11Data.table 11 box15901 := PieceCert.flat_good hsPart vsPart cert15901 box15901 ok15901

noncomputable def box15902 : Box := ⟨2863104,2867200,18317312,18321408,155648,167936⟩
noncomputable def cert15902 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15902 : PieceCert.flat 11 hs vs cert15902 box15902 = true := by decide +kernel
theorem good15902 : RootGood Board11Data.table 11 box15902 := PieceCert.flat_good hsPart vsPart cert15902 box15902 ok15902

noncomputable def box15903 : Box := ⟨2863104,2867200,18321408,18325504,155648,161792⟩
noncomputable def cert15903 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15903 : PieceCert.flat 11 hs vs cert15903 box15903 = true := by decide +kernel
theorem good15903 : RootGood Board11Data.table 11 box15903 := PieceCert.flat_good hsPart vsPart cert15903 box15903 ok15903

noncomputable def box15904 : Box := ⟨2863104,2867200,18321408,18325504,161792,167936⟩
noncomputable def cert15904 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok15904 : PieceCert.flat 11 hs vs cert15904 box15904 = true := by decide +kernel
theorem good15904 : RootGood Board11Data.table 11 box15904 := PieceCert.flat_good hsPart vsPart cert15904 box15904 ok15904

noncomputable def box15905 : Box := ⟨2863104,2867200,18321408,18325504,155648,167936⟩
theorem cut15905 : split 'T' box15905 = some (box15903, box15904) := by decide +kernel
theorem good15905 : RootGood Board11Data.table 11 box15905 := RootGood.of_split cut15905 good15903 good15904

noncomputable def box15906 : Box := ⟨2863104,2867200,18317312,18325504,155648,167936⟩
theorem cut15906 : split 'Y' box15906 = some (box15902, box15905) := by decide +kernel
theorem good15906 : RootGood Board11Data.table 11 box15906 := RootGood.of_split cut15906 good15902 good15905

noncomputable def box15907 : Box := ⟨2859008,2867200,18317312,18325504,155648,167936⟩
theorem cut15907 : split 'X' box15907 = some (box15901, box15906) := by decide +kernel
theorem good15907 : RootGood Board11Data.table 11 box15907 := RootGood.of_split cut15907 good15901 good15906

noncomputable def box15908 : Box := ⟨2859008,2863104,18317312,18325504,167936,180224⟩
noncomputable def cert15908 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok15908 : PieceCert.flat 11 hs vs cert15908 box15908 = true := by decide +kernel
theorem good15908 : RootGood Board11Data.table 11 box15908 := PieceCert.flat_good hsPart vsPart cert15908 box15908 ok15908

noncomputable def box15909 : Box := ⟨2863104,2867200,18317312,18325504,167936,180224⟩
noncomputable def cert15909 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok15909 : PieceCert.flat 11 hs vs cert15909 box15909 = true := by decide +kernel
theorem good15909 : RootGood Board11Data.table 11 box15909 := PieceCert.flat_good hsPart vsPart cert15909 box15909 ok15909

noncomputable def box15910 : Box := ⟨2859008,2867200,18317312,18325504,167936,180224⟩
theorem cut15910 : split 'X' box15910 = some (box15908, box15909) := by decide +kernel
theorem good15910 : RootGood Board11Data.table 11 box15910 := RootGood.of_split cut15910 good15908 good15909

noncomputable def box15911 : Box := ⟨2859008,2867200,18317312,18325504,155648,180224⟩
theorem cut15911 : split 'T' box15911 = some (box15907, box15910) := by decide +kernel
theorem good15911 : RootGood Board11Data.table 11 box15911 := RootGood.of_split cut15911 good15907 good15910

noncomputable def box15912 : Box := ⟨2859008,2867200,18325504,18333696,155648,180224⟩
noncomputable def cert15912 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15912 : PieceCert.flat 11 hs vs cert15912 box15912 = true := by decide +kernel
theorem good15912 : RootGood Board11Data.table 11 box15912 := PieceCert.flat_good hsPart vsPart cert15912 box15912 ok15912

noncomputable def box15913 : Box := ⟨2859008,2867200,18317312,18333696,155648,180224⟩
theorem cut15913 : split 'Y' box15913 = some (box15911, box15912) := by decide +kernel
theorem good15913 : RootGood Board11Data.table 11 box15913 := RootGood.of_split cut15913 good15911 good15912

noncomputable def box15914 : Box := ⟨2850816,2867200,18317312,18333696,155648,180224⟩
theorem cut15914 : split 'X' box15914 = some (box15900, box15913) := by decide +kernel
theorem good15914 : RootGood Board11Data.table 11 box15914 := RootGood.of_split cut15914 good15900 good15913

noncomputable def box15915 : Box := ⟨2850816,2867200,18317312,18333696,131072,180224⟩
theorem cut15915 : split 'T' box15915 = some (box15891, box15914) := by decide +kernel
theorem good15915 : RootGood Board11Data.table 11 box15915 := RootGood.of_split cut15915 good15891 good15914

noncomputable def box15916 : Box := ⟨2850816,2854912,18333696,18341888,131072,143360⟩
noncomputable def cert15916 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTXYLLLLYLTLLL"⟩
theorem ok15916 : PieceCert.flat 11 hs vs cert15916 box15916 = true := by decide +kernel
theorem good15916 : RootGood Board11Data.table 11 box15916 := PieceCert.flat_good hsPart vsPart cert15916 box15916 ok15916

noncomputable def box15917 : Box := ⟨2854912,2859008,18333696,18341888,131072,143360⟩
noncomputable def cert15917 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLTLLL"⟩
theorem ok15917 : PieceCert.flat 11 hs vs cert15917 box15917 = true := by decide +kernel
theorem good15917 : RootGood Board11Data.table 11 box15917 := PieceCert.flat_good hsPart vsPart cert15917 box15917 ok15917

noncomputable def box15918 : Box := ⟨2850816,2859008,18333696,18341888,131072,143360⟩
theorem cut15918 : split 'X' box15918 = some (box15916, box15917) := by decide +kernel
theorem good15918 : RootGood Board11Data.table 11 box15918 := RootGood.of_split cut15918 good15916 good15917

noncomputable def box15919 : Box := ⟨2850816,2854912,18333696,18341888,143360,155648⟩
noncomputable def cert15919 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15919 : PieceCert.flat 11 hs vs cert15919 box15919 = true := by decide +kernel
theorem good15919 : RootGood Board11Data.table 11 box15919 := PieceCert.flat_good hsPart vsPart cert15919 box15919 ok15919

noncomputable def box15920 : Box := ⟨2854912,2859008,18333696,18341888,143360,155648⟩
noncomputable def cert15920 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15920 : PieceCert.flat 11 hs vs cert15920 box15920 = true := by decide +kernel
theorem good15920 : RootGood Board11Data.table 11 box15920 := PieceCert.flat_good hsPart vsPart cert15920 box15920 ok15920

noncomputable def box15921 : Box := ⟨2850816,2859008,18333696,18341888,143360,155648⟩
theorem cut15921 : split 'X' box15921 = some (box15919, box15920) := by decide +kernel
theorem good15921 : RootGood Board11Data.table 11 box15921 := RootGood.of_split cut15921 good15919 good15920

noncomputable def box15922 : Box := ⟨2850816,2859008,18333696,18341888,131072,155648⟩
theorem cut15922 : split 'T' box15922 = some (box15918, box15921) := by decide +kernel
theorem good15922 : RootGood Board11Data.table 11 box15922 := RootGood.of_split cut15922 good15918 good15921

noncomputable def box15923 : Box := ⟨2850816,2859008,18341888,18350080,131072,143360⟩
noncomputable def cert15923 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15923 : PieceCert.flat 11 hs vs cert15923 box15923 = true := by decide +kernel
theorem good15923 : RootGood Board11Data.table 11 box15923 := PieceCert.flat_good hsPart vsPart cert15923 box15923 ok15923

noncomputable def box15924 : Box := ⟨2850816,2854912,18341888,18350080,143360,155648⟩
noncomputable def cert15924 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15924 : PieceCert.flat 11 hs vs cert15924 box15924 = true := by decide +kernel
theorem good15924 : RootGood Board11Data.table 11 box15924 := PieceCert.flat_good hsPart vsPart cert15924 box15924 ok15924

noncomputable def box15925 : Box := ⟨2854912,2859008,18341888,18350080,143360,155648⟩
noncomputable def cert15925 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok15925 : PieceCert.flat 11 hs vs cert15925 box15925 = true := by decide +kernel
theorem good15925 : RootGood Board11Data.table 11 box15925 := PieceCert.flat_good hsPart vsPart cert15925 box15925 ok15925

noncomputable def box15926 : Box := ⟨2850816,2859008,18341888,18350080,143360,155648⟩
theorem cut15926 : split 'X' box15926 = some (box15924, box15925) := by decide +kernel
theorem good15926 : RootGood Board11Data.table 11 box15926 := RootGood.of_split cut15926 good15924 good15925

noncomputable def box15927 : Box := ⟨2850816,2859008,18341888,18350080,131072,155648⟩
theorem cut15927 : split 'T' box15927 = some (box15923, box15926) := by decide +kernel
theorem good15927 : RootGood Board11Data.table 11 box15927 := RootGood.of_split cut15927 good15923 good15926

noncomputable def box15928 : Box := ⟨2850816,2859008,18333696,18350080,131072,155648⟩
theorem cut15928 : split 'Y' box15928 = some (box15922, box15927) := by decide +kernel
theorem good15928 : RootGood Board11Data.table 11 box15928 := RootGood.of_split cut15928 good15922 good15927

noncomputable def box15929 : Box := ⟨2859008,2863104,18333696,18337792,131072,137216⟩
noncomputable def cert15929 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15929 : PieceCert.flat 11 hs vs cert15929 box15929 = true := by decide +kernel
theorem good15929 : RootGood Board11Data.table 11 box15929 := PieceCert.flat_good hsPart vsPart cert15929 box15929 ok15929

noncomputable def box15930 : Box := ⟨2859008,2863104,18333696,18337792,137216,143360⟩
noncomputable def cert15930 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok15930 : PieceCert.flat 11 hs vs cert15930 box15930 = true := by decide +kernel
theorem good15930 : RootGood Board11Data.table 11 box15930 := PieceCert.flat_good hsPart vsPart cert15930 box15930 ok15930

noncomputable def box15931 : Box := ⟨2859008,2863104,18333696,18337792,131072,143360⟩
theorem cut15931 : split 'T' box15931 = some (box15929, box15930) := by decide +kernel
theorem good15931 : RootGood Board11Data.table 11 box15931 := RootGood.of_split cut15931 good15929 good15930

noncomputable def box15932 : Box := ⟨2859008,2863104,18337792,18341888,131072,143360⟩
noncomputable def cert15932 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15932 : PieceCert.flat 11 hs vs cert15932 box15932 = true := by decide +kernel
theorem good15932 : RootGood Board11Data.table 11 box15932 := PieceCert.flat_good hsPart vsPart cert15932 box15932 ok15932

noncomputable def box15933 : Box := ⟨2859008,2863104,18333696,18341888,131072,143360⟩
theorem cut15933 : split 'Y' box15933 = some (box15931, box15932) := by decide +kernel
theorem good15933 : RootGood Board11Data.table 11 box15933 := RootGood.of_split cut15933 good15931 good15932

noncomputable def box15934 : Box := ⟨2863104,2867200,18333696,18341888,131072,143360⟩
noncomputable def cert15934 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLTLLYLTLLL"⟩
theorem ok15934 : PieceCert.flat 11 hs vs cert15934 box15934 = true := by decide +kernel
theorem good15934 : RootGood Board11Data.table 11 box15934 := PieceCert.flat_good hsPart vsPart cert15934 box15934 ok15934

noncomputable def box15935 : Box := ⟨2859008,2867200,18333696,18341888,131072,143360⟩
theorem cut15935 : split 'X' box15935 = some (box15933, box15934) := by decide +kernel
theorem good15935 : RootGood Board11Data.table 11 box15935 := RootGood.of_split cut15935 good15933 good15934

noncomputable def box15936 : Box := ⟨2859008,2863104,18333696,18341888,143360,155648⟩
noncomputable def cert15936 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15936 : PieceCert.flat 11 hs vs cert15936 box15936 = true := by decide +kernel
theorem good15936 : RootGood Board11Data.table 11 box15936 := PieceCert.flat_good hsPart vsPart cert15936 box15936 ok15936

noncomputable def box15937 : Box := ⟨2863104,2867200,18333696,18341888,143360,155648⟩
noncomputable def cert15937 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15937 : PieceCert.flat 11 hs vs cert15937 box15937 = true := by decide +kernel
theorem good15937 : RootGood Board11Data.table 11 box15937 := PieceCert.flat_good hsPart vsPart cert15937 box15937 ok15937

noncomputable def box15938 : Box := ⟨2859008,2867200,18333696,18341888,143360,155648⟩
theorem cut15938 : split 'X' box15938 = some (box15936, box15937) := by decide +kernel
theorem good15938 : RootGood Board11Data.table 11 box15938 := RootGood.of_split cut15938 good15936 good15937

noncomputable def box15939 : Box := ⟨2859008,2867200,18333696,18341888,131072,155648⟩
theorem cut15939 : split 'T' box15939 = some (box15935, box15938) := by decide +kernel
theorem good15939 : RootGood Board11Data.table 11 box15939 := RootGood.of_split cut15939 good15935 good15938

noncomputable def box15940 : Box := ⟨2859008,2867200,18341888,18350080,131072,155648⟩
noncomputable def cert15940 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok15940 : PieceCert.flat 11 hs vs cert15940 box15940 = true := by decide +kernel
theorem good15940 : RootGood Board11Data.table 11 box15940 := PieceCert.flat_good hsPart vsPart cert15940 box15940 ok15940

noncomputable def box15941 : Box := ⟨2859008,2867200,18333696,18350080,131072,155648⟩
theorem cut15941 : split 'Y' box15941 = some (box15939, box15940) := by decide +kernel
theorem good15941 : RootGood Board11Data.table 11 box15941 := RootGood.of_split cut15941 good15939 good15940

noncomputable def box15942 : Box := ⟨2850816,2867200,18333696,18350080,131072,155648⟩
theorem cut15942 : split 'X' box15942 = some (box15928, box15941) := by decide +kernel
theorem good15942 : RootGood Board11Data.table 11 box15942 := RootGood.of_split cut15942 good15928 good15941

noncomputable def box15943 : Box := ⟨2850816,2859008,18333696,18341888,155648,180224⟩
noncomputable def cert15943 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15943 : PieceCert.flat 11 hs vs cert15943 box15943 = true := by decide +kernel
theorem good15943 : RootGood Board11Data.table 11 box15943 := PieceCert.flat_good hsPart vsPart cert15943 box15943 ok15943

noncomputable def box15944 : Box := ⟨2850816,2854912,18341888,18350080,155648,167936⟩
noncomputable def cert15944 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok15944 : PieceCert.flat 11 hs vs cert15944 box15944 = true := by decide +kernel
theorem good15944 : RootGood Board11Data.table 11 box15944 := PieceCert.flat_good hsPart vsPart cert15944 box15944 ok15944

noncomputable def box15945 : Box := ⟨2854912,2859008,18341888,18350080,155648,167936⟩
noncomputable def cert15945 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15945 : PieceCert.flat 11 hs vs cert15945 box15945 = true := by decide +kernel
theorem good15945 : RootGood Board11Data.table 11 box15945 := PieceCert.flat_good hsPart vsPart cert15945 box15945 ok15945

noncomputable def box15946 : Box := ⟨2850816,2859008,18341888,18350080,155648,167936⟩
theorem cut15946 : split 'X' box15946 = some (box15944, box15945) := by decide +kernel
theorem good15946 : RootGood Board11Data.table 11 box15946 := RootGood.of_split cut15946 good15944 good15945

noncomputable def box15947 : Box := ⟨2850816,2859008,18341888,18350080,167936,180224⟩
noncomputable def cert15947 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15947 : PieceCert.flat 11 hs vs cert15947 box15947 = true := by decide +kernel
theorem good15947 : RootGood Board11Data.table 11 box15947 := PieceCert.flat_good hsPart vsPart cert15947 box15947 ok15947

noncomputable def box15948 : Box := ⟨2850816,2859008,18341888,18350080,155648,180224⟩
theorem cut15948 : split 'T' box15948 = some (box15946, box15947) := by decide +kernel
theorem good15948 : RootGood Board11Data.table 11 box15948 := RootGood.of_split cut15948 good15946 good15947

noncomputable def box15949 : Box := ⟨2850816,2859008,18333696,18350080,155648,180224⟩
theorem cut15949 : split 'Y' box15949 = some (box15943, box15948) := by decide +kernel
theorem good15949 : RootGood Board11Data.table 11 box15949 := RootGood.of_split cut15949 good15943 good15948

noncomputable def box15950 : Box := ⟨2859008,2867200,18333696,18341888,155648,180224⟩
noncomputable def cert15950 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15950 : PieceCert.flat 11 hs vs cert15950 box15950 = true := by decide +kernel
theorem good15950 : RootGood Board11Data.table 11 box15950 := PieceCert.flat_good hsPart vsPart cert15950 box15950 ok15950

noncomputable def box15951 : Box := ⟨2859008,2863104,18341888,18350080,155648,167936⟩
noncomputable def cert15951 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15951 : PieceCert.flat 11 hs vs cert15951 box15951 = true := by decide +kernel
theorem good15951 : RootGood Board11Data.table 11 box15951 := PieceCert.flat_good hsPart vsPart cert15951 box15951 ok15951

noncomputable def box15952 : Box := ⟨2863104,2867200,18341888,18350080,155648,167936⟩
noncomputable def cert15952 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15952 : PieceCert.flat 11 hs vs cert15952 box15952 = true := by decide +kernel
theorem good15952 : RootGood Board11Data.table 11 box15952 := PieceCert.flat_good hsPart vsPart cert15952 box15952 ok15952

noncomputable def box15953 : Box := ⟨2859008,2867200,18341888,18350080,155648,167936⟩
theorem cut15953 : split 'X' box15953 = some (box15951, box15952) := by decide +kernel
theorem good15953 : RootGood Board11Data.table 11 box15953 := RootGood.of_split cut15953 good15951 good15952

noncomputable def box15954 : Box := ⟨2859008,2867200,18341888,18350080,167936,180224⟩
noncomputable def cert15954 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLYLLLL"⟩
theorem ok15954 : PieceCert.flat 11 hs vs cert15954 box15954 = true := by decide +kernel
theorem good15954 : RootGood Board11Data.table 11 box15954 := PieceCert.flat_good hsPart vsPart cert15954 box15954 ok15954

noncomputable def box15955 : Box := ⟨2859008,2867200,18341888,18350080,155648,180224⟩
theorem cut15955 : split 'T' box15955 = some (box15953, box15954) := by decide +kernel
theorem good15955 : RootGood Board11Data.table 11 box15955 := RootGood.of_split cut15955 good15953 good15954

noncomputable def box15956 : Box := ⟨2859008,2867200,18333696,18350080,155648,180224⟩
theorem cut15956 : split 'Y' box15956 = some (box15950, box15955) := by decide +kernel
theorem good15956 : RootGood Board11Data.table 11 box15956 := RootGood.of_split cut15956 good15950 good15955

noncomputable def box15957 : Box := ⟨2850816,2867200,18333696,18350080,155648,180224⟩
theorem cut15957 : split 'X' box15957 = some (box15949, box15956) := by decide +kernel
theorem good15957 : RootGood Board11Data.table 11 box15957 := RootGood.of_split cut15957 good15949 good15956

noncomputable def box15958 : Box := ⟨2850816,2867200,18333696,18350080,131072,180224⟩
theorem cut15958 : split 'T' box15958 = some (box15942, box15957) := by decide +kernel
theorem good15958 : RootGood Board11Data.table 11 box15958 := RootGood.of_split cut15958 good15942 good15957

noncomputable def box15959 : Box := ⟨2850816,2867200,18317312,18350080,131072,180224⟩
theorem cut15959 : split 'Y' box15959 = some (box15915, box15958) := by decide +kernel
theorem good15959 : RootGood Board11Data.table 11 box15959 := RootGood.of_split cut15959 good15915 good15958

noncomputable def box15960 : Box := ⟨2867200,2869248,18317312,18321408,131072,137216⟩
noncomputable def cert15960 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok15960 : PieceCert.flat 11 hs vs cert15960 box15960 = true := by decide +kernel
theorem good15960 : RootGood Board11Data.table 11 box15960 := PieceCert.flat_good hsPart vsPart cert15960 box15960 ok15960

noncomputable def box15961 : Box := ⟨2869248,2871296,18317312,18321408,131072,137216⟩
noncomputable def cert15961 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok15961 : PieceCert.flat 11 hs vs cert15961 box15961 = true := by decide +kernel
theorem good15961 : RootGood Board11Data.table 11 box15961 := PieceCert.flat_good hsPart vsPart cert15961 box15961 ok15961

noncomputable def box15962 : Box := ⟨2867200,2871296,18317312,18321408,131072,137216⟩
theorem cut15962 : split 'X' box15962 = some (box15960, box15961) := by decide +kernel
theorem good15962 : RootGood Board11Data.table 11 box15962 := RootGood.of_split cut15962 good15960 good15961

noncomputable def box15963 : Box := ⟨2867200,2869248,18317312,18321408,137216,143360⟩
noncomputable def cert15963 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok15963 : PieceCert.flat 11 hs vs cert15963 box15963 = true := by decide +kernel
theorem good15963 : RootGood Board11Data.table 11 box15963 := PieceCert.flat_good hsPart vsPart cert15963 box15963 ok15963

noncomputable def box15964 : Box := ⟨2869248,2871296,18317312,18321408,137216,143360⟩
noncomputable def cert15964 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLTLL"⟩
theorem ok15964 : PieceCert.flat 11 hs vs cert15964 box15964 = true := by decide +kernel
theorem good15964 : RootGood Board11Data.table 11 box15964 := PieceCert.flat_good hsPart vsPart cert15964 box15964 ok15964

noncomputable def box15965 : Box := ⟨2867200,2871296,18317312,18321408,137216,143360⟩
theorem cut15965 : split 'X' box15965 = some (box15963, box15964) := by decide +kernel
theorem good15965 : RootGood Board11Data.table 11 box15965 := RootGood.of_split cut15965 good15963 good15964

noncomputable def box15966 : Box := ⟨2867200,2871296,18317312,18321408,131072,143360⟩
theorem cut15966 : split 'T' box15966 = some (box15962, box15965) := by decide +kernel
theorem good15966 : RootGood Board11Data.table 11 box15966 := RootGood.of_split cut15966 good15962 good15965

noncomputable def box15967 : Box := ⟨2867200,2871296,18321408,18325504,131072,143360⟩
noncomputable def cert15967 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15967 : PieceCert.flat 11 hs vs cert15967 box15967 = true := by decide +kernel
theorem good15967 : RootGood Board11Data.table 11 box15967 := PieceCert.flat_good hsPart vsPart cert15967 box15967 ok15967

noncomputable def box15968 : Box := ⟨2867200,2871296,18317312,18325504,131072,143360⟩
theorem cut15968 : split 'Y' box15968 = some (box15966, box15967) := by decide +kernel
theorem good15968 : RootGood Board11Data.table 11 box15968 := RootGood.of_split cut15968 good15966 good15967

noncomputable def box15969 : Box := ⟨2871296,2873344,18317312,18319360,131072,137216⟩
noncomputable def cert15969 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15969 : PieceCert.flat 11 hs vs cert15969 box15969 = true := by decide +kernel
theorem good15969 : RootGood Board11Data.table 11 box15969 := PieceCert.flat_good hsPart vsPart cert15969 box15969 ok15969

noncomputable def box15970 : Box := ⟨2871296,2873344,18319360,18321408,131072,134144⟩
noncomputable def cert15970 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLXYLLYLL"⟩
theorem ok15970 : PieceCert.flat 11 hs vs cert15970 box15970 = true := by decide +kernel
theorem good15970 : RootGood Board11Data.table 11 box15970 := PieceCert.flat_good hsPart vsPart cert15970 box15970 ok15970

noncomputable def box15971 : Box := ⟨2871296,2873344,18319360,18321408,134144,137216⟩
noncomputable def cert15971 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok15971 : PieceCert.flat 11 hs vs cert15971 box15971 = true := by decide +kernel
theorem good15971 : RootGood Board11Data.table 11 box15971 := PieceCert.flat_good hsPart vsPart cert15971 box15971 ok15971

noncomputable def box15972 : Box := ⟨2871296,2873344,18319360,18321408,131072,137216⟩
theorem cut15972 : split 'T' box15972 = some (box15970, box15971) := by decide +kernel
theorem good15972 : RootGood Board11Data.table 11 box15972 := RootGood.of_split cut15972 good15970 good15971

noncomputable def box15973 : Box := ⟨2871296,2873344,18317312,18321408,131072,137216⟩
theorem cut15973 : split 'Y' box15973 = some (box15969, box15972) := by decide +kernel
theorem good15973 : RootGood Board11Data.table 11 box15973 := RootGood.of_split cut15973 good15969 good15972

noncomputable def box15974 : Box := ⟨2873344,2875392,18317312,18319360,131072,137216⟩
noncomputable def cert15974 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15974 : PieceCert.flat 11 hs vs cert15974 box15974 = true := by decide +kernel
theorem good15974 : RootGood Board11Data.table 11 box15974 := PieceCert.flat_good hsPart vsPart cert15974 box15974 ok15974

noncomputable def box15975 : Box := ⟨2873344,2875392,18319360,18321408,131072,137216⟩
noncomputable def cert15975 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok15975 : PieceCert.flat 11 hs vs cert15975 box15975 = true := by decide +kernel
theorem good15975 : RootGood Board11Data.table 11 box15975 := PieceCert.flat_good hsPart vsPart cert15975 box15975 ok15975

noncomputable def box15976 : Box := ⟨2873344,2875392,18317312,18321408,131072,137216⟩
theorem cut15976 : split 'Y' box15976 = some (box15974, box15975) := by decide +kernel
theorem good15976 : RootGood Board11Data.table 11 box15976 := RootGood.of_split cut15976 good15974 good15975

noncomputable def box15977 : Box := ⟨2871296,2875392,18317312,18321408,131072,137216⟩
theorem cut15977 : split 'X' box15977 = some (box15973, box15976) := by decide +kernel
theorem good15977 : RootGood Board11Data.table 11 box15977 := RootGood.of_split cut15977 good15973 good15976

noncomputable def box15978 : Box := ⟨2871296,2873344,18317312,18321408,137216,143360⟩
noncomputable def cert15978 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLLYLTLLTLL"⟩
theorem ok15978 : PieceCert.flat 11 hs vs cert15978 box15978 = true := by decide +kernel
theorem good15978 : RootGood Board11Data.table 11 box15978 := PieceCert.flat_good hsPart vsPart cert15978 box15978 ok15978

noncomputable def box15979 : Box := ⟨2873344,2875392,18317312,18319360,137216,143360⟩
noncomputable def cert15979 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok15979 : PieceCert.flat 11 hs vs cert15979 box15979 = true := by decide +kernel
theorem good15979 : RootGood Board11Data.table 11 box15979 := PieceCert.flat_good hsPart vsPart cert15979 box15979 ok15979

noncomputable def box15980 : Box := ⟨2873344,2875392,18319360,18321408,137216,143360⟩
noncomputable def cert15980 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 4, 0, 5, 4, 0, 0, 4, 0, 0, 5, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok15980 : PieceCert.flat 11 hs vs cert15980 box15980 = true := by decide +kernel
theorem good15980 : RootGood Board11Data.table 11 box15980 := PieceCert.flat_good hsPart vsPart cert15980 box15980 ok15980

noncomputable def box15981 : Box := ⟨2873344,2875392,18317312,18321408,137216,143360⟩
theorem cut15981 : split 'Y' box15981 = some (box15979, box15980) := by decide +kernel
theorem good15981 : RootGood Board11Data.table 11 box15981 := RootGood.of_split cut15981 good15979 good15980

noncomputable def box15982 : Box := ⟨2871296,2875392,18317312,18321408,137216,143360⟩
theorem cut15982 : split 'X' box15982 = some (box15978, box15981) := by decide +kernel
theorem good15982 : RootGood Board11Data.table 11 box15982 := RootGood.of_split cut15982 good15978 good15981

noncomputable def box15983 : Box := ⟨2871296,2875392,18317312,18321408,131072,143360⟩
theorem cut15983 : split 'T' box15983 = some (box15977, box15982) := by decide +kernel
theorem good15983 : RootGood Board11Data.table 11 box15983 := RootGood.of_split cut15983 good15977 good15982

noncomputable def box15984 : Box := ⟨2871296,2875392,18321408,18325504,131072,143360⟩
noncomputable def cert15984 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok15984 : PieceCert.flat 11 hs vs cert15984 box15984 = true := by decide +kernel
theorem good15984 : RootGood Board11Data.table 11 box15984 := PieceCert.flat_good hsPart vsPart cert15984 box15984 ok15984

noncomputable def box15985 : Box := ⟨2871296,2875392,18317312,18325504,131072,143360⟩
theorem cut15985 : split 'Y' box15985 = some (box15983, box15984) := by decide +kernel
theorem good15985 : RootGood Board11Data.table 11 box15985 := RootGood.of_split cut15985 good15983 good15984

noncomputable def box15986 : Box := ⟨2867200,2875392,18317312,18325504,131072,143360⟩
theorem cut15986 : split 'X' box15986 = some (box15968, box15985) := by decide +kernel
theorem good15986 : RootGood Board11Data.table 11 box15986 := RootGood.of_split cut15986 good15968 good15985

noncomputable def box15987 : Box := ⟨2867200,2871296,18317312,18325504,143360,155648⟩
noncomputable def cert15987 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15987 : PieceCert.flat 11 hs vs cert15987 box15987 = true := by decide +kernel
theorem good15987 : RootGood Board11Data.table 11 box15987 := PieceCert.flat_good hsPart vsPart cert15987 box15987 ok15987

noncomputable def box15988 : Box := ⟨2871296,2875392,18317312,18325504,143360,155648⟩
noncomputable def cert15988 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok15988 : PieceCert.flat 11 hs vs cert15988 box15988 = true := by decide +kernel
theorem good15988 : RootGood Board11Data.table 11 box15988 := PieceCert.flat_good hsPart vsPart cert15988 box15988 ok15988

noncomputable def box15989 : Box := ⟨2867200,2875392,18317312,18325504,143360,155648⟩
theorem cut15989 : split 'X' box15989 = some (box15987, box15988) := by decide +kernel
theorem good15989 : RootGood Board11Data.table 11 box15989 := RootGood.of_split cut15989 good15987 good15988

noncomputable def box15990 : Box := ⟨2867200,2875392,18317312,18325504,131072,155648⟩
theorem cut15990 : split 'T' box15990 = some (box15986, box15989) := by decide +kernel
theorem good15990 : RootGood Board11Data.table 11 box15990 := RootGood.of_split cut15990 good15986 good15989

noncomputable def box15991 : Box := ⟨2867200,2871296,18325504,18329600,131072,137216⟩
noncomputable def cert15991 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15991 : PieceCert.flat 11 hs vs cert15991 box15991 = true := by decide +kernel
theorem good15991 : RootGood Board11Data.table 11 box15991 := PieceCert.flat_good hsPart vsPart cert15991 box15991 ok15991

noncomputable def box15992 : Box := ⟨2867200,2871296,18325504,18329600,137216,143360⟩
noncomputable def cert15992 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15992 : PieceCert.flat 11 hs vs cert15992 box15992 = true := by decide +kernel
theorem good15992 : RootGood Board11Data.table 11 box15992 := PieceCert.flat_good hsPart vsPart cert15992 box15992 ok15992

noncomputable def box15993 : Box := ⟨2867200,2871296,18325504,18329600,131072,143360⟩
theorem cut15993 : split 'T' box15993 = some (box15991, box15992) := by decide +kernel
theorem good15993 : RootGood Board11Data.table 11 box15993 := RootGood.of_split cut15993 good15991 good15992

noncomputable def box15994 : Box := ⟨2867200,2871296,18329600,18333696,131072,143360⟩
noncomputable def cert15994 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 4, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok15994 : PieceCert.flat 11 hs vs cert15994 box15994 = true := by decide +kernel
theorem good15994 : RootGood Board11Data.table 11 box15994 := PieceCert.flat_good hsPart vsPart cert15994 box15994 ok15994

noncomputable def box15995 : Box := ⟨2867200,2871296,18325504,18333696,131072,143360⟩
theorem cut15995 : split 'Y' box15995 = some (box15993, box15994) := by decide +kernel
theorem good15995 : RootGood Board11Data.table 11 box15995 := RootGood.of_split cut15995 good15993 good15994

noncomputable def box15996 : Box := ⟨2871296,2875392,18325504,18329600,131072,137216⟩
noncomputable def cert15996 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok15996 : PieceCert.flat 11 hs vs cert15996 box15996 = true := by decide +kernel
theorem good15996 : RootGood Board11Data.table 11 box15996 := PieceCert.flat_good hsPart vsPart cert15996 box15996 ok15996

noncomputable def box15997 : Box := ⟨2871296,2875392,18325504,18329600,137216,143360⟩
noncomputable def cert15997 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok15997 : PieceCert.flat 11 hs vs cert15997 box15997 = true := by decide +kernel
theorem good15997 : RootGood Board11Data.table 11 box15997 := PieceCert.flat_good hsPart vsPart cert15997 box15997 ok15997

noncomputable def box15998 : Box := ⟨2871296,2875392,18325504,18329600,131072,143360⟩
theorem cut15998 : split 'T' box15998 = some (box15996, box15997) := by decide +kernel
theorem good15998 : RootGood Board11Data.table 11 box15998 := RootGood.of_split cut15998 good15996 good15997

noncomputable def box15999 : Box := ⟨2871296,2875392,18329600,18333696,131072,143360⟩
noncomputable def cert15999 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15999 : PieceCert.flat 11 hs vs cert15999 box15999 = true := by decide +kernel
theorem good15999 : RootGood Board11Data.table 11 box15999 := PieceCert.flat_good hsPart vsPart cert15999 box15999 ok15999

noncomputable def box16000 : Box := ⟨2871296,2875392,18325504,18333696,131072,143360⟩
theorem cut16000 : split 'Y' box16000 = some (box15998, box15999) := by decide +kernel
theorem good16000 : RootGood Board11Data.table 11 box16000 := RootGood.of_split cut16000 good15998 good15999

noncomputable def box16001 : Box := ⟨2867200,2875392,18325504,18333696,131072,143360⟩
theorem cut16001 : split 'X' box16001 = some (box15995, box16000) := by decide +kernel
theorem good16001 : RootGood Board11Data.table 11 box16001 := RootGood.of_split cut16001 good15995 good16000

noncomputable def box16002 : Box := ⟨2867200,2871296,18325504,18329600,143360,149504⟩
noncomputable def cert16002 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok16002 : PieceCert.flat 11 hs vs cert16002 box16002 = true := by decide +kernel
theorem good16002 : RootGood Board11Data.table 11 box16002 := PieceCert.flat_good hsPart vsPart cert16002 box16002 ok16002

noncomputable def box16003 : Box := ⟨2867200,2871296,18325504,18329600,149504,155648⟩
noncomputable def cert16003 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16003 : PieceCert.flat 11 hs vs cert16003 box16003 = true := by decide +kernel
theorem good16003 : RootGood Board11Data.table 11 box16003 := PieceCert.flat_good hsPart vsPart cert16003 box16003 ok16003

noncomputable def box16004 : Box := ⟨2867200,2871296,18325504,18329600,143360,155648⟩
theorem cut16004 : split 'T' box16004 = some (box16002, box16003) := by decide +kernel
theorem good16004 : RootGood Board11Data.table 11 box16004 := RootGood.of_split cut16004 good16002 good16003

noncomputable def box16005 : Box := ⟨2867200,2871296,18329600,18333696,143360,155648⟩
noncomputable def cert16005 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16005 : PieceCert.flat 11 hs vs cert16005 box16005 = true := by decide +kernel
theorem good16005 : RootGood Board11Data.table 11 box16005 := PieceCert.flat_good hsPart vsPart cert16005 box16005 ok16005

noncomputable def box16006 : Box := ⟨2867200,2871296,18325504,18333696,143360,155648⟩
theorem cut16006 : split 'Y' box16006 = some (box16004, box16005) := by decide +kernel
theorem good16006 : RootGood Board11Data.table 11 box16006 := RootGood.of_split cut16006 good16004 good16005

noncomputable def box16007 : Box := ⟨2871296,2875392,18325504,18329600,143360,149504⟩
noncomputable def cert16007 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16007 : PieceCert.flat 11 hs vs cert16007 box16007 = true := by decide +kernel
theorem good16007 : RootGood Board11Data.table 11 box16007 := PieceCert.flat_good hsPart vsPart cert16007 box16007 ok16007

noncomputable def box16008 : Box := ⟨2871296,2875392,18325504,18329600,149504,155648⟩
noncomputable def cert16008 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16008 : PieceCert.flat 11 hs vs cert16008 box16008 = true := by decide +kernel
theorem good16008 : RootGood Board11Data.table 11 box16008 := PieceCert.flat_good hsPart vsPart cert16008 box16008 ok16008

noncomputable def box16009 : Box := ⟨2871296,2875392,18325504,18329600,143360,155648⟩
theorem cut16009 : split 'T' box16009 = some (box16007, box16008) := by decide +kernel
theorem good16009 : RootGood Board11Data.table 11 box16009 := RootGood.of_split cut16009 good16007 good16008

noncomputable def box16010 : Box := ⟨2871296,2875392,18329600,18333696,143360,155648⟩
noncomputable def cert16010 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16010 : PieceCert.flat 11 hs vs cert16010 box16010 = true := by decide +kernel
theorem good16010 : RootGood Board11Data.table 11 box16010 := PieceCert.flat_good hsPart vsPart cert16010 box16010 ok16010

noncomputable def box16011 : Box := ⟨2871296,2875392,18325504,18333696,143360,155648⟩
theorem cut16011 : split 'Y' box16011 = some (box16009, box16010) := by decide +kernel
theorem good16011 : RootGood Board11Data.table 11 box16011 := RootGood.of_split cut16011 good16009 good16010

noncomputable def box16012 : Box := ⟨2867200,2875392,18325504,18333696,143360,155648⟩
theorem cut16012 : split 'X' box16012 = some (box16006, box16011) := by decide +kernel
theorem good16012 : RootGood Board11Data.table 11 box16012 := RootGood.of_split cut16012 good16006 good16011

noncomputable def box16013 : Box := ⟨2867200,2875392,18325504,18333696,131072,155648⟩
theorem cut16013 : split 'T' box16013 = some (box16001, box16012) := by decide +kernel
theorem good16013 : RootGood Board11Data.table 11 box16013 := RootGood.of_split cut16013 good16001 good16012

noncomputable def box16014 : Box := ⟨2867200,2875392,18317312,18333696,131072,155648⟩
theorem cut16014 : split 'Y' box16014 = some (box15990, box16013) := by decide +kernel
theorem good16014 : RootGood Board11Data.table 11 box16014 := RootGood.of_split cut16014 good15990 good16013

noncomputable def box16015 : Box := ⟨2875392,2877440,18317312,18319360,131072,137216⟩
noncomputable def cert16015 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16015 : PieceCert.flat 11 hs vs cert16015 box16015 = true := by decide +kernel
theorem good16015 : RootGood Board11Data.table 11 box16015 := PieceCert.flat_good hsPart vsPart cert16015 box16015 ok16015

noncomputable def box16016 : Box := ⟨2875392,2877440,18319360,18321408,131072,137216⟩
noncomputable def cert16016 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok16016 : PieceCert.flat 11 hs vs cert16016 box16016 = true := by decide +kernel
theorem good16016 : RootGood Board11Data.table 11 box16016 := PieceCert.flat_good hsPart vsPart cert16016 box16016 ok16016

noncomputable def box16017 : Box := ⟨2875392,2877440,18317312,18321408,131072,137216⟩
theorem cut16017 : split 'Y' box16017 = some (box16015, box16016) := by decide +kernel
theorem good16017 : RootGood Board11Data.table 11 box16017 := RootGood.of_split cut16017 good16015 good16016

noncomputable def box16018 : Box := ⟨2877440,2879488,18317312,18319360,131072,137216⟩
noncomputable def cert16018 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 5, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16018 : PieceCert.flat 11 hs vs cert16018 box16018 = true := by decide +kernel
theorem good16018 : RootGood Board11Data.table 11 box16018 := PieceCert.flat_good hsPart vsPart cert16018 box16018 ok16018

noncomputable def box16019 : Box := ⟨2877440,2879488,18319360,18321408,131072,137216⟩
noncomputable def cert16019 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok16019 : PieceCert.flat 11 hs vs cert16019 box16019 = true := by decide +kernel
theorem good16019 : RootGood Board11Data.table 11 box16019 := PieceCert.flat_good hsPart vsPart cert16019 box16019 ok16019

noncomputable def box16020 : Box := ⟨2877440,2879488,18317312,18321408,131072,137216⟩
theorem cut16020 : split 'Y' box16020 = some (box16018, box16019) := by decide +kernel
theorem good16020 : RootGood Board11Data.table 11 box16020 := RootGood.of_split cut16020 good16018 good16019

noncomputable def box16021 : Box := ⟨2875392,2879488,18317312,18321408,131072,137216⟩
theorem cut16021 : split 'X' box16021 = some (box16017, box16020) := by decide +kernel
theorem good16021 : RootGood Board11Data.table 11 box16021 := RootGood.of_split cut16021 good16017 good16020

noncomputable def box16022 : Box := ⟨2875392,2877440,18317312,18321408,137216,143360⟩
noncomputable def cert16022 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok16022 : PieceCert.flat 11 hs vs cert16022 box16022 = true := by decide +kernel
theorem good16022 : RootGood Board11Data.table 11 box16022 := PieceCert.flat_good hsPart vsPart cert16022 box16022 ok16022

noncomputable def box16023 : Box := ⟨2877440,2879488,18317312,18321408,137216,143360⟩
noncomputable def cert16023 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok16023 : PieceCert.flat 11 hs vs cert16023 box16023 = true := by decide +kernel
theorem good16023 : RootGood Board11Data.table 11 box16023 := PieceCert.flat_good hsPart vsPart cert16023 box16023 ok16023

noncomputable def box16024 : Box := ⟨2875392,2879488,18317312,18321408,137216,143360⟩
theorem cut16024 : split 'X' box16024 = some (box16022, box16023) := by decide +kernel
theorem good16024 : RootGood Board11Data.table 11 box16024 := RootGood.of_split cut16024 good16022 good16023

noncomputable def box16025 : Box := ⟨2875392,2879488,18317312,18321408,131072,143360⟩
theorem cut16025 : split 'T' box16025 = some (box16021, box16024) := by decide +kernel
theorem good16025 : RootGood Board11Data.table 11 box16025 := RootGood.of_split cut16025 good16021 good16024

noncomputable def box16026 : Box := ⟨2875392,2879488,18321408,18325504,131072,143360⟩
noncomputable def cert16026 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok16026 : PieceCert.flat 11 hs vs cert16026 box16026 = true := by decide +kernel
theorem good16026 : RootGood Board11Data.table 11 box16026 := PieceCert.flat_good hsPart vsPart cert16026 box16026 ok16026

noncomputable def box16027 : Box := ⟨2875392,2879488,18317312,18325504,131072,143360⟩
theorem cut16027 : split 'Y' box16027 = some (box16025, box16026) := by decide +kernel
theorem good16027 : RootGood Board11Data.table 11 box16027 := RootGood.of_split cut16027 good16025 good16026

noncomputable def box16028 : Box := ⟨2879488,2881536,18317312,18321408,131072,137216⟩
noncomputable def cert16028 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 3, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16028 : PieceCert.flat 11 hs vs cert16028 box16028 = true := by decide +kernel
theorem good16028 : RootGood Board11Data.table 11 box16028 := PieceCert.flat_good hsPart vsPart cert16028 box16028 ok16028

noncomputable def box16029 : Box := ⟨2881536,2883584,18317312,18321408,131072,137216⟩
noncomputable def cert16029 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok16029 : PieceCert.flat 11 hs vs cert16029 box16029 = true := by decide +kernel
theorem good16029 : RootGood Board11Data.table 11 box16029 := PieceCert.flat_good hsPart vsPart cert16029 box16029 ok16029

noncomputable def box16030 : Box := ⟨2879488,2883584,18317312,18321408,131072,137216⟩
theorem cut16030 : split 'X' box16030 = some (box16028, box16029) := by decide +kernel
theorem good16030 : RootGood Board11Data.table 11 box16030 := RootGood.of_split cut16030 good16028 good16029

noncomputable def box16031 : Box := ⟨2879488,2881536,18317312,18321408,137216,143360⟩
noncomputable def cert16031 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok16031 : PieceCert.flat 11 hs vs cert16031 box16031 = true := by decide +kernel
theorem good16031 : RootGood Board11Data.table 11 box16031 := PieceCert.flat_good hsPart vsPart cert16031 box16031 ok16031

noncomputable def box16032 : Box := ⟨2881536,2883584,18317312,18321408,137216,143360⟩
noncomputable def cert16032 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok16032 : PieceCert.flat 11 hs vs cert16032 box16032 = true := by decide +kernel
theorem good16032 : RootGood Board11Data.table 11 box16032 := PieceCert.flat_good hsPart vsPart cert16032 box16032 ok16032

noncomputable def box16033 : Box := ⟨2879488,2883584,18317312,18321408,137216,143360⟩
theorem cut16033 : split 'X' box16033 = some (box16031, box16032) := by decide +kernel
theorem good16033 : RootGood Board11Data.table 11 box16033 := RootGood.of_split cut16033 good16031 good16032

noncomputable def box16034 : Box := ⟨2879488,2883584,18317312,18321408,131072,143360⟩
theorem cut16034 : split 'T' box16034 = some (box16030, box16033) := by decide +kernel
theorem good16034 : RootGood Board11Data.table 11 box16034 := RootGood.of_split cut16034 good16030 good16033

noncomputable def box16035 : Box := ⟨2879488,2883584,18321408,18325504,131072,143360⟩
noncomputable def cert16035 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok16035 : PieceCert.flat 11 hs vs cert16035 box16035 = true := by decide +kernel
theorem good16035 : RootGood Board11Data.table 11 box16035 := PieceCert.flat_good hsPart vsPart cert16035 box16035 ok16035

noncomputable def box16036 : Box := ⟨2879488,2883584,18317312,18325504,131072,143360⟩
theorem cut16036 : split 'Y' box16036 = some (box16034, box16035) := by decide +kernel
theorem good16036 : RootGood Board11Data.table 11 box16036 := RootGood.of_split cut16036 good16034 good16035

noncomputable def box16037 : Box := ⟨2875392,2883584,18317312,18325504,131072,143360⟩
theorem cut16037 : split 'X' box16037 = some (box16027, box16036) := by decide +kernel
theorem good16037 : RootGood Board11Data.table 11 box16037 := RootGood.of_split cut16037 good16027 good16036

noncomputable def box16038 : Box := ⟨2875392,2877440,18317312,18321408,143360,149504⟩
noncomputable def cert16038 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok16038 : PieceCert.flat 11 hs vs cert16038 box16038 = true := by decide +kernel
theorem good16038 : RootGood Board11Data.table 11 box16038 := PieceCert.flat_good hsPart vsPart cert16038 box16038 ok16038

noncomputable def box16039 : Box := ⟨2877440,2879488,18317312,18321408,143360,149504⟩
noncomputable def cert16039 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok16039 : PieceCert.flat 11 hs vs cert16039 box16039 = true := by decide +kernel
theorem good16039 : RootGood Board11Data.table 11 box16039 := PieceCert.flat_good hsPart vsPart cert16039 box16039 ok16039

noncomputable def box16040 : Box := ⟨2875392,2879488,18317312,18321408,143360,149504⟩
theorem cut16040 : split 'X' box16040 = some (box16038, box16039) := by decide +kernel
theorem good16040 : RootGood Board11Data.table 11 box16040 := RootGood.of_split cut16040 good16038 good16039

noncomputable def box16041 : Box := ⟨2875392,2879488,18317312,18321408,149504,155648⟩
noncomputable def cert16041 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16041 : PieceCert.flat 11 hs vs cert16041 box16041 = true := by decide +kernel
theorem good16041 : RootGood Board11Data.table 11 box16041 := PieceCert.flat_good hsPart vsPart cert16041 box16041 ok16041

noncomputable def box16042 : Box := ⟨2875392,2879488,18317312,18321408,143360,155648⟩
theorem cut16042 : split 'T' box16042 = some (box16040, box16041) := by decide +kernel
theorem good16042 : RootGood Board11Data.table 11 box16042 := RootGood.of_split cut16042 good16040 good16041

noncomputable def box16043 : Box := ⟨2875392,2879488,18321408,18325504,143360,155648⟩
noncomputable def cert16043 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16043 : PieceCert.flat 11 hs vs cert16043 box16043 = true := by decide +kernel
theorem good16043 : RootGood Board11Data.table 11 box16043 := PieceCert.flat_good hsPart vsPart cert16043 box16043 ok16043

noncomputable def box16044 : Box := ⟨2875392,2879488,18317312,18325504,143360,155648⟩
theorem cut16044 : split 'Y' box16044 = some (box16042, box16043) := by decide +kernel
theorem good16044 : RootGood Board11Data.table 11 box16044 := RootGood.of_split cut16044 good16042 good16043

noncomputable def box16045 : Box := ⟨2879488,2881536,18317312,18321408,143360,149504⟩
noncomputable def cert16045 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok16045 : PieceCert.flat 11 hs vs cert16045 box16045 = true := by decide +kernel
theorem good16045 : RootGood Board11Data.table 11 box16045 := PieceCert.flat_good hsPart vsPart cert16045 box16045 ok16045

noncomputable def box16046 : Box := ⟨2881536,2883584,18317312,18321408,143360,149504⟩
noncomputable def cert16046 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok16046 : PieceCert.flat 11 hs vs cert16046 box16046 = true := by decide +kernel
theorem good16046 : RootGood Board11Data.table 11 box16046 := PieceCert.flat_good hsPart vsPart cert16046 box16046 ok16046

noncomputable def box16047 : Box := ⟨2879488,2883584,18317312,18321408,143360,149504⟩
theorem cut16047 : split 'X' box16047 = some (box16045, box16046) := by decide +kernel
theorem good16047 : RootGood Board11Data.table 11 box16047 := RootGood.of_split cut16047 good16045 good16046

noncomputable def box16048 : Box := ⟨2879488,2883584,18317312,18321408,149504,155648⟩
noncomputable def cert16048 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16048 : PieceCert.flat 11 hs vs cert16048 box16048 = true := by decide +kernel
theorem good16048 : RootGood Board11Data.table 11 box16048 := PieceCert.flat_good hsPart vsPart cert16048 box16048 ok16048

noncomputable def box16049 : Box := ⟨2879488,2883584,18317312,18321408,143360,155648⟩
theorem cut16049 : split 'T' box16049 = some (box16047, box16048) := by decide +kernel
theorem good16049 : RootGood Board11Data.table 11 box16049 := RootGood.of_split cut16049 good16047 good16048

noncomputable def box16050 : Box := ⟨2879488,2883584,18321408,18325504,143360,155648⟩
noncomputable def cert16050 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16050 : PieceCert.flat 11 hs vs cert16050 box16050 = true := by decide +kernel
theorem good16050 : RootGood Board11Data.table 11 box16050 := PieceCert.flat_good hsPart vsPart cert16050 box16050 ok16050

noncomputable def box16051 : Box := ⟨2879488,2883584,18317312,18325504,143360,155648⟩
theorem cut16051 : split 'Y' box16051 = some (box16049, box16050) := by decide +kernel
theorem good16051 : RootGood Board11Data.table 11 box16051 := RootGood.of_split cut16051 good16049 good16050

noncomputable def box16052 : Box := ⟨2875392,2883584,18317312,18325504,143360,155648⟩
theorem cut16052 : split 'X' box16052 = some (box16044, box16051) := by decide +kernel
theorem good16052 : RootGood Board11Data.table 11 box16052 := RootGood.of_split cut16052 good16044 good16051

noncomputable def box16053 : Box := ⟨2875392,2883584,18317312,18325504,131072,155648⟩
theorem cut16053 : split 'T' box16053 = some (box16037, box16052) := by decide +kernel
theorem good16053 : RootGood Board11Data.table 11 box16053 := RootGood.of_split cut16053 good16037 good16052

noncomputable def box16054 : Box := ⟨2875392,2879488,18325504,18329600,131072,137216⟩
noncomputable def cert16054 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16054 : PieceCert.flat 11 hs vs cert16054 box16054 = true := by decide +kernel
theorem good16054 : RootGood Board11Data.table 11 box16054 := PieceCert.flat_good hsPart vsPart cert16054 box16054 ok16054

noncomputable def box16055 : Box := ⟨2875392,2879488,18325504,18329600,137216,143360⟩
noncomputable def cert16055 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16055 : PieceCert.flat 11 hs vs cert16055 box16055 = true := by decide +kernel
theorem good16055 : RootGood Board11Data.table 11 box16055 := PieceCert.flat_good hsPart vsPart cert16055 box16055 ok16055

noncomputable def box16056 : Box := ⟨2875392,2879488,18325504,18329600,131072,143360⟩
theorem cut16056 : split 'T' box16056 = some (box16054, box16055) := by decide +kernel
theorem good16056 : RootGood Board11Data.table 11 box16056 := RootGood.of_split cut16056 good16054 good16055

noncomputable def box16057 : Box := ⟨2875392,2879488,18329600,18333696,131072,143360⟩
noncomputable def cert16057 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16057 : PieceCert.flat 11 hs vs cert16057 box16057 = true := by decide +kernel
theorem good16057 : RootGood Board11Data.table 11 box16057 := PieceCert.flat_good hsPart vsPart cert16057 box16057 ok16057

noncomputable def box16058 : Box := ⟨2875392,2879488,18325504,18333696,131072,143360⟩
theorem cut16058 : split 'Y' box16058 = some (box16056, box16057) := by decide +kernel
theorem good16058 : RootGood Board11Data.table 11 box16058 := RootGood.of_split cut16058 good16056 good16057

noncomputable def box16059 : Box := ⟨2879488,2883584,18325504,18329600,131072,137216⟩
noncomputable def cert16059 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16059 : PieceCert.flat 11 hs vs cert16059 box16059 = true := by decide +kernel
theorem good16059 : RootGood Board11Data.table 11 box16059 := PieceCert.flat_good hsPart vsPart cert16059 box16059 ok16059

noncomputable def box16060 : Box := ⟨2879488,2883584,18325504,18329600,137216,143360⟩
noncomputable def cert16060 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16060 : PieceCert.flat 11 hs vs cert16060 box16060 = true := by decide +kernel
theorem good16060 : RootGood Board11Data.table 11 box16060 := PieceCert.flat_good hsPart vsPart cert16060 box16060 ok16060

noncomputable def box16061 : Box := ⟨2879488,2883584,18325504,18329600,131072,143360⟩
theorem cut16061 : split 'T' box16061 = some (box16059, box16060) := by decide +kernel
theorem good16061 : RootGood Board11Data.table 11 box16061 := RootGood.of_split cut16061 good16059 good16060

noncomputable def box16062 : Box := ⟨2879488,2883584,18329600,18333696,131072,143360⟩
noncomputable def cert16062 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16062 : PieceCert.flat 11 hs vs cert16062 box16062 = true := by decide +kernel
theorem good16062 : RootGood Board11Data.table 11 box16062 := PieceCert.flat_good hsPart vsPart cert16062 box16062 ok16062

noncomputable def box16063 : Box := ⟨2879488,2883584,18325504,18333696,131072,143360⟩
theorem cut16063 : split 'Y' box16063 = some (box16061, box16062) := by decide +kernel
theorem good16063 : RootGood Board11Data.table 11 box16063 := RootGood.of_split cut16063 good16061 good16062

noncomputable def box16064 : Box := ⟨2875392,2883584,18325504,18333696,131072,143360⟩
theorem cut16064 : split 'X' box16064 = some (box16058, box16063) := by decide +kernel
theorem good16064 : RootGood Board11Data.table 11 box16064 := RootGood.of_split cut16064 good16058 good16063

noncomputable def box16065 : Box := ⟨2875392,2879488,18325504,18329600,143360,149504⟩
noncomputable def cert16065 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16065 : PieceCert.flat 11 hs vs cert16065 box16065 = true := by decide +kernel
theorem good16065 : RootGood Board11Data.table 11 box16065 := PieceCert.flat_good hsPart vsPart cert16065 box16065 ok16065

noncomputable def box16066 : Box := ⟨2875392,2879488,18325504,18329600,149504,155648⟩
noncomputable def cert16066 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16066 : PieceCert.flat 11 hs vs cert16066 box16066 = true := by decide +kernel
theorem good16066 : RootGood Board11Data.table 11 box16066 := PieceCert.flat_good hsPart vsPart cert16066 box16066 ok16066

noncomputable def box16067 : Box := ⟨2875392,2879488,18325504,18329600,143360,155648⟩
theorem cut16067 : split 'T' box16067 = some (box16065, box16066) := by decide +kernel
theorem good16067 : RootGood Board11Data.table 11 box16067 := RootGood.of_split cut16067 good16065 good16066

noncomputable def box16068 : Box := ⟨2875392,2879488,18329600,18333696,143360,155648⟩
noncomputable def cert16068 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16068 : PieceCert.flat 11 hs vs cert16068 box16068 = true := by decide +kernel
theorem good16068 : RootGood Board11Data.table 11 box16068 := PieceCert.flat_good hsPart vsPart cert16068 box16068 ok16068

noncomputable def box16069 : Box := ⟨2875392,2879488,18325504,18333696,143360,155648⟩
theorem cut16069 : split 'Y' box16069 = some (box16067, box16068) := by decide +kernel
theorem good16069 : RootGood Board11Data.table 11 box16069 := RootGood.of_split cut16069 good16067 good16068

noncomputable def box16070 : Box := ⟨2879488,2883584,18325504,18329600,143360,155648⟩
noncomputable def cert16070 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYLLXYTXYLLLLLYTLLL"⟩
theorem ok16070 : PieceCert.flat 11 hs vs cert16070 box16070 = true := by decide +kernel
theorem good16070 : RootGood Board11Data.table 11 box16070 := PieceCert.flat_good hsPart vsPart cert16070 box16070 ok16070

noncomputable def box16071 : Box := ⟨2879488,2883584,18329600,18333696,143360,155648⟩
noncomputable def cert16071 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16071 : PieceCert.flat 11 hs vs cert16071 box16071 = true := by decide +kernel
theorem good16071 : RootGood Board11Data.table 11 box16071 := PieceCert.flat_good hsPart vsPart cert16071 box16071 ok16071

noncomputable def box16072 : Box := ⟨2879488,2883584,18325504,18333696,143360,155648⟩
theorem cut16072 : split 'Y' box16072 = some (box16070, box16071) := by decide +kernel
theorem good16072 : RootGood Board11Data.table 11 box16072 := RootGood.of_split cut16072 good16070 good16071

noncomputable def box16073 : Box := ⟨2875392,2883584,18325504,18333696,143360,155648⟩
theorem cut16073 : split 'X' box16073 = some (box16069, box16072) := by decide +kernel
theorem good16073 : RootGood Board11Data.table 11 box16073 := RootGood.of_split cut16073 good16069 good16072

noncomputable def box16074 : Box := ⟨2875392,2883584,18325504,18333696,131072,155648⟩
theorem cut16074 : split 'T' box16074 = some (box16064, box16073) := by decide +kernel
theorem good16074 : RootGood Board11Data.table 11 box16074 := RootGood.of_split cut16074 good16064 good16073

noncomputable def box16075 : Box := ⟨2875392,2883584,18317312,18333696,131072,155648⟩
theorem cut16075 : split 'Y' box16075 = some (box16053, box16074) := by decide +kernel
theorem good16075 : RootGood Board11Data.table 11 box16075 := RootGood.of_split cut16075 good16053 good16074

noncomputable def box16076 : Box := ⟨2867200,2883584,18317312,18333696,131072,155648⟩
theorem cut16076 : split 'X' box16076 = some (box16014, box16075) := by decide +kernel
theorem good16076 : RootGood Board11Data.table 11 box16076 := RootGood.of_split cut16076 good16014 good16075

noncomputable def box16077 : Box := ⟨2867200,2871296,18317312,18321408,155648,167936⟩
noncomputable def cert16077 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 4, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16077 : PieceCert.flat 11 hs vs cert16077 box16077 = true := by decide +kernel
theorem good16077 : RootGood Board11Data.table 11 box16077 := PieceCert.flat_good hsPart vsPart cert16077 box16077 ok16077

noncomputable def box16078 : Box := ⟨2867200,2871296,18321408,18325504,155648,161792⟩
noncomputable def cert16078 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok16078 : PieceCert.flat 11 hs vs cert16078 box16078 = true := by decide +kernel
theorem good16078 : RootGood Board11Data.table 11 box16078 := PieceCert.flat_good hsPart vsPart cert16078 box16078 ok16078

noncomputable def box16079 : Box := ⟨2867200,2871296,18321408,18325504,161792,167936⟩
noncomputable def cert16079 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok16079 : PieceCert.flat 11 hs vs cert16079 box16079 = true := by decide +kernel
theorem good16079 : RootGood Board11Data.table 11 box16079 := PieceCert.flat_good hsPart vsPart cert16079 box16079 ok16079

noncomputable def box16080 : Box := ⟨2867200,2871296,18321408,18325504,155648,167936⟩
theorem cut16080 : split 'T' box16080 = some (box16078, box16079) := by decide +kernel
theorem good16080 : RootGood Board11Data.table 11 box16080 := RootGood.of_split cut16080 good16078 good16079

noncomputable def box16081 : Box := ⟨2867200,2871296,18317312,18325504,155648,167936⟩
theorem cut16081 : split 'Y' box16081 = some (box16077, box16080) := by decide +kernel
theorem good16081 : RootGood Board11Data.table 11 box16081 := RootGood.of_split cut16081 good16077 good16080

noncomputable def box16082 : Box := ⟨2871296,2875392,18317312,18325504,155648,167936⟩
noncomputable def cert16082 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16082 : PieceCert.flat 11 hs vs cert16082 box16082 = true := by decide +kernel
theorem good16082 : RootGood Board11Data.table 11 box16082 := PieceCert.flat_good hsPart vsPart cert16082 box16082 ok16082

noncomputable def box16083 : Box := ⟨2867200,2875392,18317312,18325504,155648,167936⟩
theorem cut16083 : split 'X' box16083 = some (box16081, box16082) := by decide +kernel
theorem good16083 : RootGood Board11Data.table 11 box16083 := RootGood.of_split cut16083 good16081 good16082

noncomputable def box16084 : Box := ⟨2867200,2871296,18317312,18325504,167936,180224⟩
noncomputable def cert16084 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16084 : PieceCert.flat 11 hs vs cert16084 box16084 = true := by decide +kernel
theorem good16084 : RootGood Board11Data.table 11 box16084 := PieceCert.flat_good hsPart vsPart cert16084 box16084 ok16084

noncomputable def box16085 : Box := ⟨2871296,2875392,18317312,18325504,167936,180224⟩
noncomputable def cert16085 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16085 : PieceCert.flat 11 hs vs cert16085 box16085 = true := by decide +kernel
theorem good16085 : RootGood Board11Data.table 11 box16085 := PieceCert.flat_good hsPart vsPart cert16085 box16085 ok16085

noncomputable def box16086 : Box := ⟨2867200,2875392,18317312,18325504,167936,180224⟩
theorem cut16086 : split 'X' box16086 = some (box16084, box16085) := by decide +kernel
theorem good16086 : RootGood Board11Data.table 11 box16086 := RootGood.of_split cut16086 good16084 good16085

noncomputable def box16087 : Box := ⟨2867200,2875392,18317312,18325504,155648,180224⟩
theorem cut16087 : split 'T' box16087 = some (box16083, box16086) := by decide +kernel
theorem good16087 : RootGood Board11Data.table 11 box16087 := RootGood.of_split cut16087 good16083 good16086

noncomputable def box16088 : Box := ⟨2867200,2875392,18325504,18333696,155648,180224⟩
noncomputable def cert16088 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16088 : PieceCert.flat 11 hs vs cert16088 box16088 = true := by decide +kernel
theorem good16088 : RootGood Board11Data.table 11 box16088 := PieceCert.flat_good hsPart vsPart cert16088 box16088 ok16088

noncomputable def box16089 : Box := ⟨2867200,2875392,18317312,18333696,155648,180224⟩
theorem cut16089 : split 'Y' box16089 = some (box16087, box16088) := by decide +kernel
theorem good16089 : RootGood Board11Data.table 11 box16089 := RootGood.of_split cut16089 good16087 good16088

noncomputable def box16090 : Box := ⟨2875392,2879488,18317312,18325504,155648,167936⟩
noncomputable def cert16090 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16090 : PieceCert.flat 11 hs vs cert16090 box16090 = true := by decide +kernel
theorem good16090 : RootGood Board11Data.table 11 box16090 := PieceCert.flat_good hsPart vsPart cert16090 box16090 ok16090

noncomputable def box16091 : Box := ⟨2879488,2883584,18317312,18325504,155648,167936⟩
noncomputable def cert16091 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok16091 : PieceCert.flat 11 hs vs cert16091 box16091 = true := by decide +kernel
theorem good16091 : RootGood Board11Data.table 11 box16091 := PieceCert.flat_good hsPart vsPart cert16091 box16091 ok16091

noncomputable def box16092 : Box := ⟨2875392,2883584,18317312,18325504,155648,167936⟩
theorem cut16092 : split 'X' box16092 = some (box16090, box16091) := by decide +kernel
theorem good16092 : RootGood Board11Data.table 11 box16092 := RootGood.of_split cut16092 good16090 good16091

noncomputable def box16093 : Box := ⟨2875392,2879488,18317312,18325504,167936,180224⟩
noncomputable def cert16093 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok16093 : PieceCert.flat 11 hs vs cert16093 box16093 = true := by decide +kernel
theorem good16093 : RootGood Board11Data.table 11 box16093 := PieceCert.flat_good hsPart vsPart cert16093 box16093 ok16093

noncomputable def box16094 : Box := ⟨2879488,2883584,18317312,18325504,167936,180224⟩
noncomputable def cert16094 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok16094 : PieceCert.flat 11 hs vs cert16094 box16094 = true := by decide +kernel
theorem good16094 : RootGood Board11Data.table 11 box16094 := PieceCert.flat_good hsPart vsPart cert16094 box16094 ok16094

noncomputable def box16095 : Box := ⟨2875392,2883584,18317312,18325504,167936,180224⟩
theorem cut16095 : split 'X' box16095 = some (box16093, box16094) := by decide +kernel
theorem good16095 : RootGood Board11Data.table 11 box16095 := RootGood.of_split cut16095 good16093 good16094

noncomputable def box16096 : Box := ⟨2875392,2883584,18317312,18325504,155648,180224⟩
theorem cut16096 : split 'T' box16096 = some (box16092, box16095) := by decide +kernel
theorem good16096 : RootGood Board11Data.table 11 box16096 := RootGood.of_split cut16096 good16092 good16095

noncomputable def box16097 : Box := ⟨2875392,2883584,18325504,18333696,155648,180224⟩
noncomputable def cert16097 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok16097 : PieceCert.flat 11 hs vs cert16097 box16097 = true := by decide +kernel
theorem good16097 : RootGood Board11Data.table 11 box16097 := PieceCert.flat_good hsPart vsPart cert16097 box16097 ok16097

noncomputable def box16098 : Box := ⟨2875392,2883584,18317312,18333696,155648,180224⟩
theorem cut16098 : split 'Y' box16098 = some (box16096, box16097) := by decide +kernel
theorem good16098 : RootGood Board11Data.table 11 box16098 := RootGood.of_split cut16098 good16096 good16097

noncomputable def box16099 : Box := ⟨2867200,2883584,18317312,18333696,155648,180224⟩
theorem cut16099 : split 'X' box16099 = some (box16089, box16098) := by decide +kernel
theorem good16099 : RootGood Board11Data.table 11 box16099 := RootGood.of_split cut16099 good16089 good16098

noncomputable def box16100 : Box := ⟨2867200,2883584,18317312,18333696,131072,180224⟩
theorem cut16100 : split 'T' box16100 = some (box16076, box16099) := by decide +kernel
theorem good16100 : RootGood Board11Data.table 11 box16100 := RootGood.of_split cut16100 good16076 good16099

noncomputable def box16101 : Box := ⟨2867200,2875392,18333696,18341888,131072,143360⟩
noncomputable def cert16101 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLLLYTLXYLLYLLL"⟩
theorem ok16101 : PieceCert.flat 11 hs vs cert16101 box16101 = true := by decide +kernel
theorem good16101 : RootGood Board11Data.table 11 box16101 := PieceCert.flat_good hsPart vsPart cert16101 box16101 ok16101

noncomputable def box16102 : Box := ⟨2867200,2871296,18333696,18341888,143360,155648⟩
noncomputable def cert16102 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16102 : PieceCert.flat 11 hs vs cert16102 box16102 = true := by decide +kernel
theorem good16102 : RootGood Board11Data.table 11 box16102 := PieceCert.flat_good hsPart vsPart cert16102 box16102 ok16102

noncomputable def box16103 : Box := ⟨2871296,2875392,18333696,18341888,143360,155648⟩
noncomputable def cert16103 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16103 : PieceCert.flat 11 hs vs cert16103 box16103 = true := by decide +kernel
theorem good16103 : RootGood Board11Data.table 11 box16103 := PieceCert.flat_good hsPart vsPart cert16103 box16103 ok16103

noncomputable def box16104 : Box := ⟨2867200,2875392,18333696,18341888,143360,155648⟩
theorem cut16104 : split 'X' box16104 = some (box16102, box16103) := by decide +kernel
theorem good16104 : RootGood Board11Data.table 11 box16104 := RootGood.of_split cut16104 good16102 good16103

noncomputable def box16105 : Box := ⟨2867200,2875392,18333696,18341888,131072,155648⟩
theorem cut16105 : split 'T' box16105 = some (box16101, box16104) := by decide +kernel
theorem good16105 : RootGood Board11Data.table 11 box16105 := RootGood.of_split cut16105 good16101 good16104

noncomputable def box16106 : Box := ⟨2867200,2875392,18341888,18350080,131072,155648⟩
noncomputable def cert16106 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok16106 : PieceCert.flat 11 hs vs cert16106 box16106 = true := by decide +kernel
theorem good16106 : RootGood Board11Data.table 11 box16106 := PieceCert.flat_good hsPart vsPart cert16106 box16106 ok16106

noncomputable def box16107 : Box := ⟨2867200,2875392,18333696,18350080,131072,155648⟩
theorem cut16107 : split 'Y' box16107 = some (box16105, box16106) := by decide +kernel
theorem good16107 : RootGood Board11Data.table 11 box16107 := RootGood.of_split cut16107 good16105 good16106

noncomputable def box16108 : Box := ⟨2875392,2879488,18333696,18341888,131072,143360⟩
noncomputable def cert16108 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTXYLLLLL"⟩
theorem ok16108 : PieceCert.flat 11 hs vs cert16108 box16108 = true := by decide +kernel
theorem good16108 : RootGood Board11Data.table 11 box16108 := PieceCert.flat_good hsPart vsPart cert16108 box16108 ok16108

noncomputable def box16109 : Box := ⟨2879488,2883584,18333696,18341888,131072,143360⟩
noncomputable def cert16109 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok16109 : PieceCert.flat 11 hs vs cert16109 box16109 = true := by decide +kernel
theorem good16109 : RootGood Board11Data.table 11 box16109 := PieceCert.flat_good hsPart vsPart cert16109 box16109 ok16109

noncomputable def box16110 : Box := ⟨2875392,2883584,18333696,18341888,131072,143360⟩
theorem cut16110 : split 'X' box16110 = some (box16108, box16109) := by decide +kernel
theorem good16110 : RootGood Board11Data.table 11 box16110 := RootGood.of_split cut16110 good16108 good16109

noncomputable def box16111 : Box := ⟨2875392,2879488,18333696,18341888,143360,155648⟩
noncomputable def cert16111 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16111 : PieceCert.flat 11 hs vs cert16111 box16111 = true := by decide +kernel
theorem good16111 : RootGood Board11Data.table 11 box16111 := PieceCert.flat_good hsPart vsPart cert16111 box16111 ok16111

noncomputable def box16112 : Box := ⟨2879488,2883584,18333696,18341888,143360,155648⟩
noncomputable def cert16112 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16112 : PieceCert.flat 11 hs vs cert16112 box16112 = true := by decide +kernel
theorem good16112 : RootGood Board11Data.table 11 box16112 := PieceCert.flat_good hsPart vsPart cert16112 box16112 ok16112

noncomputable def box16113 : Box := ⟨2875392,2883584,18333696,18341888,143360,155648⟩
theorem cut16113 : split 'X' box16113 = some (box16111, box16112) := by decide +kernel
theorem good16113 : RootGood Board11Data.table 11 box16113 := RootGood.of_split cut16113 good16111 good16112

noncomputable def box16114 : Box := ⟨2875392,2883584,18333696,18341888,131072,155648⟩
theorem cut16114 : split 'T' box16114 = some (box16110, box16113) := by decide +kernel
theorem good16114 : RootGood Board11Data.table 11 box16114 := RootGood.of_split cut16114 good16110 good16113

noncomputable def box16115 : Box := ⟨2875392,2883584,18341888,18350080,131072,155648⟩
noncomputable def cert16115 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok16115 : PieceCert.flat 11 hs vs cert16115 box16115 = true := by decide +kernel
theorem good16115 : RootGood Board11Data.table 11 box16115 := PieceCert.flat_good hsPart vsPart cert16115 box16115 ok16115

noncomputable def box16116 : Box := ⟨2875392,2883584,18333696,18350080,131072,155648⟩
theorem cut16116 : split 'Y' box16116 = some (box16114, box16115) := by decide +kernel
theorem good16116 : RootGood Board11Data.table 11 box16116 := RootGood.of_split cut16116 good16114 good16115

noncomputable def box16117 : Box := ⟨2867200,2883584,18333696,18350080,131072,155648⟩
theorem cut16117 : split 'X' box16117 = some (box16107, box16116) := by decide +kernel
theorem good16117 : RootGood Board11Data.table 11 box16117 := RootGood.of_split cut16117 good16107 good16116

noncomputable def box16118 : Box := ⟨2867200,2875392,18333696,18341888,155648,180224⟩
noncomputable def cert16118 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok16118 : PieceCert.flat 11 hs vs cert16118 box16118 = true := by decide +kernel
theorem good16118 : RootGood Board11Data.table 11 box16118 := PieceCert.flat_good hsPart vsPart cert16118 box16118 ok16118

noncomputable def box16119 : Box := ⟨2867200,2875392,18341888,18350080,155648,167936⟩
noncomputable def cert16119 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16119 : PieceCert.flat 11 hs vs cert16119 box16119 = true := by decide +kernel
theorem good16119 : RootGood Board11Data.table 11 box16119 := PieceCert.flat_good hsPart vsPart cert16119 box16119 ok16119

noncomputable def box16120 : Box := ⟨2867200,2875392,18341888,18350080,167936,180224⟩
noncomputable def cert16120 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16120 : PieceCert.flat 11 hs vs cert16120 box16120 = true := by decide +kernel
theorem good16120 : RootGood Board11Data.table 11 box16120 := PieceCert.flat_good hsPart vsPart cert16120 box16120 ok16120

noncomputable def box16121 : Box := ⟨2867200,2875392,18341888,18350080,155648,180224⟩
theorem cut16121 : split 'T' box16121 = some (box16119, box16120) := by decide +kernel
theorem good16121 : RootGood Board11Data.table 11 box16121 := RootGood.of_split cut16121 good16119 good16120

noncomputable def box16122 : Box := ⟨2867200,2875392,18333696,18350080,155648,180224⟩
theorem cut16122 : split 'Y' box16122 = some (box16118, box16121) := by decide +kernel
theorem good16122 : RootGood Board11Data.table 11 box16122 := RootGood.of_split cut16122 good16118 good16121

noncomputable def box16123 : Box := ⟨2875392,2883584,18333696,18341888,155648,180224⟩
noncomputable def cert16123 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLXLYLLLL"⟩
theorem ok16123 : PieceCert.flat 11 hs vs cert16123 box16123 = true := by decide +kernel
theorem good16123 : RootGood Board11Data.table 11 box16123 := PieceCert.flat_good hsPart vsPart cert16123 box16123 ok16123

noncomputable def box16124 : Box := ⟨2875392,2883584,18341888,18350080,155648,167936⟩
noncomputable def cert16124 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok16124 : PieceCert.flat 11 hs vs cert16124 box16124 = true := by decide +kernel
theorem good16124 : RootGood Board11Data.table 11 box16124 := PieceCert.flat_good hsPart vsPart cert16124 box16124 ok16124

noncomputable def box16125 : Box := ⟨2875392,2879488,18341888,18350080,167936,180224⟩
noncomputable def cert16125 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok16125 : PieceCert.flat 11 hs vs cert16125 box16125 = true := by decide +kernel
theorem good16125 : RootGood Board11Data.table 11 box16125 := PieceCert.flat_good hsPart vsPart cert16125 box16125 ok16125

noncomputable def box16126 : Box := ⟨2879488,2883584,18341888,18350080,167936,180224⟩
noncomputable def cert16126 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16126 : PieceCert.flat 11 hs vs cert16126 box16126 = true := by decide +kernel
theorem good16126 : RootGood Board11Data.table 11 box16126 := PieceCert.flat_good hsPart vsPart cert16126 box16126 ok16126

noncomputable def box16127 : Box := ⟨2875392,2883584,18341888,18350080,167936,180224⟩
theorem cut16127 : split 'X' box16127 = some (box16125, box16126) := by decide +kernel
theorem good16127 : RootGood Board11Data.table 11 box16127 := RootGood.of_split cut16127 good16125 good16126

noncomputable def box16128 : Box := ⟨2875392,2883584,18341888,18350080,155648,180224⟩
theorem cut16128 : split 'T' box16128 = some (box16124, box16127) := by decide +kernel
theorem good16128 : RootGood Board11Data.table 11 box16128 := RootGood.of_split cut16128 good16124 good16127

noncomputable def box16129 : Box := ⟨2875392,2883584,18333696,18350080,155648,180224⟩
theorem cut16129 : split 'Y' box16129 = some (box16123, box16128) := by decide +kernel
theorem good16129 : RootGood Board11Data.table 11 box16129 := RootGood.of_split cut16129 good16123 good16128

noncomputable def box16130 : Box := ⟨2867200,2883584,18333696,18350080,155648,180224⟩
theorem cut16130 : split 'X' box16130 = some (box16122, box16129) := by decide +kernel
theorem good16130 : RootGood Board11Data.table 11 box16130 := RootGood.of_split cut16130 good16122 good16129

noncomputable def box16131 : Box := ⟨2867200,2883584,18333696,18350080,131072,180224⟩
theorem cut16131 : split 'T' box16131 = some (box16117, box16130) := by decide +kernel
theorem good16131 : RootGood Board11Data.table 11 box16131 := RootGood.of_split cut16131 good16117 good16130

noncomputable def box16132 : Box := ⟨2867200,2883584,18317312,18350080,131072,180224⟩
theorem cut16132 : split 'Y' box16132 = some (box16100, box16131) := by decide +kernel
theorem good16132 : RootGood Board11Data.table 11 box16132 := RootGood.of_split cut16132 good16100 good16131

noncomputable def box16133 : Box := ⟨2850816,2883584,18317312,18350080,131072,180224⟩
theorem cut16133 : split 'X' box16133 = some (box15959, box16132) := by decide +kernel
theorem good16133 : RootGood Board11Data.table 11 box16133 := RootGood.of_split cut16133 good15959 good16132

noncomputable def box16134 : Box := ⟨2850816,2859008,18317312,18325504,180224,192512⟩
noncomputable def cert16134 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16134 : PieceCert.flat 11 hs vs cert16134 box16134 = true := by decide +kernel
theorem good16134 : RootGood Board11Data.table 11 box16134 := PieceCert.flat_good hsPart vsPart cert16134 box16134 ok16134

noncomputable def box16135 : Box := ⟨2850816,2859008,18317312,18325504,192512,204800⟩
noncomputable def cert16135 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok16135 : PieceCert.flat 11 hs vs cert16135 box16135 = true := by decide +kernel
theorem good16135 : RootGood Board11Data.table 11 box16135 := PieceCert.flat_good hsPart vsPart cert16135 box16135 ok16135

noncomputable def box16136 : Box := ⟨2850816,2859008,18317312,18325504,180224,204800⟩
theorem cut16136 : split 'T' box16136 = some (box16134, box16135) := by decide +kernel
theorem good16136 : RootGood Board11Data.table 11 box16136 := RootGood.of_split cut16136 good16134 good16135

noncomputable def box16137 : Box := ⟨2850816,2859008,18325504,18333696,180224,192512⟩
noncomputable def cert16137 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16137 : PieceCert.flat 11 hs vs cert16137 box16137 = true := by decide +kernel
theorem good16137 : RootGood Board11Data.table 11 box16137 := PieceCert.flat_good hsPart vsPart cert16137 box16137 ok16137

noncomputable def box16138 : Box := ⟨2850816,2859008,18325504,18333696,192512,204800⟩
noncomputable def cert16138 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16138 : PieceCert.flat 11 hs vs cert16138 box16138 = true := by decide +kernel
theorem good16138 : RootGood Board11Data.table 11 box16138 := PieceCert.flat_good hsPart vsPart cert16138 box16138 ok16138

noncomputable def box16139 : Box := ⟨2850816,2859008,18325504,18333696,180224,204800⟩
theorem cut16139 : split 'T' box16139 = some (box16137, box16138) := by decide +kernel
theorem good16139 : RootGood Board11Data.table 11 box16139 := RootGood.of_split cut16139 good16137 good16138

noncomputable def box16140 : Box := ⟨2850816,2859008,18317312,18333696,180224,204800⟩
theorem cut16140 : split 'Y' box16140 = some (box16136, box16139) := by decide +kernel
theorem good16140 : RootGood Board11Data.table 11 box16140 := RootGood.of_split cut16140 good16136 good16139

noncomputable def box16141 : Box := ⟨2859008,2867200,18317312,18325504,180224,192512⟩
noncomputable def cert16141 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLTLLL"⟩
theorem ok16141 : PieceCert.flat 11 hs vs cert16141 box16141 = true := by decide +kernel
theorem good16141 : RootGood Board11Data.table 11 box16141 := PieceCert.flat_good hsPart vsPart cert16141 box16141 ok16141

noncomputable def box16142 : Box := ⟨2859008,2867200,18317312,18325504,192512,204800⟩
noncomputable def cert16142 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok16142 : PieceCert.flat 11 hs vs cert16142 box16142 = true := by decide +kernel
theorem good16142 : RootGood Board11Data.table 11 box16142 := PieceCert.flat_good hsPart vsPart cert16142 box16142 ok16142

noncomputable def box16143 : Box := ⟨2859008,2867200,18317312,18325504,180224,204800⟩
theorem cut16143 : split 'T' box16143 = some (box16141, box16142) := by decide +kernel
theorem good16143 : RootGood Board11Data.table 11 box16143 := RootGood.of_split cut16143 good16141 good16142

noncomputable def box16144 : Box := ⟨2859008,2867200,18325504,18333696,180224,192512⟩
noncomputable def cert16144 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok16144 : PieceCert.flat 11 hs vs cert16144 box16144 = true := by decide +kernel
theorem good16144 : RootGood Board11Data.table 11 box16144 := PieceCert.flat_good hsPart vsPart cert16144 box16144 ok16144

noncomputable def box16145 : Box := ⟨2859008,2867200,18325504,18333696,192512,204800⟩
noncomputable def cert16145 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok16145 : PieceCert.flat 11 hs vs cert16145 box16145 = true := by decide +kernel
theorem good16145 : RootGood Board11Data.table 11 box16145 := PieceCert.flat_good hsPart vsPart cert16145 box16145 ok16145

noncomputable def box16146 : Box := ⟨2859008,2867200,18325504,18333696,180224,204800⟩
theorem cut16146 : split 'T' box16146 = some (box16144, box16145) := by decide +kernel
theorem good16146 : RootGood Board11Data.table 11 box16146 := RootGood.of_split cut16146 good16144 good16145

noncomputable def box16147 : Box := ⟨2859008,2867200,18317312,18333696,180224,204800⟩
theorem cut16147 : split 'Y' box16147 = some (box16143, box16146) := by decide +kernel
theorem good16147 : RootGood Board11Data.table 11 box16147 := RootGood.of_split cut16147 good16143 good16146

noncomputable def box16148 : Box := ⟨2850816,2867200,18317312,18333696,180224,204800⟩
theorem cut16148 : split 'X' box16148 = some (box16140, box16147) := by decide +kernel
theorem good16148 : RootGood Board11Data.table 11 box16148 := RootGood.of_split cut16148 good16140 good16147

noncomputable def box16149 : Box := ⟨2850816,2859008,18317312,18333696,204800,229376⟩
noncomputable def cert16149 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok16149 : PieceCert.flat 11 hs vs cert16149 box16149 = true := by decide +kernel
theorem good16149 : RootGood Board11Data.table 11 box16149 := PieceCert.flat_good hsPart vsPart cert16149 box16149 ok16149

noncomputable def box16150 : Box := ⟨2859008,2867200,18317312,18333696,204800,229376⟩
noncomputable def cert16150 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16150 : PieceCert.flat 11 hs vs cert16150 box16150 = true := by decide +kernel
theorem good16150 : RootGood Board11Data.table 11 box16150 := PieceCert.flat_good hsPart vsPart cert16150 box16150 ok16150

noncomputable def box16151 : Box := ⟨2850816,2867200,18317312,18333696,204800,229376⟩
theorem cut16151 : split 'X' box16151 = some (box16149, box16150) := by decide +kernel
theorem good16151 : RootGood Board11Data.table 11 box16151 := RootGood.of_split cut16151 good16149 good16150

noncomputable def box16152 : Box := ⟨2850816,2867200,18317312,18333696,180224,229376⟩
theorem cut16152 : split 'T' box16152 = some (box16148, box16151) := by decide +kernel
theorem good16152 : RootGood Board11Data.table 11 box16152 := RootGood.of_split cut16152 good16148 good16151

noncomputable def box16153 : Box := ⟨2850816,2859008,18333696,18341888,180224,204800⟩
noncomputable def cert16153 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16153 : PieceCert.flat 11 hs vs cert16153 box16153 = true := by decide +kernel
theorem good16153 : RootGood Board11Data.table 11 box16153 := PieceCert.flat_good hsPart vsPart cert16153 box16153 ok16153

noncomputable def box16154 : Box := ⟨2850816,2859008,18341888,18350080,180224,204800⟩
noncomputable def cert16154 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLYTLLLXYTXLYLLLLYTLLL"⟩
theorem ok16154 : PieceCert.flat 11 hs vs cert16154 box16154 = true := by decide +kernel
theorem good16154 : RootGood Board11Data.table 11 box16154 := PieceCert.flat_good hsPart vsPart cert16154 box16154 ok16154

noncomputable def box16155 : Box := ⟨2850816,2859008,18333696,18350080,180224,204800⟩
theorem cut16155 : split 'Y' box16155 = some (box16153, box16154) := by decide +kernel
theorem good16155 : RootGood Board11Data.table 11 box16155 := RootGood.of_split cut16155 good16153 good16154

noncomputable def box16156 : Box := ⟨2859008,2867200,18333696,18350080,180224,204800⟩
noncomputable def cert16156 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok16156 : PieceCert.flat 11 hs vs cert16156 box16156 = true := by decide +kernel
theorem good16156 : RootGood Board11Data.table 11 box16156 := PieceCert.flat_good hsPart vsPart cert16156 box16156 ok16156

noncomputable def box16157 : Box := ⟨2850816,2867200,18333696,18350080,180224,204800⟩
theorem cut16157 : split 'X' box16157 = some (box16155, box16156) := by decide +kernel
theorem good16157 : RootGood Board11Data.table 11 box16157 := RootGood.of_split cut16157 good16155 good16156

noncomputable def box16158 : Box := ⟨2850816,2867200,18333696,18350080,204800,229376⟩
noncomputable def cert16158 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok16158 : PieceCert.flat 11 hs vs cert16158 box16158 = true := by decide +kernel
theorem good16158 : RootGood Board11Data.table 11 box16158 := PieceCert.flat_good hsPart vsPart cert16158 box16158 ok16158

noncomputable def box16159 : Box := ⟨2850816,2867200,18333696,18350080,180224,229376⟩
theorem cut16159 : split 'T' box16159 = some (box16157, box16158) := by decide +kernel
theorem good16159 : RootGood Board11Data.table 11 box16159 := RootGood.of_split cut16159 good16157 good16158

noncomputable def box16160 : Box := ⟨2850816,2867200,18317312,18350080,180224,229376⟩
theorem cut16160 : split 'Y' box16160 = some (box16152, box16159) := by decide +kernel
theorem good16160 : RootGood Board11Data.table 11 box16160 := RootGood.of_split cut16160 good16152 good16159

noncomputable def box16161 : Box := ⟨2867200,2875392,18317312,18325504,180224,192512⟩
noncomputable def cert16161 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 3, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLLYTLXYLLYLLL"⟩
theorem ok16161 : PieceCert.flat 11 hs vs cert16161 box16161 = true := by decide +kernel
theorem good16161 : RootGood Board11Data.table 11 box16161 := PieceCert.flat_good hsPart vsPart cert16161 box16161 ok16161

noncomputable def box16162 : Box := ⟨2867200,2871296,18317312,18325504,192512,204800⟩
noncomputable def cert16162 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16162 : PieceCert.flat 11 hs vs cert16162 box16162 = true := by decide +kernel
theorem good16162 : RootGood Board11Data.table 11 box16162 := PieceCert.flat_good hsPart vsPart cert16162 box16162 ok16162

noncomputable def box16163 : Box := ⟨2871296,2875392,18317312,18325504,192512,204800⟩
noncomputable def cert16163 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16163 : PieceCert.flat 11 hs vs cert16163 box16163 = true := by decide +kernel
theorem good16163 : RootGood Board11Data.table 11 box16163 := PieceCert.flat_good hsPart vsPart cert16163 box16163 ok16163

noncomputable def box16164 : Box := ⟨2867200,2875392,18317312,18325504,192512,204800⟩
theorem cut16164 : split 'X' box16164 = some (box16162, box16163) := by decide +kernel
theorem good16164 : RootGood Board11Data.table 11 box16164 := RootGood.of_split cut16164 good16162 good16163

noncomputable def box16165 : Box := ⟨2867200,2875392,18317312,18325504,180224,204800⟩
theorem cut16165 : split 'T' box16165 = some (box16161, box16164) := by decide +kernel
theorem good16165 : RootGood Board11Data.table 11 box16165 := RootGood.of_split cut16165 good16161 good16164

noncomputable def box16166 : Box := ⟨2867200,2875392,18325504,18333696,180224,192512⟩
noncomputable def cert16166 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYLTLXYLLYLL"⟩
theorem ok16166 : PieceCert.flat 11 hs vs cert16166 box16166 = true := by decide +kernel
theorem good16166 : RootGood Board11Data.table 11 box16166 := PieceCert.flat_good hsPart vsPart cert16166 box16166 ok16166

noncomputable def box16167 : Box := ⟨2867200,2875392,18325504,18333696,192512,204800⟩
noncomputable def cert16167 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 1, 4, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 1, 0, 0, 0, 0],
  [30, 2, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok16167 : PieceCert.flat 11 hs vs cert16167 box16167 = true := by decide +kernel
theorem good16167 : RootGood Board11Data.table 11 box16167 := PieceCert.flat_good hsPart vsPart cert16167 box16167 ok16167

noncomputable def box16168 : Box := ⟨2867200,2875392,18325504,18333696,180224,204800⟩
theorem cut16168 : split 'T' box16168 = some (box16166, box16167) := by decide +kernel
theorem good16168 : RootGood Board11Data.table 11 box16168 := RootGood.of_split cut16168 good16166 good16167

noncomputable def box16169 : Box := ⟨2867200,2875392,18317312,18333696,180224,204800⟩
theorem cut16169 : split 'Y' box16169 = some (box16165, box16168) := by decide +kernel
theorem good16169 : RootGood Board11Data.table 11 box16169 := RootGood.of_split cut16169 good16165 good16168

noncomputable def box16170 : Box := ⟨2875392,2883584,18317312,18325504,180224,192512⟩
noncomputable def cert16170 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok16170 : PieceCert.flat 11 hs vs cert16170 box16170 = true := by decide +kernel
theorem good16170 : RootGood Board11Data.table 11 box16170 := PieceCert.flat_good hsPart vsPart cert16170 box16170 ok16170

noncomputable def box16171 : Box := ⟨2875392,2879488,18317312,18325504,192512,204800⟩
noncomputable def cert16171 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16171 : PieceCert.flat 11 hs vs cert16171 box16171 = true := by decide +kernel
theorem good16171 : RootGood Board11Data.table 11 box16171 := PieceCert.flat_good hsPart vsPart cert16171 box16171 ok16171

noncomputable def box16172 : Box := ⟨2879488,2883584,18317312,18325504,192512,204800⟩
noncomputable def cert16172 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 4, 2, 0, 0, 0, 3, 0, 5, 4, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 3, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok16172 : PieceCert.flat 11 hs vs cert16172 box16172 = true := by decide +kernel
theorem good16172 : RootGood Board11Data.table 11 box16172 := PieceCert.flat_good hsPart vsPart cert16172 box16172 ok16172

noncomputable def box16173 : Box := ⟨2875392,2883584,18317312,18325504,192512,204800⟩
theorem cut16173 : split 'X' box16173 = some (box16171, box16172) := by decide +kernel
theorem good16173 : RootGood Board11Data.table 11 box16173 := RootGood.of_split cut16173 good16171 good16172

noncomputable def box16174 : Box := ⟨2875392,2883584,18317312,18325504,180224,204800⟩
theorem cut16174 : split 'T' box16174 = some (box16170, box16173) := by decide +kernel
theorem good16174 : RootGood Board11Data.table 11 box16174 := RootGood.of_split cut16174 good16170 good16173

noncomputable def box16175 : Box := ⟨2875392,2883584,18325504,18333696,180224,192512⟩
noncomputable def cert16175 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16175 : PieceCert.flat 11 hs vs cert16175 box16175 = true := by decide +kernel
theorem good16175 : RootGood Board11Data.table 11 box16175 := PieceCert.flat_good hsPart vsPart cert16175 box16175 ok16175

noncomputable def box16176 : Box := ⟨2875392,2883584,18325504,18333696,192512,204800⟩
noncomputable def cert16176 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok16176 : PieceCert.flat 11 hs vs cert16176 box16176 = true := by decide +kernel
theorem good16176 : RootGood Board11Data.table 11 box16176 := PieceCert.flat_good hsPart vsPart cert16176 box16176 ok16176

noncomputable def box16177 : Box := ⟨2875392,2883584,18325504,18333696,180224,204800⟩
theorem cut16177 : split 'T' box16177 = some (box16175, box16176) := by decide +kernel
theorem good16177 : RootGood Board11Data.table 11 box16177 := RootGood.of_split cut16177 good16175 good16176

noncomputable def box16178 : Box := ⟨2875392,2883584,18317312,18333696,180224,204800⟩
theorem cut16178 : split 'Y' box16178 = some (box16174, box16177) := by decide +kernel
theorem good16178 : RootGood Board11Data.table 11 box16178 := RootGood.of_split cut16178 good16174 good16177

noncomputable def box16179 : Box := ⟨2867200,2883584,18317312,18333696,180224,204800⟩
theorem cut16179 : split 'X' box16179 = some (box16169, box16178) := by decide +kernel
theorem good16179 : RootGood Board11Data.table 11 box16179 := RootGood.of_split cut16179 good16169 good16178

noncomputable def box16180 : Box := ⟨2867200,2875392,18317312,18333696,204800,229376⟩
noncomputable def cert16180 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16180 : PieceCert.flat 11 hs vs cert16180 box16180 = true := by decide +kernel
theorem good16180 : RootGood Board11Data.table 11 box16180 := PieceCert.flat_good hsPart vsPart cert16180 box16180 ok16180

noncomputable def box16181 : Box := ⟨2875392,2883584,18317312,18333696,204800,229376⟩
noncomputable def cert16181 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 4, 2, 0, 0, 0, 3, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 2, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok16181 : PieceCert.flat 11 hs vs cert16181 box16181 = true := by decide +kernel
theorem good16181 : RootGood Board11Data.table 11 box16181 := PieceCert.flat_good hsPart vsPart cert16181 box16181 ok16181

noncomputable def box16182 : Box := ⟨2867200,2883584,18317312,18333696,204800,229376⟩
theorem cut16182 : split 'X' box16182 = some (box16180, box16181) := by decide +kernel
theorem good16182 : RootGood Board11Data.table 11 box16182 := RootGood.of_split cut16182 good16180 good16181

noncomputable def box16183 : Box := ⟨2867200,2883584,18317312,18333696,180224,229376⟩
theorem cut16183 : split 'T' box16183 = some (box16179, box16182) := by decide +kernel
theorem good16183 : RootGood Board11Data.table 11 box16183 := RootGood.of_split cut16183 good16179 good16182

noncomputable def box16184 : Box := ⟨2867200,2875392,18333696,18350080,180224,204800⟩
noncomputable def cert16184 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16184 : PieceCert.flat 11 hs vs cert16184 box16184 = true := by decide +kernel
theorem good16184 : RootGood Board11Data.table 11 box16184 := PieceCert.flat_good hsPart vsPart cert16184 box16184 ok16184

noncomputable def box16185 : Box := ⟨2875392,2883584,18333696,18350080,180224,204800⟩
noncomputable def cert16185 : PieceCert := ⟨[1, 0, 0, 0, 7, 4, 2, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 3, 0, 0, 0, 3, 1, 0, 7, 1, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok16185 : PieceCert.flat 11 hs vs cert16185 box16185 = true := by decide +kernel
theorem good16185 : RootGood Board11Data.table 11 box16185 := PieceCert.flat_good hsPart vsPart cert16185 box16185 ok16185

noncomputable def box16186 : Box := ⟨2867200,2883584,18333696,18350080,180224,204800⟩
theorem cut16186 : split 'X' box16186 = some (box16184, box16185) := by decide +kernel
theorem good16186 : RootGood Board11Data.table 11 box16186 := RootGood.of_split cut16186 good16184 good16185

noncomputable def box16187 : Box := ⟨2867200,2883584,18333696,18350080,204800,229376⟩
noncomputable def cert16187 : PieceCert := ⟨[1, 0, 0, 0, 5, 1, 4, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0],
  [33, 4, 0, 0, 4, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok16187 : PieceCert.flat 11 hs vs cert16187 box16187 = true := by decide +kernel
theorem good16187 : RootGood Board11Data.table 11 box16187 := PieceCert.flat_good hsPart vsPart cert16187 box16187 ok16187

noncomputable def box16188 : Box := ⟨2867200,2883584,18333696,18350080,180224,229376⟩
theorem cut16188 : split 'T' box16188 = some (box16186, box16187) := by decide +kernel
theorem good16188 : RootGood Board11Data.table 11 box16188 := RootGood.of_split cut16188 good16186 good16187

noncomputable def box16189 : Box := ⟨2867200,2883584,18317312,18350080,180224,229376⟩
theorem cut16189 : split 'Y' box16189 = some (box16183, box16188) := by decide +kernel
theorem good16189 : RootGood Board11Data.table 11 box16189 := RootGood.of_split cut16189 good16183 good16188

noncomputable def box16190 : Box := ⟨2850816,2883584,18317312,18350080,180224,229376⟩
theorem cut16190 : split 'X' box16190 = some (box16160, box16189) := by decide +kernel
theorem good16190 : RootGood Board11Data.table 11 box16190 := RootGood.of_split cut16190 good16160 good16189

noncomputable def box16191 : Box := ⟨2850816,2883584,18317312,18350080,131072,229376⟩
theorem cut16191 : split 'T' box16191 = some (box16133, box16190) := by decide +kernel
theorem good16191 : RootGood Board11Data.table 11 box16191 := RootGood.of_split cut16191 good16133 good16190

noncomputable def box16192 : Box := ⟨2850816,2883584,18284544,18350080,131072,229376⟩
theorem cut16192 : split 'Y' box16192 = some (box15760, box16191) := by decide +kernel
theorem good16192 : RootGood Board11Data.table 11 box16192 := RootGood.of_split cut16192 good15760 good16191

end SqPack.T2.Roots11.R_5_34_1

namespace SqPack.T2.Roots11.R_34_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3279 : Box := ⟨18087936,18120704,28704768,28770304,524288,622592⟩
noncomputable def cert3279 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok3279 : PieceCert.flat 11 hs vs cert3279 box3279 = true := by decide +kernel
theorem good3279 : RootGood Board11Data.table 11 box3279 := PieceCert.flat_good hsPart vsPart cert3279 box3279 ok3279

noncomputable def box3280 : Box := ⟨18120704,18153472,28704768,28737536,524288,622592⟩
noncomputable def cert3280 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok3280 : PieceCert.flat 11 hs vs cert3280 box3280 = true := by decide +kernel
theorem good3280 : RootGood Board11Data.table 11 box3280 := PieceCert.flat_good hsPart vsPart cert3280 box3280 ok3280

noncomputable def box3281 : Box := ⟨18120704,18153472,28737536,28770304,524288,622592⟩
noncomputable def cert3281 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTXLYLLLL"⟩
theorem ok3281 : PieceCert.flat 11 hs vs cert3281 box3281 = true := by decide +kernel
theorem good3281 : RootGood Board11Data.table 11 box3281 := PieceCert.flat_good hsPart vsPart cert3281 box3281 ok3281

noncomputable def box3282 : Box := ⟨18120704,18153472,28704768,28770304,524288,622592⟩
theorem cut3282 : split 'Y' box3282 = some (box3280, box3281) := by decide +kernel
theorem good3282 : RootGood Board11Data.table 11 box3282 := RootGood.of_split cut3282 good3280 good3281

noncomputable def box3283 : Box := ⟨18087936,18153472,28704768,28770304,524288,622592⟩
theorem cut3283 : split 'X' box3283 = some (box3279, box3282) := by decide +kernel
theorem good3283 : RootGood Board11Data.table 11 box3283 := RootGood.of_split cut3283 good3279 good3282

noncomputable def box3284 : Box := ⟨18087936,18120704,28704768,28770304,622592,720896⟩
noncomputable def cert3284 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLLYLLL"⟩
theorem ok3284 : PieceCert.flat 11 hs vs cert3284 box3284 = true := by decide +kernel
theorem good3284 : RootGood Board11Data.table 11 box3284 := PieceCert.flat_good hsPart vsPart cert3284 box3284 ok3284

noncomputable def box3285 : Box := ⟨18120704,18153472,28704768,28737536,622592,671744⟩
noncomputable def cert3285 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLXLYLTLL"⟩
theorem ok3285 : PieceCert.flat 11 hs vs cert3285 box3285 = true := by decide +kernel
theorem good3285 : RootGood Board11Data.table 11 box3285 := PieceCert.flat_good hsPart vsPart cert3285 box3285 ok3285

noncomputable def box3286 : Box := ⟨18120704,18137088,28704768,28737536,671744,720896⟩
noncomputable def cert3286 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok3286 : PieceCert.flat 11 hs vs cert3286 box3286 = true := by decide +kernel
theorem good3286 : RootGood Board11Data.table 11 box3286 := PieceCert.flat_good hsPart vsPart cert3286 box3286 ok3286

noncomputable def box3287 : Box := ⟨18137088,18153472,28704768,28721152,671744,720896⟩
noncomputable def cert3287 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTLLTLLXLL"⟩
theorem ok3287 : PieceCert.flat 11 hs vs cert3287 box3287 = true := by decide +kernel
theorem good3287 : RootGood Board11Data.table 11 box3287 := PieceCert.flat_good hsPart vsPart cert3287 box3287 ok3287

noncomputable def box3288 : Box := ⟨18137088,18153472,28721152,28737536,671744,720896⟩
noncomputable def cert3288 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYTLXYLLYLLTLLXYTLLLYTLLL"⟩
theorem ok3288 : PieceCert.flat 11 hs vs cert3288 box3288 = true := by decide +kernel
theorem good3288 : RootGood Board11Data.table 11 box3288 := PieceCert.flat_good hsPart vsPart cert3288 box3288 ok3288

noncomputable def box3289 : Box := ⟨18137088,18153472,28704768,28737536,671744,720896⟩
theorem cut3289 : split 'Y' box3289 = some (box3287, box3288) := by decide +kernel
theorem good3289 : RootGood Board11Data.table 11 box3289 := RootGood.of_split cut3289 good3287 good3288

noncomputable def box3290 : Box := ⟨18120704,18153472,28704768,28737536,671744,720896⟩
theorem cut3290 : split 'X' box3290 = some (box3286, box3289) := by decide +kernel
theorem good3290 : RootGood Board11Data.table 11 box3290 := RootGood.of_split cut3290 good3286 good3289

noncomputable def box3291 : Box := ⟨18120704,18153472,28704768,28737536,622592,720896⟩
theorem cut3291 : split 'T' box3291 = some (box3285, box3290) := by decide +kernel
theorem good3291 : RootGood Board11Data.table 11 box3291 := RootGood.of_split cut3291 good3285 good3290

noncomputable def box3292 : Box := ⟨18120704,18153472,28737536,28770304,622592,720896⟩
noncomputable def cert3292 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLL"⟩
theorem ok3292 : PieceCert.flat 11 hs vs cert3292 box3292 = true := by decide +kernel
theorem good3292 : RootGood Board11Data.table 11 box3292 := PieceCert.flat_good hsPart vsPart cert3292 box3292 ok3292

noncomputable def box3293 : Box := ⟨18120704,18153472,28704768,28770304,622592,720896⟩
theorem cut3293 : split 'Y' box3293 = some (box3291, box3292) := by decide +kernel
theorem good3293 : RootGood Board11Data.table 11 box3293 := RootGood.of_split cut3293 good3291 good3292

noncomputable def box3294 : Box := ⟨18087936,18153472,28704768,28770304,622592,720896⟩
theorem cut3294 : split 'X' box3294 = some (box3284, box3293) := by decide +kernel
theorem good3294 : RootGood Board11Data.table 11 box3294 := RootGood.of_split cut3294 good3284 good3293

noncomputable def box3295 : Box := ⟨18087936,18153472,28704768,28770304,524288,720896⟩
theorem cut3295 : split 'T' box3295 = some (box3283, box3294) := by decide +kernel
theorem good3295 : RootGood Board11Data.table 11 box3295 := RootGood.of_split cut3295 good3283 good3294

noncomputable def box3296 : Box := ⟨18087936,18120704,28770304,28835840,524288,622592⟩
noncomputable def cert3296 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3296 : PieceCert.flat 11 hs vs cert3296 box3296 = true := by decide +kernel
theorem good3296 : RootGood Board11Data.table 11 box3296 := PieceCert.flat_good hsPart vsPart cert3296 box3296 ok3296

noncomputable def box3297 : Box := ⟨18120704,18153472,28770304,28835840,524288,622592⟩
noncomputable def cert3297 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok3297 : PieceCert.flat 11 hs vs cert3297 box3297 = true := by decide +kernel
theorem good3297 : RootGood Board11Data.table 11 box3297 := PieceCert.flat_good hsPart vsPart cert3297 box3297 ok3297

noncomputable def box3298 : Box := ⟨18087936,18153472,28770304,28835840,524288,622592⟩
theorem cut3298 : split 'X' box3298 = some (box3296, box3297) := by decide +kernel
theorem good3298 : RootGood Board11Data.table 11 box3298 := RootGood.of_split cut3298 good3296 good3297

noncomputable def box3299 : Box := ⟨18087936,18120704,28770304,28835840,622592,720896⟩
noncomputable def cert3299 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok3299 : PieceCert.flat 11 hs vs cert3299 box3299 = true := by decide +kernel
theorem good3299 : RootGood Board11Data.table 11 box3299 := PieceCert.flat_good hsPart vsPart cert3299 box3299 ok3299

noncomputable def box3300 : Box := ⟨18120704,18153472,28770304,28803072,622592,720896⟩
noncomputable def cert3300 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 9, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 4, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok3300 : PieceCert.flat 11 hs vs cert3300 box3300 = true := by decide +kernel
theorem good3300 : RootGood Board11Data.table 11 box3300 := PieceCert.flat_good hsPart vsPart cert3300 box3300 ok3300

noncomputable def box3301 : Box := ⟨18120704,18153472,28803072,28835840,622592,720896⟩
noncomputable def cert3301 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLXLYLLXYLLYLTXLYLLXLYLL"⟩
theorem ok3301 : PieceCert.flat 11 hs vs cert3301 box3301 = true := by decide +kernel
theorem good3301 : RootGood Board11Data.table 11 box3301 := PieceCert.flat_good hsPart vsPart cert3301 box3301 ok3301

noncomputable def box3302 : Box := ⟨18120704,18153472,28770304,28835840,622592,720896⟩
theorem cut3302 : split 'Y' box3302 = some (box3300, box3301) := by decide +kernel
theorem good3302 : RootGood Board11Data.table 11 box3302 := RootGood.of_split cut3302 good3300 good3301

noncomputable def box3303 : Box := ⟨18087936,18153472,28770304,28835840,622592,720896⟩
theorem cut3303 : split 'X' box3303 = some (box3299, box3302) := by decide +kernel
theorem good3303 : RootGood Board11Data.table 11 box3303 := RootGood.of_split cut3303 good3299 good3302

noncomputable def box3304 : Box := ⟨18087936,18153472,28770304,28835840,524288,720896⟩
theorem cut3304 : split 'T' box3304 = some (box3298, box3303) := by decide +kernel
theorem good3304 : RootGood Board11Data.table 11 box3304 := RootGood.of_split cut3304 good3298 good3303

noncomputable def box3305 : Box := ⟨18087936,18153472,28704768,28835840,524288,720896⟩
theorem cut3305 : split 'Y' box3305 = some (box3295, box3304) := by decide +kernel
theorem good3305 : RootGood Board11Data.table 11 box3305 := RootGood.of_split cut3305 good3295 good3304

noncomputable def box3306 : Box := ⟨18153472,18169856,28704768,28737536,524288,573440⟩
noncomputable def cert3306 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok3306 : PieceCert.flat 11 hs vs cert3306 box3306 = true := by decide +kernel
theorem good3306 : RootGood Board11Data.table 11 box3306 := PieceCert.flat_good hsPart vsPart cert3306 box3306 ok3306

noncomputable def box3307 : Box := ⟨18169856,18186240,28704768,28721152,524288,573440⟩
noncomputable def cert3307 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYLTLLYTLLTXLYLLL"⟩
theorem ok3307 : PieceCert.flat 11 hs vs cert3307 box3307 = true := by decide +kernel
theorem good3307 : RootGood Board11Data.table 11 box3307 := PieceCert.flat_good hsPart vsPart cert3307 box3307 ok3307

noncomputable def box3308 : Box := ⟨18169856,18186240,28721152,28737536,524288,573440⟩
noncomputable def cert3308 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLLLXLYTXLLLTLL"⟩
theorem ok3308 : PieceCert.flat 11 hs vs cert3308 box3308 = true := by decide +kernel
theorem good3308 : RootGood Board11Data.table 11 box3308 := PieceCert.flat_good hsPart vsPart cert3308 box3308 ok3308

noncomputable def box3309 : Box := ⟨18169856,18186240,28704768,28737536,524288,573440⟩
theorem cut3309 : split 'Y' box3309 = some (box3307, box3308) := by decide +kernel
theorem good3309 : RootGood Board11Data.table 11 box3309 := RootGood.of_split cut3309 good3307 good3308

noncomputable def box3310 : Box := ⟨18153472,18186240,28704768,28737536,524288,573440⟩
theorem cut3310 : split 'X' box3310 = some (box3306, box3309) := by decide +kernel
theorem good3310 : RootGood Board11Data.table 11 box3310 := RootGood.of_split cut3310 good3306 good3309

noncomputable def box3311 : Box := ⟨18153472,18169856,28704768,28737536,573440,622592⟩
noncomputable def cert3311 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYTLLLTLL"⟩
theorem ok3311 : PieceCert.flat 11 hs vs cert3311 box3311 = true := by decide +kernel
theorem good3311 : RootGood Board11Data.table 11 box3311 := PieceCert.flat_good hsPart vsPart cert3311 box3311 ok3311

noncomputable def box3312 : Box := ⟨18169856,18178048,28704768,28721152,573440,598016⟩
noncomputable def cert3312 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYLLXYLLYLLTLL"⟩
theorem ok3312 : PieceCert.flat 11 hs vs cert3312 box3312 = true := by decide +kernel
theorem good3312 : RootGood Board11Data.table 11 box3312 := PieceCert.flat_good hsPart vsPart cert3312 box3312 ok3312

noncomputable def box3313 : Box := ⟨18178048,18186240,28704768,28721152,573440,598016⟩
noncomputable def cert3313 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok3313 : PieceCert.flat 11 hs vs cert3313 box3313 = true := by decide +kernel
theorem good3313 : RootGood Board11Data.table 11 box3313 := PieceCert.flat_good hsPart vsPart cert3313 box3313 ok3313

noncomputable def box3314 : Box := ⟨18169856,18186240,28704768,28721152,573440,598016⟩
theorem cut3314 : split 'X' box3314 = some (box3312, box3313) := by decide +kernel
theorem good3314 : RootGood Board11Data.table 11 box3314 := RootGood.of_split cut3314 good3312 good3313

noncomputable def box3315 : Box := ⟨18169856,18186240,28704768,28721152,598016,622592⟩
noncomputable def cert3315 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3315 : PieceCert.flat 11 hs vs cert3315 box3315 = true := by decide +kernel
theorem good3315 : RootGood Board11Data.table 11 box3315 := PieceCert.flat_good hsPart vsPart cert3315 box3315 ok3315

noncomputable def box3316 : Box := ⟨18169856,18186240,28704768,28721152,573440,622592⟩
theorem cut3316 : split 'T' box3316 = some (box3314, box3315) := by decide +kernel
theorem good3316 : RootGood Board11Data.table 11 box3316 := RootGood.of_split cut3316 good3314 good3315

noncomputable def box3317 : Box := ⟨18169856,18186240,28721152,28737536,573440,622592⟩
noncomputable def cert3317 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok3317 : PieceCert.flat 11 hs vs cert3317 box3317 = true := by decide +kernel
theorem good3317 : RootGood Board11Data.table 11 box3317 := PieceCert.flat_good hsPart vsPart cert3317 box3317 ok3317

noncomputable def box3318 : Box := ⟨18169856,18186240,28704768,28737536,573440,622592⟩
theorem cut3318 : split 'Y' box3318 = some (box3316, box3317) := by decide +kernel
theorem good3318 : RootGood Board11Data.table 11 box3318 := RootGood.of_split cut3318 good3316 good3317

noncomputable def box3319 : Box := ⟨18153472,18186240,28704768,28737536,573440,622592⟩
theorem cut3319 : split 'X' box3319 = some (box3311, box3318) := by decide +kernel
theorem good3319 : RootGood Board11Data.table 11 box3319 := RootGood.of_split cut3319 good3311 good3318

noncomputable def box3320 : Box := ⟨18153472,18186240,28704768,28737536,524288,622592⟩
theorem cut3320 : split 'T' box3320 = some (box3310, box3319) := by decide +kernel
theorem good3320 : RootGood Board11Data.table 11 box3320 := RootGood.of_split cut3320 good3310 good3319

noncomputable def box3321 : Box := ⟨18153472,18169856,28737536,28770304,524288,573440⟩
noncomputable def cert3321 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok3321 : PieceCert.flat 11 hs vs cert3321 box3321 = true := by decide +kernel
theorem good3321 : RootGood Board11Data.table 11 box3321 := PieceCert.flat_good hsPart vsPart cert3321 box3321 ok3321

noncomputable def box3322 : Box := ⟨18169856,18186240,28737536,28753920,524288,573440⟩
noncomputable def cert3322 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXLYTLLTXLYLLXYLLYLL"⟩
theorem ok3322 : PieceCert.flat 11 hs vs cert3322 box3322 = true := by decide +kernel
theorem good3322 : RootGood Board11Data.table 11 box3322 := PieceCert.flat_good hsPart vsPart cert3322 box3322 ok3322

noncomputable def box3323 : Box := ⟨18169856,18186240,28753920,28770304,524288,573440⟩
noncomputable def cert3323 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok3323 : PieceCert.flat 11 hs vs cert3323 box3323 = true := by decide +kernel
theorem good3323 : RootGood Board11Data.table 11 box3323 := PieceCert.flat_good hsPart vsPart cert3323 box3323 ok3323

noncomputable def box3324 : Box := ⟨18169856,18186240,28737536,28770304,524288,573440⟩
theorem cut3324 : split 'Y' box3324 = some (box3322, box3323) := by decide +kernel
theorem good3324 : RootGood Board11Data.table 11 box3324 := RootGood.of_split cut3324 good3322 good3323

noncomputable def box3325 : Box := ⟨18153472,18186240,28737536,28770304,524288,573440⟩
theorem cut3325 : split 'X' box3325 = some (box3321, box3324) := by decide +kernel
theorem good3325 : RootGood Board11Data.table 11 box3325 := RootGood.of_split cut3325 good3321 good3324

noncomputable def box3326 : Box := ⟨18153472,18169856,28737536,28770304,573440,622592⟩
noncomputable def cert3326 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTXLYLLLLL"⟩
theorem ok3326 : PieceCert.flat 11 hs vs cert3326 box3326 = true := by decide +kernel
theorem good3326 : RootGood Board11Data.table 11 box3326 := PieceCert.flat_good hsPart vsPart cert3326 box3326 ok3326

noncomputable def box3327 : Box := ⟨18169856,18186240,28737536,28753920,573440,598016⟩
noncomputable def cert3327 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3327 : PieceCert.flat 11 hs vs cert3327 box3327 = true := by decide +kernel
theorem good3327 : RootGood Board11Data.table 11 box3327 := PieceCert.flat_good hsPart vsPart cert3327 box3327 ok3327

noncomputable def box3328 : Box := ⟨18169856,18186240,28737536,28753920,598016,622592⟩
noncomputable def cert3328 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLLLLYTLXYLLYLLL"⟩
theorem ok3328 : PieceCert.flat 11 hs vs cert3328 box3328 = true := by decide +kernel
theorem good3328 : RootGood Board11Data.table 11 box3328 := PieceCert.flat_good hsPart vsPart cert3328 box3328 ok3328

noncomputable def box3329 : Box := ⟨18169856,18186240,28737536,28753920,573440,622592⟩
theorem cut3329 : split 'T' box3329 = some (box3327, box3328) := by decide +kernel
theorem good3329 : RootGood Board11Data.table 11 box3329 := RootGood.of_split cut3329 good3327 good3328

noncomputable def box3330 : Box := ⟨18169856,18186240,28753920,28770304,573440,622592⟩
noncomputable def cert3330 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 9, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 4, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2],
  "TLL"⟩
theorem ok3330 : PieceCert.flat 11 hs vs cert3330 box3330 = true := by decide +kernel
theorem good3330 : RootGood Board11Data.table 11 box3330 := PieceCert.flat_good hsPart vsPart cert3330 box3330 ok3330

noncomputable def box3331 : Box := ⟨18169856,18186240,28737536,28770304,573440,622592⟩
theorem cut3331 : split 'Y' box3331 = some (box3329, box3330) := by decide +kernel
theorem good3331 : RootGood Board11Data.table 11 box3331 := RootGood.of_split cut3331 good3329 good3330

noncomputable def box3332 : Box := ⟨18153472,18186240,28737536,28770304,573440,622592⟩
theorem cut3332 : split 'X' box3332 = some (box3326, box3331) := by decide +kernel
theorem good3332 : RootGood Board11Data.table 11 box3332 := RootGood.of_split cut3332 good3326 good3331

noncomputable def box3333 : Box := ⟨18153472,18186240,28737536,28770304,524288,622592⟩
theorem cut3333 : split 'T' box3333 = some (box3325, box3332) := by decide +kernel
theorem good3333 : RootGood Board11Data.table 11 box3333 := RootGood.of_split cut3333 good3325 good3332

noncomputable def box3334 : Box := ⟨18153472,18186240,28704768,28770304,524288,622592⟩
theorem cut3334 : split 'Y' box3334 = some (box3320, box3333) := by decide +kernel
theorem good3334 : RootGood Board11Data.table 11 box3334 := RootGood.of_split cut3334 good3320 good3333

noncomputable def box3335 : Box := ⟨18186240,18202624,28704768,28721152,524288,548864⟩
noncomputable def cert3335 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLLXLLTXLLXLYLTLLYTLLTLL"⟩
theorem ok3335 : PieceCert.flat 11 hs vs cert3335 box3335 = true := by decide +kernel
theorem good3335 : RootGood Board11Data.table 11 box3335 := PieceCert.flat_good hsPart vsPart cert3335 box3335 ok3335

noncomputable def box3336 : Box := ⟨18186240,18194432,28704768,28721152,548864,573440⟩
noncomputable def cert3336 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLLLTXYTLLLYLLL"⟩
theorem ok3336 : PieceCert.flat 11 hs vs cert3336 box3336 = true := by decide +kernel
theorem good3336 : RootGood Board11Data.table 11 box3336 := PieceCert.flat_good hsPart vsPart cert3336 box3336 ok3336

noncomputable def box3337 : Box := ⟨18194432,18202624,28704768,28721152,548864,573440⟩
noncomputable def cert3337 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok3337 : PieceCert.flat 11 hs vs cert3337 box3337 = true := by decide +kernel
theorem good3337 : RootGood Board11Data.table 11 box3337 := PieceCert.flat_good hsPart vsPart cert3337 box3337 ok3337

noncomputable def box3338 : Box := ⟨18186240,18202624,28704768,28721152,548864,573440⟩
theorem cut3338 : split 'X' box3338 = some (box3336, box3337) := by decide +kernel
theorem good3338 : RootGood Board11Data.table 11 box3338 := RootGood.of_split cut3338 good3336 good3337

noncomputable def box3339 : Box := ⟨18186240,18202624,28704768,28721152,524288,573440⟩
theorem cut3339 : split 'T' box3339 = some (box3335, box3338) := by decide +kernel
theorem good3339 : RootGood Board11Data.table 11 box3339 := RootGood.of_split cut3339 good3335 good3338

noncomputable def box3340 : Box := ⟨18186240,18194432,28721152,28737536,524288,548864⟩
noncomputable def cert3340 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYTLLLXLLTLL"⟩
theorem ok3340 : PieceCert.flat 11 hs vs cert3340 box3340 = true := by decide +kernel
theorem good3340 : RootGood Board11Data.table 11 box3340 := PieceCert.flat_good hsPart vsPart cert3340 box3340 ok3340

noncomputable def box3341 : Box := ⟨18194432,18202624,28721152,28737536,524288,548864⟩
noncomputable def cert3341 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok3341 : PieceCert.flat 11 hs vs cert3341 box3341 = true := by decide +kernel
theorem good3341 : RootGood Board11Data.table 11 box3341 := PieceCert.flat_good hsPart vsPart cert3341 box3341 ok3341

noncomputable def box3342 : Box := ⟨18186240,18202624,28721152,28737536,524288,548864⟩
theorem cut3342 : split 'X' box3342 = some (box3340, box3341) := by decide +kernel
theorem good3342 : RootGood Board11Data.table 11 box3342 := RootGood.of_split cut3342 good3340 good3341

noncomputable def box3343 : Box := ⟨18186240,18202624,28721152,28737536,548864,573440⟩
noncomputable def cert3343 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3343 : PieceCert.flat 11 hs vs cert3343 box3343 = true := by decide +kernel
theorem good3343 : RootGood Board11Data.table 11 box3343 := PieceCert.flat_good hsPart vsPart cert3343 box3343 ok3343

noncomputable def box3344 : Box := ⟨18186240,18202624,28721152,28737536,524288,573440⟩
theorem cut3344 : split 'T' box3344 = some (box3342, box3343) := by decide +kernel
theorem good3344 : RootGood Board11Data.table 11 box3344 := RootGood.of_split cut3344 good3342 good3343

noncomputable def box3345 : Box := ⟨18186240,18202624,28704768,28737536,524288,573440⟩
theorem cut3345 : split 'Y' box3345 = some (box3339, box3344) := by decide +kernel
theorem good3345 : RootGood Board11Data.table 11 box3345 := RootGood.of_split cut3345 good3339 good3344

noncomputable def box3346 : Box := ⟨18202624,18219008,28704768,28721152,524288,548864⟩
noncomputable def cert3346 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 5, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3346 : PieceCert.flat 11 hs vs cert3346 box3346 = true := by decide +kernel
theorem good3346 : RootGood Board11Data.table 11 box3346 := PieceCert.flat_good hsPart vsPart cert3346 box3346 ok3346

noncomputable def box3347 : Box := ⟨18202624,18210816,28704768,28721152,548864,573440⟩
noncomputable def cert3347 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok3347 : PieceCert.flat 11 hs vs cert3347 box3347 = true := by decide +kernel
theorem good3347 : RootGood Board11Data.table 11 box3347 := PieceCert.flat_good hsPart vsPart cert3347 box3347 ok3347

noncomputable def box3348 : Box := ⟨18210816,18219008,28704768,28721152,548864,573440⟩
noncomputable def cert3348 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok3348 : PieceCert.flat 11 hs vs cert3348 box3348 = true := by decide +kernel
theorem good3348 : RootGood Board11Data.table 11 box3348 := PieceCert.flat_good hsPart vsPart cert3348 box3348 ok3348

noncomputable def box3349 : Box := ⟨18202624,18219008,28704768,28721152,548864,573440⟩
theorem cut3349 : split 'X' box3349 = some (box3347, box3348) := by decide +kernel
theorem good3349 : RootGood Board11Data.table 11 box3349 := RootGood.of_split cut3349 good3347 good3348

noncomputable def box3350 : Box := ⟨18202624,18219008,28704768,28721152,524288,573440⟩
theorem cut3350 : split 'T' box3350 = some (box3346, box3349) := by decide +kernel
theorem good3350 : RootGood Board11Data.table 11 box3350 := RootGood.of_split cut3350 good3346 good3349

noncomputable def box3351 : Box := ⟨18202624,18210816,28721152,28737536,524288,548864⟩
noncomputable def cert3351 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok3351 : PieceCert.flat 11 hs vs cert3351 box3351 = true := by decide +kernel
theorem good3351 : RootGood Board11Data.table 11 box3351 := PieceCert.flat_good hsPart vsPart cert3351 box3351 ok3351

noncomputable def box3352 : Box := ⟨18210816,18219008,28721152,28737536,524288,548864⟩
noncomputable def cert3352 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLXLYTLLLTLL"⟩
theorem ok3352 : PieceCert.flat 11 hs vs cert3352 box3352 = true := by decide +kernel
theorem good3352 : RootGood Board11Data.table 11 box3352 := PieceCert.flat_good hsPart vsPart cert3352 box3352 ok3352

noncomputable def box3353 : Box := ⟨18202624,18219008,28721152,28737536,524288,548864⟩
theorem cut3353 : split 'X' box3353 = some (box3351, box3352) := by decide +kernel
theorem good3353 : RootGood Board11Data.table 11 box3353 := RootGood.of_split cut3353 good3351 good3352

noncomputable def box3354 : Box := ⟨18202624,18219008,28721152,28737536,548864,573440⟩
noncomputable def cert3354 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXLYLLTLLYTXLLXYLLYLLTLL"⟩
theorem ok3354 : PieceCert.flat 11 hs vs cert3354 box3354 = true := by decide +kernel
theorem good3354 : RootGood Board11Data.table 11 box3354 := PieceCert.flat_good hsPart vsPart cert3354 box3354 ok3354

noncomputable def box3355 : Box := ⟨18202624,18219008,28721152,28737536,524288,573440⟩
theorem cut3355 : split 'T' box3355 = some (box3353, box3354) := by decide +kernel
theorem good3355 : RootGood Board11Data.table 11 box3355 := RootGood.of_split cut3355 good3353 good3354

noncomputable def box3356 : Box := ⟨18202624,18219008,28704768,28737536,524288,573440⟩
theorem cut3356 : split 'Y' box3356 = some (box3350, box3355) := by decide +kernel
theorem good3356 : RootGood Board11Data.table 11 box3356 := RootGood.of_split cut3356 good3350 good3355

noncomputable def box3357 : Box := ⟨18186240,18219008,28704768,28737536,524288,573440⟩
theorem cut3357 : split 'X' box3357 = some (box3345, box3356) := by decide +kernel
theorem good3357 : RootGood Board11Data.table 11 box3357 := RootGood.of_split cut3357 good3345 good3356

noncomputable def box3358 : Box := ⟨18186240,18202624,28704768,28721152,573440,598016⟩
noncomputable def cert3358 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok3358 : PieceCert.flat 11 hs vs cert3358 box3358 = true := by decide +kernel
theorem good3358 : RootGood Board11Data.table 11 box3358 := PieceCert.flat_good hsPart vsPart cert3358 box3358 ok3358

noncomputable def box3359 : Box := ⟨18186240,18202624,28704768,28721152,598016,622592⟩
noncomputable def cert3359 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok3359 : PieceCert.flat 11 hs vs cert3359 box3359 = true := by decide +kernel
theorem good3359 : RootGood Board11Data.table 11 box3359 := PieceCert.flat_good hsPart vsPart cert3359 box3359 ok3359

noncomputable def box3360 : Box := ⟨18186240,18202624,28704768,28721152,573440,622592⟩
theorem cut3360 : split 'T' box3360 = some (box3358, box3359) := by decide +kernel
theorem good3360 : RootGood Board11Data.table 11 box3360 := RootGood.of_split cut3360 good3358 good3359

noncomputable def box3361 : Box := ⟨18186240,18202624,28721152,28737536,573440,622592⟩
noncomputable def cert3361 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok3361 : PieceCert.flat 11 hs vs cert3361 box3361 = true := by decide +kernel
theorem good3361 : RootGood Board11Data.table 11 box3361 := PieceCert.flat_good hsPart vsPart cert3361 box3361 ok3361

noncomputable def box3362 : Box := ⟨18186240,18202624,28704768,28737536,573440,622592⟩
theorem cut3362 : split 'Y' box3362 = some (box3360, box3361) := by decide +kernel
theorem good3362 : RootGood Board11Data.table 11 box3362 := RootGood.of_split cut3362 good3360 good3361

noncomputable def box3363 : Box := ⟨18202624,18210816,28704768,28721152,573440,598016⟩
noncomputable def cert3363 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLTLLXYLLYLLTLL"⟩
theorem ok3363 : PieceCert.flat 11 hs vs cert3363 box3363 = true := by decide +kernel
theorem good3363 : RootGood Board11Data.table 11 box3363 := PieceCert.flat_good hsPart vsPart cert3363 box3363 ok3363

noncomputable def box3364 : Box := ⟨18210816,18219008,28704768,28721152,573440,598016⟩
noncomputable def cert3364 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok3364 : PieceCert.flat 11 hs vs cert3364 box3364 = true := by decide +kernel
theorem good3364 : RootGood Board11Data.table 11 box3364 := PieceCert.flat_good hsPart vsPart cert3364 box3364 ok3364

noncomputable def box3365 : Box := ⟨18202624,18219008,28704768,28721152,573440,598016⟩
theorem cut3365 : split 'X' box3365 = some (box3363, box3364) := by decide +kernel
theorem good3365 : RootGood Board11Data.table 11 box3365 := RootGood.of_split cut3365 good3363 good3364

noncomputable def box3366 : Box := ⟨18202624,18210816,28704768,28721152,598016,622592⟩
noncomputable def cert3366 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok3366 : PieceCert.flat 11 hs vs cert3366 box3366 = true := by decide +kernel
theorem good3366 : RootGood Board11Data.table 11 box3366 := PieceCert.flat_good hsPart vsPart cert3366 box3366 ok3366

noncomputable def box3367 : Box := ⟨18210816,18219008,28704768,28721152,598016,622592⟩
noncomputable def cert3367 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok3367 : PieceCert.flat 11 hs vs cert3367 box3367 = true := by decide +kernel
theorem good3367 : RootGood Board11Data.table 11 box3367 := PieceCert.flat_good hsPart vsPart cert3367 box3367 ok3367

noncomputable def box3368 : Box := ⟨18202624,18219008,28704768,28721152,598016,622592⟩
theorem cut3368 : split 'X' box3368 = some (box3366, box3367) := by decide +kernel
theorem good3368 : RootGood Board11Data.table 11 box3368 := RootGood.of_split cut3368 good3366 good3367

noncomputable def box3369 : Box := ⟨18202624,18219008,28704768,28721152,573440,622592⟩
theorem cut3369 : split 'T' box3369 = some (box3365, box3368) := by decide +kernel
theorem good3369 : RootGood Board11Data.table 11 box3369 := RootGood.of_split cut3369 good3365 good3368

noncomputable def box3370 : Box := ⟨18202624,18219008,28721152,28737536,573440,622592⟩
noncomputable def cert3370 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3370 : PieceCert.flat 11 hs vs cert3370 box3370 = true := by decide +kernel
theorem good3370 : RootGood Board11Data.table 11 box3370 := PieceCert.flat_good hsPart vsPart cert3370 box3370 ok3370

noncomputable def box3371 : Box := ⟨18202624,18219008,28704768,28737536,573440,622592⟩
theorem cut3371 : split 'Y' box3371 = some (box3369, box3370) := by decide +kernel
theorem good3371 : RootGood Board11Data.table 11 box3371 := RootGood.of_split cut3371 good3369 good3370

noncomputable def box3372 : Box := ⟨18186240,18219008,28704768,28737536,573440,622592⟩
theorem cut3372 : split 'X' box3372 = some (box3362, box3371) := by decide +kernel
theorem good3372 : RootGood Board11Data.table 11 box3372 := RootGood.of_split cut3372 good3362 good3371

noncomputable def box3373 : Box := ⟨18186240,18219008,28704768,28737536,524288,622592⟩
theorem cut3373 : split 'T' box3373 = some (box3357, box3372) := by decide +kernel
theorem good3373 : RootGood Board11Data.table 11 box3373 := RootGood.of_split cut3373 good3357 good3372

noncomputable def box3374 : Box := ⟨18186240,18202624,28737536,28753920,524288,548864⟩
noncomputable def cert3374 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3374 : PieceCert.flat 11 hs vs cert3374 box3374 = true := by decide +kernel
theorem good3374 : RootGood Board11Data.table 11 box3374 := PieceCert.flat_good hsPart vsPart cert3374 box3374 ok3374

noncomputable def box3375 : Box := ⟨18186240,18202624,28737536,28753920,548864,573440⟩
noncomputable def cert3375 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok3375 : PieceCert.flat 11 hs vs cert3375 box3375 = true := by decide +kernel
theorem good3375 : RootGood Board11Data.table 11 box3375 := PieceCert.flat_good hsPart vsPart cert3375 box3375 ok3375

noncomputable def box3376 : Box := ⟨18186240,18202624,28737536,28753920,524288,573440⟩
theorem cut3376 : split 'T' box3376 = some (box3374, box3375) := by decide +kernel
theorem good3376 : RootGood Board11Data.table 11 box3376 := RootGood.of_split cut3376 good3374 good3375

noncomputable def box3377 : Box := ⟨18186240,18202624,28753920,28770304,524288,573440⟩
noncomputable def cert3377 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXLYTLLLLLYTXLYTLLLLLXYLLYLL"⟩
theorem ok3377 : PieceCert.flat 11 hs vs cert3377 box3377 = true := by decide +kernel
theorem good3377 : RootGood Board11Data.table 11 box3377 := PieceCert.flat_good hsPart vsPart cert3377 box3377 ok3377

noncomputable def box3378 : Box := ⟨18186240,18202624,28737536,28770304,524288,573440⟩
theorem cut3378 : split 'Y' box3378 = some (box3376, box3377) := by decide +kernel
theorem good3378 : RootGood Board11Data.table 11 box3378 := RootGood.of_split cut3378 good3376 good3377

noncomputable def box3379 : Box := ⟨18202624,18219008,28737536,28753920,524288,548864⟩
noncomputable def cert3379 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3379 : PieceCert.flat 11 hs vs cert3379 box3379 = true := by decide +kernel
theorem good3379 : RootGood Board11Data.table 11 box3379 := PieceCert.flat_good hsPart vsPart cert3379 box3379 ok3379

noncomputable def box3380 : Box := ⟨18202624,18219008,28737536,28753920,548864,573440⟩
noncomputable def cert3380 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok3380 : PieceCert.flat 11 hs vs cert3380 box3380 = true := by decide +kernel
theorem good3380 : RootGood Board11Data.table 11 box3380 := PieceCert.flat_good hsPart vsPart cert3380 box3380 ok3380

noncomputable def box3381 : Box := ⟨18202624,18219008,28737536,28753920,524288,573440⟩
theorem cut3381 : split 'T' box3381 = some (box3379, box3380) := by decide +kernel
theorem good3381 : RootGood Board11Data.table 11 box3381 := RootGood.of_split cut3381 good3379 good3380

noncomputable def box3382 : Box := ⟨18202624,18219008,28753920,28770304,524288,548864⟩
noncomputable def cert3382 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLLL"⟩
theorem ok3382 : PieceCert.flat 11 hs vs cert3382 box3382 = true := by decide +kernel
theorem good3382 : RootGood Board11Data.table 11 box3382 := PieceCert.flat_good hsPart vsPart cert3382 box3382 ok3382

noncomputable def box3383 : Box := ⟨18202624,18219008,28753920,28770304,548864,573440⟩
noncomputable def cert3383 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok3383 : PieceCert.flat 11 hs vs cert3383 box3383 = true := by decide +kernel
theorem good3383 : RootGood Board11Data.table 11 box3383 := PieceCert.flat_good hsPart vsPart cert3383 box3383 ok3383

noncomputable def box3384 : Box := ⟨18202624,18219008,28753920,28770304,524288,573440⟩
theorem cut3384 : split 'T' box3384 = some (box3382, box3383) := by decide +kernel
theorem good3384 : RootGood Board11Data.table 11 box3384 := RootGood.of_split cut3384 good3382 good3383

noncomputable def box3385 : Box := ⟨18202624,18219008,28737536,28770304,524288,573440⟩
theorem cut3385 : split 'Y' box3385 = some (box3381, box3384) := by decide +kernel
theorem good3385 : RootGood Board11Data.table 11 box3385 := RootGood.of_split cut3385 good3381 good3384

noncomputable def box3386 : Box := ⟨18186240,18219008,28737536,28770304,524288,573440⟩
theorem cut3386 : split 'X' box3386 = some (box3378, box3385) := by decide +kernel
theorem good3386 : RootGood Board11Data.table 11 box3386 := RootGood.of_split cut3386 good3378 good3385

noncomputable def box3387 : Box := ⟨18186240,18202624,28737536,28753920,573440,598016⟩
noncomputable def cert3387 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3387 : PieceCert.flat 11 hs vs cert3387 box3387 = true := by decide +kernel
theorem good3387 : RootGood Board11Data.table 11 box3387 := PieceCert.flat_good hsPart vsPart cert3387 box3387 ok3387

noncomputable def box3388 : Box := ⟨18186240,18202624,28737536,28753920,598016,622592⟩
noncomputable def cert3388 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3388 : PieceCert.flat 11 hs vs cert3388 box3388 = true := by decide +kernel
theorem good3388 : RootGood Board11Data.table 11 box3388 := PieceCert.flat_good hsPart vsPart cert3388 box3388 ok3388

noncomputable def box3389 : Box := ⟨18186240,18202624,28737536,28753920,573440,622592⟩
theorem cut3389 : split 'T' box3389 = some (box3387, box3388) := by decide +kernel
theorem good3389 : RootGood Board11Data.table 11 box3389 := RootGood.of_split cut3389 good3387 good3388

noncomputable def box3390 : Box := ⟨18186240,18202624,28753920,28770304,573440,622592⟩
noncomputable def cert3390 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
theorem ok3390 : PieceCert.flat 11 hs vs cert3390 box3390 = true := by decide +kernel
theorem good3390 : RootGood Board11Data.table 11 box3390 := PieceCert.flat_good hsPart vsPart cert3390 box3390 ok3390

noncomputable def box3391 : Box := ⟨18186240,18202624,28737536,28770304,573440,622592⟩
theorem cut3391 : split 'Y' box3391 = some (box3389, box3390) := by decide +kernel
theorem good3391 : RootGood Board11Data.table 11 box3391 := RootGood.of_split cut3391 good3389 good3390

noncomputable def box3392 : Box := ⟨18202624,18219008,28737536,28753920,573440,598016⟩
noncomputable def cert3392 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok3392 : PieceCert.flat 11 hs vs cert3392 box3392 = true := by decide +kernel
theorem good3392 : RootGood Board11Data.table 11 box3392 := PieceCert.flat_good hsPart vsPart cert3392 box3392 ok3392

noncomputable def box3393 : Box := ⟨18202624,18219008,28737536,28753920,598016,622592⟩
noncomputable def cert3393 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok3393 : PieceCert.flat 11 hs vs cert3393 box3393 = true := by decide +kernel
theorem good3393 : RootGood Board11Data.table 11 box3393 := PieceCert.flat_good hsPart vsPart cert3393 box3393 ok3393

noncomputable def box3394 : Box := ⟨18202624,18219008,28737536,28753920,573440,622592⟩
theorem cut3394 : split 'T' box3394 = some (box3392, box3393) := by decide +kernel
theorem good3394 : RootGood Board11Data.table 11 box3394 := RootGood.of_split cut3394 good3392 good3393

noncomputable def box3395 : Box := ⟨18202624,18219008,28753920,28770304,573440,622592⟩
noncomputable def cert3395 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLLL"⟩
theorem ok3395 : PieceCert.flat 11 hs vs cert3395 box3395 = true := by decide +kernel
theorem good3395 : RootGood Board11Data.table 11 box3395 := PieceCert.flat_good hsPart vsPart cert3395 box3395 ok3395

noncomputable def box3396 : Box := ⟨18202624,18219008,28737536,28770304,573440,622592⟩
theorem cut3396 : split 'Y' box3396 = some (box3394, box3395) := by decide +kernel
theorem good3396 : RootGood Board11Data.table 11 box3396 := RootGood.of_split cut3396 good3394 good3395

noncomputable def box3397 : Box := ⟨18186240,18219008,28737536,28770304,573440,622592⟩
theorem cut3397 : split 'X' box3397 = some (box3391, box3396) := by decide +kernel
theorem good3397 : RootGood Board11Data.table 11 box3397 := RootGood.of_split cut3397 good3391 good3396

noncomputable def box3398 : Box := ⟨18186240,18219008,28737536,28770304,524288,622592⟩
theorem cut3398 : split 'T' box3398 = some (box3386, box3397) := by decide +kernel
theorem good3398 : RootGood Board11Data.table 11 box3398 := RootGood.of_split cut3398 good3386 good3397

noncomputable def box3399 : Box := ⟨18186240,18219008,28704768,28770304,524288,622592⟩
theorem cut3399 : split 'Y' box3399 = some (box3373, box3398) := by decide +kernel
theorem good3399 : RootGood Board11Data.table 11 box3399 := RootGood.of_split cut3399 good3373 good3398

noncomputable def box3400 : Box := ⟨18153472,18219008,28704768,28770304,524288,622592⟩
theorem cut3400 : split 'X' box3400 = some (box3334, box3399) := by decide +kernel
theorem good3400 : RootGood Board11Data.table 11 box3400 := RootGood.of_split cut3400 good3334 good3399

noncomputable def box3401 : Box := ⟨18153472,18169856,28704768,28721152,622592,671744⟩
noncomputable def cert3401 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLTLLXYTLLTLLL"⟩
theorem ok3401 : PieceCert.flat 11 hs vs cert3401 box3401 = true := by decide +kernel
theorem good3401 : RootGood Board11Data.table 11 box3401 := PieceCert.flat_good hsPart vsPart cert3401 box3401 ok3401

noncomputable def box3402 : Box := ⟨18153472,18169856,28721152,28737536,622592,647168⟩
noncomputable def cert3402 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XLYTLLTLL"⟩
theorem ok3402 : PieceCert.flat 11 hs vs cert3402 box3402 = true := by decide +kernel
theorem good3402 : RootGood Board11Data.table 11 box3402 := PieceCert.flat_good hsPart vsPart cert3402 box3402 ok3402

noncomputable def box3403 : Box := ⟨18153472,18169856,28721152,28737536,647168,671744⟩
noncomputable def cert3403 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXLYLLLYLTXYLLYLLL"⟩
theorem ok3403 : PieceCert.flat 11 hs vs cert3403 box3403 = true := by decide +kernel
theorem good3403 : RootGood Board11Data.table 11 box3403 := PieceCert.flat_good hsPart vsPart cert3403 box3403 ok3403

noncomputable def box3404 : Box := ⟨18153472,18169856,28721152,28737536,622592,671744⟩
theorem cut3404 : split 'T' box3404 = some (box3402, box3403) := by decide +kernel
theorem good3404 : RootGood Board11Data.table 11 box3404 := RootGood.of_split cut3404 good3402 good3403

noncomputable def box3405 : Box := ⟨18153472,18169856,28704768,28737536,622592,671744⟩
theorem cut3405 : split 'Y' box3405 = some (box3401, box3404) := by decide +kernel
theorem good3405 : RootGood Board11Data.table 11 box3405 := RootGood.of_split cut3405 good3401 good3404

noncomputable def box3406 : Box := ⟨18169856,18186240,28704768,28721152,622592,671744⟩
noncomputable def cert3406 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLYTLLLL"⟩
theorem ok3406 : PieceCert.flat 11 hs vs cert3406 box3406 = true := by decide +kernel
theorem good3406 : RootGood Board11Data.table 11 box3406 := PieceCert.flat_good hsPart vsPart cert3406 box3406 ok3406

noncomputable def box3407 : Box := ⟨18169856,18186240,28721152,28737536,622592,671744⟩
noncomputable def cert3407 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYLTXYLLLLYLTLXLYLL"⟩
theorem ok3407 : PieceCert.flat 11 hs vs cert3407 box3407 = true := by decide +kernel
theorem good3407 : RootGood Board11Data.table 11 box3407 := PieceCert.flat_good hsPart vsPart cert3407 box3407 ok3407

noncomputable def box3408 : Box := ⟨18169856,18186240,28704768,28737536,622592,671744⟩
theorem cut3408 : split 'Y' box3408 = some (box3406, box3407) := by decide +kernel
theorem good3408 : RootGood Board11Data.table 11 box3408 := RootGood.of_split cut3408 good3406 good3407

noncomputable def box3409 : Box := ⟨18153472,18186240,28704768,28737536,622592,671744⟩
theorem cut3409 : split 'X' box3409 = some (box3405, box3408) := by decide +kernel
theorem good3409 : RootGood Board11Data.table 11 box3409 := RootGood.of_split cut3409 good3405 good3408

noncomputable def box3410 : Box := ⟨18153472,18169856,28704768,28737536,671744,720896⟩
noncomputable def cert3410 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYTLLLYTXLYLLLL"⟩
theorem ok3410 : PieceCert.flat 11 hs vs cert3410 box3410 = true := by decide +kernel
theorem good3410 : RootGood Board11Data.table 11 box3410 := PieceCert.flat_good hsPart vsPart cert3410 box3410 ok3410

noncomputable def box3411 : Box := ⟨18169856,18186240,28704768,28721152,671744,720896⟩
noncomputable def cert3411 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok3411 : PieceCert.flat 11 hs vs cert3411 box3411 = true := by decide +kernel
theorem good3411 : RootGood Board11Data.table 11 box3411 := PieceCert.flat_good hsPart vsPart cert3411 box3411 ok3411

noncomputable def box3412 : Box := ⟨18169856,18186240,28721152,28737536,671744,720896⟩
noncomputable def cert3412 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYTLLTLLXYTXYLLYLLLLYTLLL"⟩
theorem ok3412 : PieceCert.flat 11 hs vs cert3412 box3412 = true := by decide +kernel
theorem good3412 : RootGood Board11Data.table 11 box3412 := PieceCert.flat_good hsPart vsPart cert3412 box3412 ok3412

noncomputable def box3413 : Box := ⟨18169856,18186240,28704768,28737536,671744,720896⟩
theorem cut3413 : split 'Y' box3413 = some (box3411, box3412) := by decide +kernel
theorem good3413 : RootGood Board11Data.table 11 box3413 := RootGood.of_split cut3413 good3411 good3412

noncomputable def box3414 : Box := ⟨18153472,18186240,28704768,28737536,671744,720896⟩
theorem cut3414 : split 'X' box3414 = some (box3410, box3413) := by decide +kernel
theorem good3414 : RootGood Board11Data.table 11 box3414 := RootGood.of_split cut3414 good3410 good3413

noncomputable def box3415 : Box := ⟨18153472,18186240,28704768,28737536,622592,720896⟩
theorem cut3415 : split 'T' box3415 = some (box3409, box3414) := by decide +kernel
theorem good3415 : RootGood Board11Data.table 11 box3415 := RootGood.of_split cut3415 good3409 good3414

noncomputable def box3416 : Box := ⟨18153472,18186240,28737536,28770304,622592,671744⟩
noncomputable def cert3416 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLXYLLYLLTLLYTXLYTLLLLL"⟩
theorem ok3416 : PieceCert.flat 11 hs vs cert3416 box3416 = true := by decide +kernel
theorem good3416 : RootGood Board11Data.table 11 box3416 := PieceCert.flat_good hsPart vsPart cert3416 box3416 ok3416

noncomputable def box3417 : Box := ⟨18153472,18186240,28737536,28770304,671744,720896⟩
noncomputable def cert3417 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLLYTXLLLL"⟩
theorem ok3417 : PieceCert.flat 11 hs vs cert3417 box3417 = true := by decide +kernel
theorem good3417 : RootGood Board11Data.table 11 box3417 := PieceCert.flat_good hsPart vsPart cert3417 box3417 ok3417

noncomputable def box3418 : Box := ⟨18153472,18186240,28737536,28770304,622592,720896⟩
theorem cut3418 : split 'T' box3418 = some (box3416, box3417) := by decide +kernel
theorem good3418 : RootGood Board11Data.table 11 box3418 := RootGood.of_split cut3418 good3416 good3417

noncomputable def box3419 : Box := ⟨18153472,18186240,28704768,28770304,622592,720896⟩
theorem cut3419 : split 'Y' box3419 = some (box3415, box3418) := by decide +kernel
theorem good3419 : RootGood Board11Data.table 11 box3419 := RootGood.of_split cut3419 good3415 good3418

noncomputable def box3420 : Box := ⟨18186240,18202624,28704768,28721152,622592,671744⟩
noncomputable def cert3420 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok3420 : PieceCert.flat 11 hs vs cert3420 box3420 = true := by decide +kernel
theorem good3420 : RootGood Board11Data.table 11 box3420 := PieceCert.flat_good hsPart vsPart cert3420 box3420 ok3420

noncomputable def box3421 : Box := ⟨18186240,18202624,28721152,28737536,622592,647168⟩
noncomputable def cert3421 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTLLL"⟩
theorem ok3421 : PieceCert.flat 11 hs vs cert3421 box3421 = true := by decide +kernel
theorem good3421 : RootGood Board11Data.table 11 box3421 := PieceCert.flat_good hsPart vsPart cert3421 box3421 ok3421

noncomputable def box3422 : Box := ⟨18186240,18202624,28721152,28737536,647168,671744⟩
noncomputable def cert3422 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok3422 : PieceCert.flat 11 hs vs cert3422 box3422 = true := by decide +kernel
theorem good3422 : RootGood Board11Data.table 11 box3422 := PieceCert.flat_good hsPart vsPart cert3422 box3422 ok3422

noncomputable def box3423 : Box := ⟨18186240,18202624,28721152,28737536,622592,671744⟩
theorem cut3423 : split 'T' box3423 = some (box3421, box3422) := by decide +kernel
theorem good3423 : RootGood Board11Data.table 11 box3423 := RootGood.of_split cut3423 good3421 good3422

noncomputable def box3424 : Box := ⟨18186240,18202624,28704768,28737536,622592,671744⟩
theorem cut3424 : split 'Y' box3424 = some (box3420, box3423) := by decide +kernel
theorem good3424 : RootGood Board11Data.table 11 box3424 := RootGood.of_split cut3424 good3420 good3423

noncomputable def box3425 : Box := ⟨18202624,18219008,28704768,28721152,622592,671744⟩
noncomputable def cert3425 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok3425 : PieceCert.flat 11 hs vs cert3425 box3425 = true := by decide +kernel
theorem good3425 : RootGood Board11Data.table 11 box3425 := PieceCert.flat_good hsPart vsPart cert3425 box3425 ok3425

noncomputable def box3426 : Box := ⟨18202624,18219008,28721152,28737536,622592,671744⟩
noncomputable def cert3426 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok3426 : PieceCert.flat 11 hs vs cert3426 box3426 = true := by decide +kernel
theorem good3426 : RootGood Board11Data.table 11 box3426 := PieceCert.flat_good hsPart vsPart cert3426 box3426 ok3426

noncomputable def box3427 : Box := ⟨18202624,18219008,28704768,28737536,622592,671744⟩
theorem cut3427 : split 'Y' box3427 = some (box3425, box3426) := by decide +kernel
theorem good3427 : RootGood Board11Data.table 11 box3427 := RootGood.of_split cut3427 good3425 good3426

noncomputable def box3428 : Box := ⟨18186240,18219008,28704768,28737536,622592,671744⟩
theorem cut3428 : split 'X' box3428 = some (box3424, box3427) := by decide +kernel
theorem good3428 : RootGood Board11Data.table 11 box3428 := RootGood.of_split cut3428 good3424 good3427

noncomputable def box3429 : Box := ⟨18186240,18202624,28704768,28721152,671744,720896⟩
noncomputable def cert3429 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLLXYTLLLL"⟩
theorem ok3429 : PieceCert.flat 11 hs vs cert3429 box3429 = true := by decide +kernel
theorem good3429 : RootGood Board11Data.table 11 box3429 := PieceCert.flat_good hsPart vsPart cert3429 box3429 ok3429

noncomputable def box3430 : Box := ⟨18186240,18202624,28721152,28737536,671744,720896⟩
noncomputable def cert3430 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYTLLLYTLXYLLYLLL"⟩
theorem ok3430 : PieceCert.flat 11 hs vs cert3430 box3430 = true := by decide +kernel
theorem good3430 : RootGood Board11Data.table 11 box3430 := PieceCert.flat_good hsPart vsPart cert3430 box3430 ok3430

noncomputable def box3431 : Box := ⟨18186240,18202624,28704768,28737536,671744,720896⟩
theorem cut3431 : split 'Y' box3431 = some (box3429, box3430) := by decide +kernel
theorem good3431 : RootGood Board11Data.table 11 box3431 := RootGood.of_split cut3431 good3429 good3430

noncomputable def box3432 : Box := ⟨18202624,18219008,28704768,28737536,671744,720896⟩
noncomputable def cert3432 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLTLLYLTXYLLYLLLXYTLLLYLL"⟩
theorem ok3432 : PieceCert.flat 11 hs vs cert3432 box3432 = true := by decide +kernel
theorem good3432 : RootGood Board11Data.table 11 box3432 := PieceCert.flat_good hsPart vsPart cert3432 box3432 ok3432

noncomputable def box3433 : Box := ⟨18186240,18219008,28704768,28737536,671744,720896⟩
theorem cut3433 : split 'X' box3433 = some (box3431, box3432) := by decide +kernel
theorem good3433 : RootGood Board11Data.table 11 box3433 := RootGood.of_split cut3433 good3431 good3432

noncomputable def box3434 : Box := ⟨18186240,18219008,28704768,28737536,622592,720896⟩
theorem cut3434 : split 'T' box3434 = some (box3428, box3433) := by decide +kernel
theorem good3434 : RootGood Board11Data.table 11 box3434 := RootGood.of_split cut3434 good3428 good3433

noncomputable def box3435 : Box := ⟨18186240,18202624,28737536,28770304,622592,671744⟩
noncomputable def cert3435 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok3435 : PieceCert.flat 11 hs vs cert3435 box3435 = true := by decide +kernel
theorem good3435 : RootGood Board11Data.table 11 box3435 := PieceCert.flat_good hsPart vsPart cert3435 box3435 ok3435

noncomputable def box3436 : Box := ⟨18202624,18219008,28737536,28770304,622592,671744⟩
noncomputable def cert3436 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLL"⟩
theorem ok3436 : PieceCert.flat 11 hs vs cert3436 box3436 = true := by decide +kernel
theorem good3436 : RootGood Board11Data.table 11 box3436 := PieceCert.flat_good hsPart vsPart cert3436 box3436 ok3436

noncomputable def box3437 : Box := ⟨18186240,18219008,28737536,28770304,622592,671744⟩
theorem cut3437 : split 'X' box3437 = some (box3435, box3436) := by decide +kernel
theorem good3437 : RootGood Board11Data.table 11 box3437 := RootGood.of_split cut3437 good3435 good3436

noncomputable def box3438 : Box := ⟨18186240,18219008,28737536,28770304,671744,720896⟩
noncomputable def cert3438 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYLLLLYTLLL"⟩
theorem ok3438 : PieceCert.flat 11 hs vs cert3438 box3438 = true := by decide +kernel
theorem good3438 : RootGood Board11Data.table 11 box3438 := PieceCert.flat_good hsPart vsPart cert3438 box3438 ok3438

noncomputable def box3439 : Box := ⟨18186240,18219008,28737536,28770304,622592,720896⟩
theorem cut3439 : split 'T' box3439 = some (box3437, box3438) := by decide +kernel
theorem good3439 : RootGood Board11Data.table 11 box3439 := RootGood.of_split cut3439 good3437 good3438

noncomputable def box3440 : Box := ⟨18186240,18219008,28704768,28770304,622592,720896⟩
theorem cut3440 : split 'Y' box3440 = some (box3434, box3439) := by decide +kernel
theorem good3440 : RootGood Board11Data.table 11 box3440 := RootGood.of_split cut3440 good3434 good3439

noncomputable def box3441 : Box := ⟨18153472,18219008,28704768,28770304,622592,720896⟩
theorem cut3441 : split 'X' box3441 = some (box3419, box3440) := by decide +kernel
theorem good3441 : RootGood Board11Data.table 11 box3441 := RootGood.of_split cut3441 good3419 good3440

noncomputable def box3442 : Box := ⟨18153472,18219008,28704768,28770304,524288,720896⟩
theorem cut3442 : split 'T' box3442 = some (box3400, box3441) := by decide +kernel
theorem good3442 : RootGood Board11Data.table 11 box3442 := RootGood.of_split cut3442 good3400 good3441

noncomputable def box3443 : Box := ⟨18153472,18186240,28770304,28803072,524288,573440⟩
noncomputable def cert3443 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLXLYLL"⟩
theorem ok3443 : PieceCert.flat 11 hs vs cert3443 box3443 = true := by decide +kernel
theorem good3443 : RootGood Board11Data.table 11 box3443 := PieceCert.flat_good hsPart vsPart cert3443 box3443 ok3443

noncomputable def box3444 : Box := ⟨18153472,18169856,28770304,28803072,573440,622592⟩
noncomputable def cert3444 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 9, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 4, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok3444 : PieceCert.flat 11 hs vs cert3444 box3444 = true := by decide +kernel
theorem good3444 : RootGood Board11Data.table 11 box3444 := PieceCert.flat_good hsPart vsPart cert3444 box3444 ok3444

noncomputable def box3445 : Box := ⟨18169856,18186240,28770304,28803072,573440,622592⟩
noncomputable def cert3445 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLLXYLLYLLTXLYLLL"⟩
theorem ok3445 : PieceCert.flat 11 hs vs cert3445 box3445 = true := by decide +kernel
theorem good3445 : RootGood Board11Data.table 11 box3445 := PieceCert.flat_good hsPart vsPart cert3445 box3445 ok3445

noncomputable def box3446 : Box := ⟨18153472,18186240,28770304,28803072,573440,622592⟩
theorem cut3446 : split 'X' box3446 = some (box3444, box3445) := by decide +kernel
theorem good3446 : RootGood Board11Data.table 11 box3446 := RootGood.of_split cut3446 good3444 good3445

noncomputable def box3447 : Box := ⟨18153472,18186240,28770304,28803072,524288,622592⟩
theorem cut3447 : split 'T' box3447 = some (box3443, box3446) := by decide +kernel
theorem good3447 : RootGood Board11Data.table 11 box3447 := RootGood.of_split cut3447 good3443 good3446

noncomputable def box3448 : Box := ⟨18153472,18186240,28803072,28835840,524288,573440⟩
noncomputable def cert3448 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLTXLYLLXYLLYLL"⟩
theorem ok3448 : PieceCert.flat 11 hs vs cert3448 box3448 = true := by decide +kernel
theorem good3448 : RootGood Board11Data.table 11 box3448 := PieceCert.flat_good hsPart vsPart cert3448 box3448 ok3448

noncomputable def box3449 : Box := ⟨18153472,18186240,28803072,28835840,573440,622592⟩
noncomputable def cert3449 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok3449 : PieceCert.flat 11 hs vs cert3449 box3449 = true := by decide +kernel
theorem good3449 : RootGood Board11Data.table 11 box3449 := PieceCert.flat_good hsPart vsPart cert3449 box3449 ok3449

noncomputable def box3450 : Box := ⟨18153472,18186240,28803072,28835840,524288,622592⟩
theorem cut3450 : split 'T' box3450 = some (box3448, box3449) := by decide +kernel
theorem good3450 : RootGood Board11Data.table 11 box3450 := RootGood.of_split cut3450 good3448 good3449

noncomputable def box3451 : Box := ⟨18153472,18186240,28770304,28835840,524288,622592⟩
theorem cut3451 : split 'Y' box3451 = some (box3447, box3450) := by decide +kernel
theorem good3451 : RootGood Board11Data.table 11 box3451 := RootGood.of_split cut3451 good3447 good3450

noncomputable def box3452 : Box := ⟨18186240,18219008,28770304,28803072,524288,573440⟩
noncomputable def cert3452 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXYLLYLLYTLLTXLYTLLLXLL"⟩
theorem ok3452 : PieceCert.flat 11 hs vs cert3452 box3452 = true := by decide +kernel
theorem good3452 : RootGood Board11Data.table 11 box3452 := PieceCert.flat_good hsPart vsPart cert3452 box3452 ok3452

noncomputable def box3453 : Box := ⟨18186240,18202624,28770304,28803072,573440,622592⟩
noncomputable def cert3453 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLLYLLTXYLLYLLXLL"⟩
theorem ok3453 : PieceCert.flat 11 hs vs cert3453 box3453 = true := by decide +kernel
theorem good3453 : RootGood Board11Data.table 11 box3453 := PieceCert.flat_good hsPart vsPart cert3453 box3453 ok3453

noncomputable def box3454 : Box := ⟨18202624,18219008,28770304,28803072,573440,622592⟩
noncomputable def cert3454 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLLXLYLL"⟩
theorem ok3454 : PieceCert.flat 11 hs vs cert3454 box3454 = true := by decide +kernel
theorem good3454 : RootGood Board11Data.table 11 box3454 := PieceCert.flat_good hsPart vsPart cert3454 box3454 ok3454

noncomputable def box3455 : Box := ⟨18186240,18219008,28770304,28803072,573440,622592⟩
theorem cut3455 : split 'X' box3455 = some (box3453, box3454) := by decide +kernel
theorem good3455 : RootGood Board11Data.table 11 box3455 := RootGood.of_split cut3455 good3453 good3454

noncomputable def box3456 : Box := ⟨18186240,18219008,28770304,28803072,524288,622592⟩
theorem cut3456 : split 'T' box3456 = some (box3452, box3455) := by decide +kernel
theorem good3456 : RootGood Board11Data.table 11 box3456 := RootGood.of_split cut3456 good3452 good3455

noncomputable def box3457 : Box := ⟨18186240,18202624,28803072,28835840,524288,573440⟩
noncomputable def cert3457 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3457 : PieceCert.flat 11 hs vs cert3457 box3457 = true := by decide +kernel
theorem good3457 : RootGood Board11Data.table 11 box3457 := PieceCert.flat_good hsPart vsPart cert3457 box3457 ok3457

noncomputable def box3458 : Box := ⟨18202624,18219008,28803072,28835840,524288,573440⟩
noncomputable def cert3458 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLTLLYLTLLXYLTLLL"⟩
theorem ok3458 : PieceCert.flat 11 hs vs cert3458 box3458 = true := by decide +kernel
theorem good3458 : RootGood Board11Data.table 11 box3458 := PieceCert.flat_good hsPart vsPart cert3458 box3458 ok3458

noncomputable def box3459 : Box := ⟨18186240,18219008,28803072,28835840,524288,573440⟩
theorem cut3459 : split 'X' box3459 = some (box3457, box3458) := by decide +kernel
theorem good3459 : RootGood Board11Data.table 11 box3459 := RootGood.of_split cut3459 good3457 good3458

noncomputable def box3460 : Box := ⟨18186240,18219008,28803072,28835840,573440,622592⟩
noncomputable def cert3460 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLXYLLLYLTXLLL"⟩
theorem ok3460 : PieceCert.flat 11 hs vs cert3460 box3460 = true := by decide +kernel
theorem good3460 : RootGood Board11Data.table 11 box3460 := PieceCert.flat_good hsPart vsPart cert3460 box3460 ok3460

noncomputable def box3461 : Box := ⟨18186240,18219008,28803072,28835840,524288,622592⟩
theorem cut3461 : split 'T' box3461 = some (box3459, box3460) := by decide +kernel
theorem good3461 : RootGood Board11Data.table 11 box3461 := RootGood.of_split cut3461 good3459 good3460

noncomputable def box3462 : Box := ⟨18186240,18219008,28770304,28835840,524288,622592⟩
theorem cut3462 : split 'Y' box3462 = some (box3456, box3461) := by decide +kernel
theorem good3462 : RootGood Board11Data.table 11 box3462 := RootGood.of_split cut3462 good3456 good3461

noncomputable def box3463 : Box := ⟨18153472,18219008,28770304,28835840,524288,622592⟩
theorem cut3463 : split 'X' box3463 = some (box3451, box3462) := by decide +kernel
theorem good3463 : RootGood Board11Data.table 11 box3463 := RootGood.of_split cut3463 good3451 good3462

noncomputable def box3464 : Box := ⟨18153472,18186240,28770304,28803072,622592,720896⟩
noncomputable def cert3464 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXLYLLLLYTXYLLYLLLLXYLLYTLLL"⟩
theorem ok3464 : PieceCert.flat 11 hs vs cert3464 box3464 = true := by decide +kernel
theorem good3464 : RootGood Board11Data.table 11 box3464 := PieceCert.flat_good hsPart vsPart cert3464 box3464 ok3464

noncomputable def box3465 : Box := ⟨18153472,18169856,28803072,28835840,622592,671744⟩
noncomputable def cert3465 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 10, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3465 : PieceCert.flat 11 hs vs cert3465 box3465 = true := by decide +kernel
theorem good3465 : RootGood Board11Data.table 11 box3465 := PieceCert.flat_good hsPart vsPart cert3465 box3465 ok3465

noncomputable def box3466 : Box := ⟨18169856,18186240,28803072,28835840,622592,671744⟩
noncomputable def cert3466 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 11, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3466 : PieceCert.flat 11 hs vs cert3466 box3466 = true := by decide +kernel
theorem good3466 : RootGood Board11Data.table 11 box3466 := PieceCert.flat_good hsPart vsPart cert3466 box3466 ok3466

noncomputable def box3467 : Box := ⟨18153472,18186240,28803072,28835840,622592,671744⟩
theorem cut3467 : split 'X' box3467 = some (box3465, box3466) := by decide +kernel
theorem good3467 : RootGood Board11Data.table 11 box3467 := RootGood.of_split cut3467 good3465 good3466

noncomputable def box3468 : Box := ⟨18153472,18186240,28803072,28835840,671744,720896⟩
noncomputable def cert3468 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLLL"⟩
theorem ok3468 : PieceCert.flat 11 hs vs cert3468 box3468 = true := by decide +kernel
theorem good3468 : RootGood Board11Data.table 11 box3468 := PieceCert.flat_good hsPart vsPart cert3468 box3468 ok3468

noncomputable def box3469 : Box := ⟨18153472,18186240,28803072,28835840,622592,720896⟩
theorem cut3469 : split 'T' box3469 = some (box3467, box3468) := by decide +kernel
theorem good3469 : RootGood Board11Data.table 11 box3469 := RootGood.of_split cut3469 good3467 good3468

noncomputable def box3470 : Box := ⟨18153472,18186240,28770304,28835840,622592,720896⟩
theorem cut3470 : split 'Y' box3470 = some (box3464, box3469) := by decide +kernel
theorem good3470 : RootGood Board11Data.table 11 box3470 := RootGood.of_split cut3470 good3464 good3469

noncomputable def box3471 : Box := ⟨18186240,18202624,28770304,28803072,622592,671744⟩
noncomputable def cert3471 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXLLTLL"⟩
theorem ok3471 : PieceCert.flat 11 hs vs cert3471 box3471 = true := by decide +kernel
theorem good3471 : RootGood Board11Data.table 11 box3471 := PieceCert.flat_good hsPart vsPart cert3471 box3471 ok3471

noncomputable def box3472 : Box := ⟨18202624,18219008,28770304,28803072,622592,671744⟩
noncomputable def cert3472 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 9, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3472 : PieceCert.flat 11 hs vs cert3472 box3472 = true := by decide +kernel
theorem good3472 : RootGood Board11Data.table 11 box3472 := PieceCert.flat_good hsPart vsPart cert3472 box3472 ok3472

noncomputable def box3473 : Box := ⟨18186240,18219008,28770304,28803072,622592,671744⟩
theorem cut3473 : split 'X' box3473 = some (box3471, box3472) := by decide +kernel
theorem good3473 : RootGood Board11Data.table 11 box3473 := RootGood.of_split cut3473 good3471 good3472

noncomputable def box3474 : Box := ⟨18186240,18219008,28770304,28803072,671744,720896⟩
noncomputable def cert3474 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 9, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTLLLYTLLL"⟩
theorem ok3474 : PieceCert.flat 11 hs vs cert3474 box3474 = true := by decide +kernel
theorem good3474 : RootGood Board11Data.table 11 box3474 := PieceCert.flat_good hsPart vsPart cert3474 box3474 ok3474

noncomputable def box3475 : Box := ⟨18186240,18219008,28770304,28803072,622592,720896⟩
theorem cut3475 : split 'T' box3475 = some (box3473, box3474) := by decide +kernel
theorem good3475 : RootGood Board11Data.table 11 box3475 := RootGood.of_split cut3475 good3473 good3474

noncomputable def box3476 : Box := ⟨18186240,18219008,28803072,28835840,622592,720896⟩
noncomputable def cert3476 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXLLLYLTLLXYLTLLYLL"⟩
theorem ok3476 : PieceCert.flat 11 hs vs cert3476 box3476 = true := by decide +kernel
theorem good3476 : RootGood Board11Data.table 11 box3476 := PieceCert.flat_good hsPart vsPart cert3476 box3476 ok3476

noncomputable def box3477 : Box := ⟨18186240,18219008,28770304,28835840,622592,720896⟩
theorem cut3477 : split 'Y' box3477 = some (box3475, box3476) := by decide +kernel
theorem good3477 : RootGood Board11Data.table 11 box3477 := RootGood.of_split cut3477 good3475 good3476

noncomputable def box3478 : Box := ⟨18153472,18219008,28770304,28835840,622592,720896⟩
theorem cut3478 : split 'X' box3478 = some (box3470, box3477) := by decide +kernel
theorem good3478 : RootGood Board11Data.table 11 box3478 := RootGood.of_split cut3478 good3470 good3477

noncomputable def box3479 : Box := ⟨18153472,18219008,28770304,28835840,524288,720896⟩
theorem cut3479 : split 'T' box3479 = some (box3463, box3478) := by decide +kernel
theorem good3479 : RootGood Board11Data.table 11 box3479 := RootGood.of_split cut3479 good3463 good3478

noncomputable def box3480 : Box := ⟨18153472,18219008,28704768,28835840,524288,720896⟩
theorem cut3480 : split 'Y' box3480 = some (box3442, box3479) := by decide +kernel
theorem good3480 : RootGood Board11Data.table 11 box3480 := RootGood.of_split cut3480 good3442 good3479

noncomputable def box3481 : Box := ⟨18087936,18219008,28704768,28835840,524288,720896⟩
theorem cut3481 : split 'X' box3481 = some (box3305, box3480) := by decide +kernel
theorem good3481 : RootGood Board11Data.table 11 box3481 := RootGood.of_split cut3481 good3305 good3480

noncomputable def box3482 : Box := ⟨18087936,18120704,28704768,28737536,720896,819200⟩
noncomputable def cert3482 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLXLYLLLXYLLYTLLL"⟩
theorem ok3482 : PieceCert.flat 11 hs vs cert3482 box3482 = true := by decide +kernel
theorem good3482 : RootGood Board11Data.table 11 box3482 := PieceCert.flat_good hsPart vsPart cert3482 box3482 ok3482

noncomputable def box3483 : Box := ⟨18087936,18120704,28737536,28770304,720896,819200⟩
noncomputable def cert3483 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLLYLL"⟩
theorem ok3483 : PieceCert.flat 11 hs vs cert3483 box3483 = true := by decide +kernel
theorem good3483 : RootGood Board11Data.table 11 box3483 := PieceCert.flat_good hsPart vsPart cert3483 box3483 ok3483

noncomputable def box3484 : Box := ⟨18087936,18120704,28704768,28770304,720896,819200⟩
theorem cut3484 : split 'Y' box3484 = some (box3482, box3483) := by decide +kernel
theorem good3484 : RootGood Board11Data.table 11 box3484 := RootGood.of_split cut3484 good3482 good3483

noncomputable def box3485 : Box := ⟨18120704,18137088,28704768,28737536,720896,770048⟩
noncomputable def cert3485 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYLTLLXYLLYLLTLL"⟩
theorem ok3485 : PieceCert.flat 11 hs vs cert3485 box3485 = true := by decide +kernel
theorem good3485 : RootGood Board11Data.table 11 box3485 := PieceCert.flat_good hsPart vsPart cert3485 box3485 ok3485

noncomputable def box3486 : Box := ⟨18137088,18153472,28704768,28737536,720896,770048⟩
noncomputable def cert3486 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok3486 : PieceCert.flat 11 hs vs cert3486 box3486 = true := by decide +kernel
theorem good3486 : RootGood Board11Data.table 11 box3486 := PieceCert.flat_good hsPart vsPart cert3486 box3486 ok3486

noncomputable def box3487 : Box := ⟨18120704,18153472,28704768,28737536,720896,770048⟩
theorem cut3487 : split 'X' box3487 = some (box3485, box3486) := by decide +kernel
theorem good3487 : RootGood Board11Data.table 11 box3487 := RootGood.of_split cut3487 good3485 good3486

noncomputable def box3488 : Box := ⟨18120704,18153472,28704768,28737536,770048,819200⟩
noncomputable def cert3488 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYTLLLYTLLLLLYTXYTLLLYLLLL"⟩
theorem ok3488 : PieceCert.flat 11 hs vs cert3488 box3488 = true := by decide +kernel
theorem good3488 : RootGood Board11Data.table 11 box3488 := PieceCert.flat_good hsPart vsPart cert3488 box3488 ok3488

noncomputable def box3489 : Box := ⟨18120704,18153472,28704768,28737536,720896,819200⟩
theorem cut3489 : split 'T' box3489 = some (box3487, box3488) := by decide +kernel
theorem good3489 : RootGood Board11Data.table 11 box3489 := RootGood.of_split cut3489 good3487 good3488

noncomputable def box3490 : Box := ⟨18120704,18153472,28737536,28770304,720896,819200⟩
noncomputable def cert3490 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTXLLLYLTLLXYLLYLL"⟩
theorem ok3490 : PieceCert.flat 11 hs vs cert3490 box3490 = true := by decide +kernel
theorem good3490 : RootGood Board11Data.table 11 box3490 := PieceCert.flat_good hsPart vsPart cert3490 box3490 ok3490

noncomputable def box3491 : Box := ⟨18120704,18153472,28704768,28770304,720896,819200⟩
theorem cut3491 : split 'Y' box3491 = some (box3489, box3490) := by decide +kernel
theorem good3491 : RootGood Board11Data.table 11 box3491 := RootGood.of_split cut3491 good3489 good3490

noncomputable def box3492 : Box := ⟨18087936,18153472,28704768,28770304,720896,819200⟩
theorem cut3492 : split 'X' box3492 = some (box3484, box3491) := by decide +kernel
theorem good3492 : RootGood Board11Data.table 11 box3492 := RootGood.of_split cut3492 good3484 good3491

noncomputable def box3493 : Box := ⟨18087936,18120704,28704768,28770304,819200,917504⟩
noncomputable def cert3493 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok3493 : PieceCert.flat 11 hs vs cert3493 box3493 = true := by decide +kernel
theorem good3493 : RootGood Board11Data.table 11 box3493 := PieceCert.flat_good hsPart vsPart cert3493 box3493 ok3493

noncomputable def box3494 : Box := ⟨18120704,18153472,28704768,28737536,819200,917504⟩
noncomputable def cert3494 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYTLLLXYTLLLYLL"⟩
theorem ok3494 : PieceCert.flat 11 hs vs cert3494 box3494 = true := by decide +kernel
theorem good3494 : RootGood Board11Data.table 11 box3494 := PieceCert.flat_good hsPart vsPart cert3494 box3494 ok3494

noncomputable def box3495 : Box := ⟨18120704,18153472,28737536,28770304,819200,917504⟩
noncomputable def cert3495 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok3495 : PieceCert.flat 11 hs vs cert3495 box3495 = true := by decide +kernel
theorem good3495 : RootGood Board11Data.table 11 box3495 := PieceCert.flat_good hsPart vsPart cert3495 box3495 ok3495

noncomputable def box3496 : Box := ⟨18120704,18153472,28704768,28770304,819200,917504⟩
theorem cut3496 : split 'Y' box3496 = some (box3494, box3495) := by decide +kernel
theorem good3496 : RootGood Board11Data.table 11 box3496 := RootGood.of_split cut3496 good3494 good3495

noncomputable def box3497 : Box := ⟨18087936,18153472,28704768,28770304,819200,917504⟩
theorem cut3497 : split 'X' box3497 = some (box3493, box3496) := by decide +kernel
theorem good3497 : RootGood Board11Data.table 11 box3497 := RootGood.of_split cut3497 good3493 good3496

noncomputable def box3498 : Box := ⟨18087936,18153472,28704768,28770304,720896,917504⟩
theorem cut3498 : split 'T' box3498 = some (box3492, box3497) := by decide +kernel
theorem good3498 : RootGood Board11Data.table 11 box3498 := RootGood.of_split cut3498 good3492 good3497

noncomputable def box3499 : Box := ⟨18087936,18120704,28770304,28835840,720896,819200⟩
noncomputable def cert3499 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 10, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok3499 : PieceCert.flat 11 hs vs cert3499 box3499 = true := by decide +kernel
theorem good3499 : RootGood Board11Data.table 11 box3499 := PieceCert.flat_good hsPart vsPart cert3499 box3499 ok3499

noncomputable def box3500 : Box := ⟨18120704,18153472,28770304,28803072,720896,819200⟩
noncomputable def cert3500 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 9, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTLLLYLLL"⟩
theorem ok3500 : PieceCert.flat 11 hs vs cert3500 box3500 = true := by decide +kernel
theorem good3500 : RootGood Board11Data.table 11 box3500 := PieceCert.flat_good hsPart vsPart cert3500 box3500 ok3500

noncomputable def box3501 : Box := ⟨18120704,18153472,28803072,28835840,720896,819200⟩
noncomputable def cert3501 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTXLYLLXLLXYLLYLTXLLL"⟩
theorem ok3501 : PieceCert.flat 11 hs vs cert3501 box3501 = true := by decide +kernel
theorem good3501 : RootGood Board11Data.table 11 box3501 := PieceCert.flat_good hsPart vsPart cert3501 box3501 ok3501

noncomputable def box3502 : Box := ⟨18120704,18153472,28770304,28835840,720896,819200⟩
theorem cut3502 : split 'Y' box3502 = some (box3500, box3501) := by decide +kernel
theorem good3502 : RootGood Board11Data.table 11 box3502 := RootGood.of_split cut3502 good3500 good3501

noncomputable def box3503 : Box := ⟨18087936,18153472,28770304,28835840,720896,819200⟩
theorem cut3503 : split 'X' box3503 = some (box3499, box3502) := by decide +kernel
theorem good3503 : RootGood Board11Data.table 11 box3503 := RootGood.of_split cut3503 good3499 good3502

noncomputable def box3504 : Box := ⟨18087936,18120704,28770304,28835840,819200,917504⟩
noncomputable def cert3504 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3504 : PieceCert.flat 11 hs vs cert3504 box3504 = true := by decide +kernel
theorem good3504 : RootGood Board11Data.table 11 box3504 := PieceCert.flat_good hsPart vsPart cert3504 box3504 ok3504

noncomputable def box3505 : Box := ⟨18120704,18153472,28770304,28835840,819200,917504⟩
noncomputable def cert3505 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXYLLYLTLLXYLLL"⟩
theorem ok3505 : PieceCert.flat 11 hs vs cert3505 box3505 = true := by decide +kernel
theorem good3505 : RootGood Board11Data.table 11 box3505 := PieceCert.flat_good hsPart vsPart cert3505 box3505 ok3505

noncomputable def box3506 : Box := ⟨18087936,18153472,28770304,28835840,819200,917504⟩
theorem cut3506 : split 'X' box3506 = some (box3504, box3505) := by decide +kernel
theorem good3506 : RootGood Board11Data.table 11 box3506 := RootGood.of_split cut3506 good3504 good3505

noncomputable def box3507 : Box := ⟨18087936,18153472,28770304,28835840,720896,917504⟩
theorem cut3507 : split 'T' box3507 = some (box3503, box3506) := by decide +kernel
theorem good3507 : RootGood Board11Data.table 11 box3507 := RootGood.of_split cut3507 good3503 good3506

noncomputable def box3508 : Box := ⟨18087936,18153472,28704768,28835840,720896,917504⟩
theorem cut3508 : split 'Y' box3508 = some (box3498, box3507) := by decide +kernel
theorem good3508 : RootGood Board11Data.table 11 box3508 := RootGood.of_split cut3508 good3498 good3507

noncomputable def box3509 : Box := ⟨18153472,18169856,28704768,28737536,720896,770048⟩
noncomputable def cert3509 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok3509 : PieceCert.flat 11 hs vs cert3509 box3509 = true := by decide +kernel
theorem good3509 : RootGood Board11Data.table 11 box3509 := PieceCert.flat_good hsPart vsPart cert3509 box3509 ok3509

noncomputable def box3510 : Box := ⟨18169856,18186240,28704768,28737536,720896,770048⟩
noncomputable def cert3510 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok3510 : PieceCert.flat 11 hs vs cert3510 box3510 = true := by decide +kernel
theorem good3510 : RootGood Board11Data.table 11 box3510 := PieceCert.flat_good hsPart vsPart cert3510 box3510 ok3510

noncomputable def box3511 : Box := ⟨18153472,18186240,28704768,28737536,720896,770048⟩
theorem cut3511 : split 'X' box3511 = some (box3509, box3510) := by decide +kernel
theorem good3511 : RootGood Board11Data.table 11 box3511 := RootGood.of_split cut3511 good3509 good3510

noncomputable def box3512 : Box := ⟨18153472,18169856,28704768,28737536,770048,819200⟩
noncomputable def cert3512 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok3512 : PieceCert.flat 11 hs vs cert3512 box3512 = true := by decide +kernel
theorem good3512 : RootGood Board11Data.table 11 box3512 := PieceCert.flat_good hsPart vsPart cert3512 box3512 ok3512

noncomputable def box3513 : Box := ⟨18169856,18186240,28704768,28737536,770048,819200⟩
noncomputable def cert3513 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok3513 : PieceCert.flat 11 hs vs cert3513 box3513 = true := by decide +kernel
theorem good3513 : RootGood Board11Data.table 11 box3513 := PieceCert.flat_good hsPart vsPart cert3513 box3513 ok3513

noncomputable def box3514 : Box := ⟨18153472,18186240,28704768,28737536,770048,819200⟩
theorem cut3514 : split 'X' box3514 = some (box3512, box3513) := by decide +kernel
theorem good3514 : RootGood Board11Data.table 11 box3514 := RootGood.of_split cut3514 good3512 good3513

noncomputable def box3515 : Box := ⟨18153472,18186240,28704768,28737536,720896,819200⟩
theorem cut3515 : split 'T' box3515 = some (box3511, box3514) := by decide +kernel
theorem good3515 : RootGood Board11Data.table 11 box3515 := RootGood.of_split cut3515 good3511 good3514

noncomputable def box3516 : Box := ⟨18153472,18186240,28737536,28770304,720896,819200⟩
noncomputable def cert3516 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLXLLYLTLLXYLTLLYLTLL"⟩
theorem ok3516 : PieceCert.flat 11 hs vs cert3516 box3516 = true := by decide +kernel
theorem good3516 : RootGood Board11Data.table 11 box3516 := PieceCert.flat_good hsPart vsPart cert3516 box3516 ok3516

noncomputable def box3517 : Box := ⟨18153472,18186240,28704768,28770304,720896,819200⟩
theorem cut3517 : split 'Y' box3517 = some (box3515, box3516) := by decide +kernel
theorem good3517 : RootGood Board11Data.table 11 box3517 := RootGood.of_split cut3517 good3515 good3516

noncomputable def box3518 : Box := ⟨18186240,18202624,28704768,28737536,720896,770048⟩
noncomputable def cert3518 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLTLLLTXLYTLLLL"⟩
theorem ok3518 : PieceCert.flat 11 hs vs cert3518 box3518 = true := by decide +kernel
theorem good3518 : RootGood Board11Data.table 11 box3518 := PieceCert.flat_good hsPart vsPart cert3518 box3518 ok3518

noncomputable def box3519 : Box := ⟨18202624,18219008,28704768,28721152,720896,770048⟩
noncomputable def cert3519 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYLTLLL"⟩
theorem ok3519 : PieceCert.flat 11 hs vs cert3519 box3519 = true := by decide +kernel
theorem good3519 : RootGood Board11Data.table 11 box3519 := PieceCert.flat_good hsPart vsPart cert3519 box3519 ok3519

noncomputable def box3520 : Box := ⟨18202624,18219008,28721152,28737536,720896,770048⟩
noncomputable def cert3520 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTXYLLYLLLLXLL"⟩
theorem ok3520 : PieceCert.flat 11 hs vs cert3520 box3520 = true := by decide +kernel
theorem good3520 : RootGood Board11Data.table 11 box3520 := PieceCert.flat_good hsPart vsPart cert3520 box3520 ok3520

noncomputable def box3521 : Box := ⟨18202624,18219008,28704768,28737536,720896,770048⟩
theorem cut3521 : split 'Y' box3521 = some (box3519, box3520) := by decide +kernel
theorem good3521 : RootGood Board11Data.table 11 box3521 := RootGood.of_split cut3521 good3519 good3520

noncomputable def box3522 : Box := ⟨18186240,18219008,28704768,28737536,720896,770048⟩
theorem cut3522 : split 'X' box3522 = some (box3518, box3521) := by decide +kernel
theorem good3522 : RootGood Board11Data.table 11 box3522 := RootGood.of_split cut3522 good3518 good3521

noncomputable def box3523 : Box := ⟨18186240,18202624,28704768,28737536,770048,819200⟩
noncomputable def cert3523 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLTLLXYLLYTLXLLLL"⟩
theorem ok3523 : PieceCert.flat 11 hs vs cert3523 box3523 = true := by decide +kernel
theorem good3523 : RootGood Board11Data.table 11 box3523 := PieceCert.flat_good hsPart vsPart cert3523 box3523 ok3523

noncomputable def box3524 : Box := ⟨18202624,18219008,28704768,28737536,770048,819200⟩
noncomputable def cert3524 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLTLLYLTLLXYLLYLLTLL"⟩
theorem ok3524 : PieceCert.flat 11 hs vs cert3524 box3524 = true := by decide +kernel
theorem good3524 : RootGood Board11Data.table 11 box3524 := PieceCert.flat_good hsPart vsPart cert3524 box3524 ok3524

noncomputable def box3525 : Box := ⟨18186240,18219008,28704768,28737536,770048,819200⟩
theorem cut3525 : split 'X' box3525 = some (box3523, box3524) := by decide +kernel
theorem good3525 : RootGood Board11Data.table 11 box3525 := RootGood.of_split cut3525 good3523 good3524

noncomputable def box3526 : Box := ⟨18186240,18219008,28704768,28737536,720896,819200⟩
theorem cut3526 : split 'T' box3526 = some (box3522, box3525) := by decide +kernel
theorem good3526 : RootGood Board11Data.table 11 box3526 := RootGood.of_split cut3526 good3522 good3525

noncomputable def box3527 : Box := ⟨18186240,18219008,28737536,28770304,720896,819200⟩
noncomputable def cert3527 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYLTLLL"⟩
theorem ok3527 : PieceCert.flat 11 hs vs cert3527 box3527 = true := by decide +kernel
theorem good3527 : RootGood Board11Data.table 11 box3527 := PieceCert.flat_good hsPart vsPart cert3527 box3527 ok3527

noncomputable def box3528 : Box := ⟨18186240,18219008,28704768,28770304,720896,819200⟩
theorem cut3528 : split 'Y' box3528 = some (box3526, box3527) := by decide +kernel
theorem good3528 : RootGood Board11Data.table 11 box3528 := RootGood.of_split cut3528 good3526 good3527

noncomputable def box3529 : Box := ⟨18153472,18219008,28704768,28770304,720896,819200⟩
theorem cut3529 : split 'X' box3529 = some (box3517, box3528) := by decide +kernel
theorem good3529 : RootGood Board11Data.table 11 box3529 := RootGood.of_split cut3529 good3517 good3528

noncomputable def box3530 : Box := ⟨18153472,18186240,28704768,28737536,819200,917504⟩
noncomputable def cert3530 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 4, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok3530 : PieceCert.flat 11 hs vs cert3530 box3530 = true := by decide +kernel
theorem good3530 : RootGood Board11Data.table 11 box3530 := PieceCert.flat_good hsPart vsPart cert3530 box3530 ok3530

noncomputable def box3531 : Box := ⟨18153472,18186240,28737536,28770304,819200,917504⟩
noncomputable def cert3531 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 10, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 5, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3531 : PieceCert.flat 11 hs vs cert3531 box3531 = true := by decide +kernel
theorem good3531 : RootGood Board11Data.table 11 box3531 := PieceCert.flat_good hsPart vsPart cert3531 box3531 ok3531

noncomputable def box3532 : Box := ⟨18153472,18186240,28704768,28770304,819200,917504⟩
theorem cut3532 : split 'Y' box3532 = some (box3530, box3531) := by decide +kernel
theorem good3532 : RootGood Board11Data.table 11 box3532 := RootGood.of_split cut3532 good3530 good3531

noncomputable def box3533 : Box := ⟨18186240,18219008,28704768,28737536,819200,917504⟩
noncomputable def cert3533 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLLYTLLLXYLLL"⟩
theorem ok3533 : PieceCert.flat 11 hs vs cert3533 box3533 = true := by decide +kernel
theorem good3533 : RootGood Board11Data.table 11 box3533 := PieceCert.flat_good hsPart vsPart cert3533 box3533 ok3533

noncomputable def box3534 : Box := ⟨18186240,18219008,28737536,28770304,819200,917504⟩
noncomputable def cert3534 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 4, 0, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3534 : PieceCert.flat 11 hs vs cert3534 box3534 = true := by decide +kernel
theorem good3534 : RootGood Board11Data.table 11 box3534 := PieceCert.flat_good hsPart vsPart cert3534 box3534 ok3534

noncomputable def box3535 : Box := ⟨18186240,18219008,28704768,28770304,819200,917504⟩
theorem cut3535 : split 'Y' box3535 = some (box3533, box3534) := by decide +kernel
theorem good3535 : RootGood Board11Data.table 11 box3535 := RootGood.of_split cut3535 good3533 good3534

noncomputable def box3536 : Box := ⟨18153472,18219008,28704768,28770304,819200,917504⟩
theorem cut3536 : split 'X' box3536 = some (box3532, box3535) := by decide +kernel
theorem good3536 : RootGood Board11Data.table 11 box3536 := RootGood.of_split cut3536 good3532 good3535

noncomputable def box3537 : Box := ⟨18153472,18219008,28704768,28770304,720896,917504⟩
theorem cut3537 : split 'T' box3537 = some (box3529, box3536) := by decide +kernel
theorem good3537 : RootGood Board11Data.table 11 box3537 := RootGood.of_split cut3537 good3529 good3536

noncomputable def box3538 : Box := ⟨18153472,18186240,28770304,28803072,720896,819200⟩
noncomputable def cert3538 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 9, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 4, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3538 : PieceCert.flat 11 hs vs cert3538 box3538 = true := by decide +kernel
theorem good3538 : RootGood Board11Data.table 11 box3538 := PieceCert.flat_good hsPart vsPart cert3538 box3538 ok3538

noncomputable def box3539 : Box := ⟨18153472,18186240,28803072,28835840,720896,819200⟩
noncomputable def cert3539 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXLLLYLTLLXYLTLLL"⟩
theorem ok3539 : PieceCert.flat 11 hs vs cert3539 box3539 = true := by decide +kernel
theorem good3539 : RootGood Board11Data.table 11 box3539 := PieceCert.flat_good hsPart vsPart cert3539 box3539 ok3539

noncomputable def box3540 : Box := ⟨18153472,18186240,28770304,28835840,720896,819200⟩
theorem cut3540 : split 'Y' box3540 = some (box3538, box3539) := by decide +kernel
theorem good3540 : RootGood Board11Data.table 11 box3540 := RootGood.of_split cut3540 good3538 good3539

noncomputable def box3541 : Box := ⟨18186240,18219008,28770304,28835840,720896,819200⟩
noncomputable def cert3541 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLXLL"⟩
theorem ok3541 : PieceCert.flat 11 hs vs cert3541 box3541 = true := by decide +kernel
theorem good3541 : RootGood Board11Data.table 11 box3541 := PieceCert.flat_good hsPart vsPart cert3541 box3541 ok3541

noncomputable def box3542 : Box := ⟨18153472,18219008,28770304,28835840,720896,819200⟩
theorem cut3542 : split 'X' box3542 = some (box3540, box3541) := by decide +kernel
theorem good3542 : RootGood Board11Data.table 11 box3542 := RootGood.of_split cut3542 good3540 good3541

noncomputable def box3543 : Box := ⟨18153472,18219008,28770304,28835840,819200,917504⟩
noncomputable def cert3543 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 6, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok3543 : PieceCert.flat 11 hs vs cert3543 box3543 = true := by decide +kernel
theorem good3543 : RootGood Board11Data.table 11 box3543 := PieceCert.flat_good hsPart vsPart cert3543 box3543 ok3543

noncomputable def box3544 : Box := ⟨18153472,18219008,28770304,28835840,720896,917504⟩
theorem cut3544 : split 'T' box3544 = some (box3542, box3543) := by decide +kernel
theorem good3544 : RootGood Board11Data.table 11 box3544 := RootGood.of_split cut3544 good3542 good3543

noncomputable def box3545 : Box := ⟨18153472,18219008,28704768,28835840,720896,917504⟩
theorem cut3545 : split 'Y' box3545 = some (box3537, box3544) := by decide +kernel
theorem good3545 : RootGood Board11Data.table 11 box3545 := RootGood.of_split cut3545 good3537 good3544

noncomputable def box3546 : Box := ⟨18087936,18219008,28704768,28835840,720896,917504⟩
theorem cut3546 : split 'X' box3546 = some (box3508, box3545) := by decide +kernel
theorem good3546 : RootGood Board11Data.table 11 box3546 := RootGood.of_split cut3546 good3508 good3545

noncomputable def box3547 : Box := ⟨18087936,18219008,28704768,28835840,524288,917504⟩
theorem cut3547 : split 'T' box3547 = some (box3481, box3546) := by decide +kernel
theorem good3547 : RootGood Board11Data.table 11 box3547 := RootGood.of_split cut3547 good3481 good3546

end SqPack.T2.Roots11.R_34_54_2

namespace SqPack.T2.Roots11.R_25_24_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1277 : Box := ⟨13107200,13139968,12976128,13008896,327680,376832⟩
noncomputable def cert1277 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 5],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok1277 : PieceCert.flat 11 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood Board11Data.table 11 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨13107200,13123584,12976128,13008896,376832,425984⟩
noncomputable def cert1278 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 5],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYLLL"⟩
theorem ok1278 : PieceCert.flat 11 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood Board11Data.table 11 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨13123584,13139968,12976128,13008896,376832,425984⟩
noncomputable def cert1279 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXLYLLTXLYTLLLXLYLTLXLL"⟩
theorem ok1279 : PieceCert.flat 11 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood Board11Data.table 11 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨13107200,13139968,12976128,13008896,376832,425984⟩
theorem cut1280 : split 'X' box1280 = some (box1278, box1279) := by decide +kernel
theorem good1280 : RootGood Board11Data.table 11 box1280 := RootGood.of_split cut1280 good1278 good1279

noncomputable def box1281 : Box := ⟨13107200,13139968,12976128,13008896,327680,425984⟩
theorem cut1281 : split 'T' box1281 = some (box1277, box1280) := by decide +kernel
theorem good1281 : RootGood Board11Data.table 11 box1281 := RootGood.of_split cut1281 good1277 good1280

noncomputable def box1282 : Box := ⟨13107200,13123584,13008896,13041664,327680,376832⟩
noncomputable def cert1282 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLLTXLLXYLTLLL"⟩
theorem ok1282 : PieceCert.flat 11 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood Board11Data.table 11 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨13123584,13139968,13008896,13041664,327680,376832⟩
noncomputable def cert1283 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYTLLTLLTXLLXLL"⟩
theorem ok1283 : PieceCert.flat 11 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood Board11Data.table 11 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨13107200,13139968,13008896,13041664,327680,376832⟩
theorem cut1284 : split 'X' box1284 = some (box1282, box1283) := by decide +kernel
theorem good1284 : RootGood Board11Data.table 11 box1284 := RootGood.of_split cut1284 good1282 good1283

noncomputable def box1285 : Box := ⟨13107200,13123584,13008896,13041664,376832,425984⟩
noncomputable def cert1285 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok1285 : PieceCert.flat 11 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood Board11Data.table 11 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨13123584,13139968,13008896,13025280,376832,425984⟩
noncomputable def cert1286 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLTLL"⟩
theorem ok1286 : PieceCert.flat 11 hs vs cert1286 box1286 = true := by decide +kernel
theorem good1286 : RootGood Board11Data.table 11 box1286 := PieceCert.flat_good hsPart vsPart cert1286 box1286 ok1286

noncomputable def box1287 : Box := ⟨13123584,13139968,13025280,13041664,376832,425984⟩
noncomputable def cert1287 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYTLLL"⟩
theorem ok1287 : PieceCert.flat 11 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood Board11Data.table 11 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨13123584,13139968,13008896,13041664,376832,425984⟩
theorem cut1288 : split 'Y' box1288 = some (box1286, box1287) := by decide +kernel
theorem good1288 : RootGood Board11Data.table 11 box1288 := RootGood.of_split cut1288 good1286 good1287

noncomputable def box1289 : Box := ⟨13107200,13139968,13008896,13041664,376832,425984⟩
theorem cut1289 : split 'X' box1289 = some (box1285, box1288) := by decide +kernel
theorem good1289 : RootGood Board11Data.table 11 box1289 := RootGood.of_split cut1289 good1285 good1288

noncomputable def box1290 : Box := ⟨13107200,13139968,13008896,13041664,327680,425984⟩
theorem cut1290 : split 'T' box1290 = some (box1284, box1289) := by decide +kernel
theorem good1290 : RootGood Board11Data.table 11 box1290 := RootGood.of_split cut1290 good1284 good1289

noncomputable def box1291 : Box := ⟨13107200,13139968,12976128,13041664,327680,425984⟩
theorem cut1291 : split 'Y' box1291 = some (box1281, box1290) := by decide +kernel
theorem good1291 : RootGood Board11Data.table 11 box1291 := RootGood.of_split cut1291 good1281 good1290

noncomputable def box1292 : Box := ⟨13139968,13172736,12976128,13008896,327680,376832⟩
noncomputable def cert1292 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLYLTLL"⟩
theorem ok1292 : PieceCert.flat 11 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood Board11Data.table 11 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨13139968,13172736,12976128,13008896,376832,425984⟩
noncomputable def cert1293 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLXLLTXLLXLL"⟩
theorem ok1293 : PieceCert.flat 11 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood Board11Data.table 11 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨13139968,13172736,12976128,13008896,327680,425984⟩
theorem cut1294 : split 'T' box1294 = some (box1292, box1293) := by decide +kernel
theorem good1294 : RootGood Board11Data.table 11 box1294 := RootGood.of_split cut1294 good1292 good1293

noncomputable def box1295 : Box := ⟨13139968,13156352,13008896,13041664,327680,376832⟩
noncomputable def cert1295 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXYLLLTXLLL"⟩
theorem ok1295 : PieceCert.flat 11 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood Board11Data.table 11 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨13156352,13172736,13008896,13041664,327680,376832⟩
noncomputable def cert1296 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 3, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok1296 : PieceCert.flat 11 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood Board11Data.table 11 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨13139968,13172736,13008896,13041664,327680,376832⟩
theorem cut1297 : split 'X' box1297 = some (box1295, box1296) := by decide +kernel
theorem good1297 : RootGood Board11Data.table 11 box1297 := RootGood.of_split cut1297 good1295 good1296

noncomputable def box1298 : Box := ⟨13139968,13172736,13008896,13041664,376832,425984⟩
noncomputable def cert1298 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXYTLLLLXLLTXYLTLLLXYLLL"⟩
theorem ok1298 : PieceCert.flat 11 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood Board11Data.table 11 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨13139968,13172736,13008896,13041664,327680,425984⟩
theorem cut1299 : split 'T' box1299 = some (box1297, box1298) := by decide +kernel
theorem good1299 : RootGood Board11Data.table 11 box1299 := RootGood.of_split cut1299 good1297 good1298

noncomputable def box1300 : Box := ⟨13139968,13172736,12976128,13041664,327680,425984⟩
theorem cut1300 : split 'Y' box1300 = some (box1294, box1299) := by decide +kernel
theorem good1300 : RootGood Board11Data.table 11 box1300 := RootGood.of_split cut1300 good1294 good1299

noncomputable def box1301 : Box := ⟨13107200,13172736,12976128,13041664,327680,425984⟩
theorem cut1301 : split 'X' box1301 = some (box1291, box1300) := by decide +kernel
theorem good1301 : RootGood Board11Data.table 11 box1301 := RootGood.of_split cut1301 good1291 good1300

noncomputable def box1302 : Box := ⟨13107200,13139968,12976128,13008896,425984,475136⟩
noncomputable def cert1302 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1302 : PieceCert.flat 11 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood Board11Data.table 11 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨13107200,13139968,12976128,13008896,475136,524288⟩
noncomputable def cert1303 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTLLL"⟩
theorem ok1303 : PieceCert.flat 11 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood Board11Data.table 11 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨13107200,13139968,12976128,13008896,425984,524288⟩
theorem cut1304 : split 'T' box1304 = some (box1302, box1303) := by decide +kernel
theorem good1304 : RootGood Board11Data.table 11 box1304 := RootGood.of_split cut1304 good1302 good1303

noncomputable def box1305 : Box := ⟨13107200,13139968,13008896,13041664,425984,475136⟩
noncomputable def cert1305 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok1305 : PieceCert.flat 11 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood Board11Data.table 11 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨13107200,13139968,13008896,13041664,475136,524288⟩
noncomputable def cert1306 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLL"⟩
theorem ok1306 : PieceCert.flat 11 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood Board11Data.table 11 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨13107200,13139968,13008896,13041664,425984,524288⟩
theorem cut1307 : split 'T' box1307 = some (box1305, box1306) := by decide +kernel
theorem good1307 : RootGood Board11Data.table 11 box1307 := RootGood.of_split cut1307 good1305 good1306

noncomputable def box1308 : Box := ⟨13107200,13139968,12976128,13041664,425984,524288⟩
theorem cut1308 : split 'Y' box1308 = some (box1304, box1307) := by decide +kernel
theorem good1308 : RootGood Board11Data.table 11 box1308 := RootGood.of_split cut1308 good1304 good1307

noncomputable def box1309 : Box := ⟨13139968,13172736,12976128,13008896,425984,475136⟩
noncomputable def cert1309 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTXLLLTXLYLLL"⟩
theorem ok1309 : PieceCert.flat 11 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood Board11Data.table 11 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨13139968,13172736,12976128,13008896,475136,524288⟩
noncomputable def cert1310 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 4, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYLLLTXLLLYLL"⟩
theorem ok1310 : PieceCert.flat 11 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood Board11Data.table 11 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨13139968,13172736,12976128,13008896,425984,524288⟩
theorem cut1311 : split 'T' box1311 = some (box1309, box1310) := by decide +kernel
theorem good1311 : RootGood Board11Data.table 11 box1311 := RootGood.of_split cut1311 good1309 good1310

noncomputable def box1312 : Box := ⟨13139968,13172736,13008896,13041664,425984,524288⟩
noncomputable def cert1312 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLLTXLLLXYTXLLLTLLYTLLL"⟩
theorem ok1312 : PieceCert.flat 11 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood Board11Data.table 11 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨13139968,13172736,12976128,13041664,425984,524288⟩
theorem cut1313 : split 'Y' box1313 = some (box1311, box1312) := by decide +kernel
theorem good1313 : RootGood Board11Data.table 11 box1313 := RootGood.of_split cut1313 good1311 good1312

noncomputable def box1314 : Box := ⟨13107200,13172736,12976128,13041664,425984,524288⟩
theorem cut1314 : split 'X' box1314 = some (box1308, box1313) := by decide +kernel
theorem good1314 : RootGood Board11Data.table 11 box1314 := RootGood.of_split cut1314 good1308 good1313

noncomputable def box1315 : Box := ⟨13107200,13172736,12976128,13041664,327680,524288⟩
theorem cut1315 : split 'T' box1315 = some (box1301, box1314) := by decide +kernel
theorem good1315 : RootGood Board11Data.table 11 box1315 := RootGood.of_split cut1315 good1301 good1314

noncomputable def box1316 : Box := ⟨13107200,13123584,13041664,13058048,327680,376832⟩
noncomputable def cert1316 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLLLXLL"⟩
theorem ok1316 : PieceCert.flat 11 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood Board11Data.table 11 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨13107200,13123584,13058048,13074432,327680,352256⟩
noncomputable def cert1317 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLLYLL"⟩
theorem ok1317 : PieceCert.flat 11 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood Board11Data.table 11 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨13107200,13123584,13058048,13074432,352256,376832⟩
noncomputable def cert1318 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYLLXLLLYTXYLLYLLLL"⟩
theorem ok1318 : PieceCert.flat 11 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood Board11Data.table 11 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨13107200,13123584,13058048,13074432,327680,376832⟩
theorem cut1319 : split 'T' box1319 = some (box1317, box1318) := by decide +kernel
theorem good1319 : RootGood Board11Data.table 11 box1319 := RootGood.of_split cut1319 good1317 good1318

noncomputable def box1320 : Box := ⟨13107200,13123584,13041664,13074432,327680,376832⟩
theorem cut1320 : split 'Y' box1320 = some (box1316, box1319) := by decide +kernel
theorem good1320 : RootGood Board11Data.table 11 box1320 := RootGood.of_split cut1320 good1316 good1319

noncomputable def box1321 : Box := ⟨13123584,13139968,13041664,13058048,327680,376832⟩
noncomputable def cert1321 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok1321 : PieceCert.flat 11 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood Board11Data.table 11 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨13123584,13139968,13058048,13074432,327680,352256⟩
noncomputable def cert1322 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYLL"⟩
theorem ok1322 : PieceCert.flat 11 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood Board11Data.table 11 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨13123584,13139968,13058048,13074432,352256,376832⟩
noncomputable def cert1323 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok1323 : PieceCert.flat 11 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood Board11Data.table 11 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

noncomputable def box1324 : Box := ⟨13123584,13139968,13058048,13074432,327680,376832⟩
theorem cut1324 : split 'T' box1324 = some (box1322, box1323) := by decide +kernel
theorem good1324 : RootGood Board11Data.table 11 box1324 := RootGood.of_split cut1324 good1322 good1323

noncomputable def box1325 : Box := ⟨13123584,13139968,13041664,13074432,327680,376832⟩
theorem cut1325 : split 'Y' box1325 = some (box1321, box1324) := by decide +kernel
theorem good1325 : RootGood Board11Data.table 11 box1325 := RootGood.of_split cut1325 good1321 good1324

noncomputable def box1326 : Box := ⟨13107200,13139968,13041664,13074432,327680,376832⟩
theorem cut1326 : split 'X' box1326 = some (box1320, box1325) := by decide +kernel
theorem good1326 : RootGood Board11Data.table 11 box1326 := RootGood.of_split cut1326 good1320 good1325

noncomputable def box1327 : Box := ⟨13107200,13123584,13041664,13074432,376832,425984⟩
noncomputable def cert1327 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXYLTLXLLLTXYTXLLLLLL"⟩
theorem ok1327 : PieceCert.flat 11 hs vs cert1327 box1327 = true := by decide +kernel
theorem good1327 : RootGood Board11Data.table 11 box1327 := PieceCert.flat_good hsPart vsPart cert1327 box1327 ok1327

noncomputable def box1328 : Box := ⟨13123584,13139968,13041664,13074432,376832,425984⟩
noncomputable def cert1328 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLXYLLLTXYTLLLYTLLLXLL"⟩
theorem ok1328 : PieceCert.flat 11 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood Board11Data.table 11 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨13107200,13139968,13041664,13074432,376832,425984⟩
theorem cut1329 : split 'X' box1329 = some (box1327, box1328) := by decide +kernel
theorem good1329 : RootGood Board11Data.table 11 box1329 := RootGood.of_split cut1329 good1327 good1328

noncomputable def box1330 : Box := ⟨13107200,13139968,13041664,13074432,327680,425984⟩
theorem cut1330 : split 'T' box1330 = some (box1326, box1329) := by decide +kernel
theorem good1330 : RootGood Board11Data.table 11 box1330 := RootGood.of_split cut1330 good1326 good1329

noncomputable def box1331 : Box := ⟨13107200,13123584,13074432,13107200,327680,376832⟩
noncomputable def cert1331 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok1331 : PieceCert.flat 11 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood Board11Data.table 11 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨13123584,13139968,13074432,13107200,327680,376832⟩
noncomputable def cert1332 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLTXLLL"⟩
theorem ok1332 : PieceCert.flat 11 hs vs cert1332 box1332 = true := by decide +kernel
theorem good1332 : RootGood Board11Data.table 11 box1332 := PieceCert.flat_good hsPart vsPart cert1332 box1332 ok1332

noncomputable def box1333 : Box := ⟨13107200,13139968,13074432,13107200,327680,376832⟩
theorem cut1333 : split 'X' box1333 = some (box1331, box1332) := by decide +kernel
theorem good1333 : RootGood Board11Data.table 11 box1333 := RootGood.of_split cut1333 good1331 good1332

noncomputable def box1334 : Box := ⟨13107200,13139968,13074432,13107200,376832,425984⟩
noncomputable def cert1334 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTLL"⟩
theorem ok1334 : PieceCert.flat 11 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood Board11Data.table 11 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨13107200,13139968,13074432,13107200,327680,425984⟩
theorem cut1335 : split 'T' box1335 = some (box1333, box1334) := by decide +kernel
theorem good1335 : RootGood Board11Data.table 11 box1335 := RootGood.of_split cut1335 good1333 good1334

noncomputable def box1336 : Box := ⟨13107200,13139968,13041664,13107200,327680,425984⟩
theorem cut1336 : split 'Y' box1336 = some (box1330, box1335) := by decide +kernel
theorem good1336 : RootGood Board11Data.table 11 box1336 := RootGood.of_split cut1336 good1330 good1335

noncomputable def box1337 : Box := ⟨13139968,13156352,13041664,13058048,327680,376832⟩
noncomputable def cert1337 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 3, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1337 : PieceCert.flat 11 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood Board11Data.table 11 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨13139968,13156352,13058048,13074432,327680,376832⟩
noncomputable def cert1338 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYLLYTLLL"⟩
theorem ok1338 : PieceCert.flat 11 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood Board11Data.table 11 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨13139968,13156352,13041664,13074432,327680,376832⟩
theorem cut1339 : split 'Y' box1339 = some (box1337, box1338) := by decide +kernel
theorem good1339 : RootGood Board11Data.table 11 box1339 := RootGood.of_split cut1339 good1337 good1338

noncomputable def box1340 : Box := ⟨13156352,13172736,13041664,13074432,327680,376832⟩
noncomputable def cert1340 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXYLLYLTXLLLXYLLYLL"⟩
theorem ok1340 : PieceCert.flat 11 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood Board11Data.table 11 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨13139968,13172736,13041664,13074432,327680,376832⟩
theorem cut1341 : split 'X' box1341 = some (box1339, box1340) := by decide +kernel
theorem good1341 : RootGood Board11Data.table 11 box1341 := RootGood.of_split cut1341 good1339 good1340

noncomputable def box1342 : Box := ⟨13139968,13172736,13041664,13074432,376832,425984⟩
noncomputable def cert1342 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTXYLLYLLXLL"⟩
theorem ok1342 : PieceCert.flat 11 hs vs cert1342 box1342 = true := by decide +kernel
theorem good1342 : RootGood Board11Data.table 11 box1342 := PieceCert.flat_good hsPart vsPart cert1342 box1342 ok1342

noncomputable def box1343 : Box := ⟨13139968,13172736,13041664,13074432,327680,425984⟩
theorem cut1343 : split 'T' box1343 = some (box1341, box1342) := by decide +kernel
theorem good1343 : RootGood Board11Data.table 11 box1343 := RootGood.of_split cut1343 good1341 good1342

noncomputable def box1344 : Box := ⟨13139968,13172736,13074432,13107200,327680,376832⟩
noncomputable def cert1344 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTXLLLYTLLL"⟩
theorem ok1344 : PieceCert.flat 11 hs vs cert1344 box1344 = true := by decide +kernel
theorem good1344 : RootGood Board11Data.table 11 box1344 := PieceCert.flat_good hsPart vsPart cert1344 box1344 ok1344

noncomputable def box1345 : Box := ⟨13139968,13172736,13074432,13107200,376832,425984⟩
noncomputable def cert1345 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1345 : PieceCert.flat 11 hs vs cert1345 box1345 = true := by decide +kernel
theorem good1345 : RootGood Board11Data.table 11 box1345 := PieceCert.flat_good hsPart vsPart cert1345 box1345 ok1345

noncomputable def box1346 : Box := ⟨13139968,13172736,13074432,13107200,327680,425984⟩
theorem cut1346 : split 'T' box1346 = some (box1344, box1345) := by decide +kernel
theorem good1346 : RootGood Board11Data.table 11 box1346 := RootGood.of_split cut1346 good1344 good1345

noncomputable def box1347 : Box := ⟨13139968,13172736,13041664,13107200,327680,425984⟩
theorem cut1347 : split 'Y' box1347 = some (box1343, box1346) := by decide +kernel
theorem good1347 : RootGood Board11Data.table 11 box1347 := RootGood.of_split cut1347 good1343 good1346

noncomputable def box1348 : Box := ⟨13107200,13172736,13041664,13107200,327680,425984⟩
theorem cut1348 : split 'X' box1348 = some (box1336, box1347) := by decide +kernel
theorem good1348 : RootGood Board11Data.table 11 box1348 := RootGood.of_split cut1348 good1336 good1347

noncomputable def box1349 : Box := ⟨13107200,13123584,13041664,13074432,425984,475136⟩
noncomputable def cert1349 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1349 : PieceCert.flat 11 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood Board11Data.table 11 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨13123584,13139968,13041664,13074432,425984,475136⟩
noncomputable def cert1350 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLTXYLLLLXYLLYLTLLTLL"⟩
theorem ok1350 : PieceCert.flat 11 hs vs cert1350 box1350 = true := by decide +kernel
theorem good1350 : RootGood Board11Data.table 11 box1350 := PieceCert.flat_good hsPart vsPart cert1350 box1350 ok1350

noncomputable def box1351 : Box := ⟨13107200,13139968,13041664,13074432,425984,475136⟩
theorem cut1351 : split 'X' box1351 = some (box1349, box1350) := by decide +kernel
theorem good1351 : RootGood Board11Data.table 11 box1351 := RootGood.of_split cut1351 good1349 good1350

noncomputable def box1352 : Box := ⟨13107200,13139968,13041664,13074432,475136,524288⟩
noncomputable def cert1352 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLLYTXLYTXLYLLLLXLYLLL"⟩
theorem ok1352 : PieceCert.flat 11 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood Board11Data.table 11 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨13107200,13139968,13041664,13074432,425984,524288⟩
theorem cut1353 : split 'T' box1353 = some (box1351, box1352) := by decide +kernel
theorem good1353 : RootGood Board11Data.table 11 box1353 := RootGood.of_split cut1353 good1351 good1352

noncomputable def box1354 : Box := ⟨13107200,13139968,13074432,13107200,425984,524288⟩
noncomputable def cert1354 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLYTXLLXLLLL"⟩
theorem ok1354 : PieceCert.flat 11 hs vs cert1354 box1354 = true := by decide +kernel
theorem good1354 : RootGood Board11Data.table 11 box1354 := PieceCert.flat_good hsPart vsPart cert1354 box1354 ok1354

noncomputable def box1355 : Box := ⟨13107200,13139968,13041664,13107200,425984,524288⟩
theorem cut1355 : split 'Y' box1355 = some (box1353, box1354) := by decide +kernel
theorem good1355 : RootGood Board11Data.table 11 box1355 := RootGood.of_split cut1355 good1353 good1354

noncomputable def box1356 : Box := ⟨13139968,13172736,13041664,13074432,425984,475136⟩
noncomputable def cert1356 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLLXLYLLTLL"⟩
theorem ok1356 : PieceCert.flat 11 hs vs cert1356 box1356 = true := by decide +kernel
theorem good1356 : RootGood Board11Data.table 11 box1356 := PieceCert.flat_good hsPart vsPart cert1356 box1356 ok1356

noncomputable def box1357 : Box := ⟨13139968,13172736,13041664,13074432,475136,524288⟩
noncomputable def cert1357 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLLYTXLLLL"⟩
theorem ok1357 : PieceCert.flat 11 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood Board11Data.table 11 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨13139968,13172736,13041664,13074432,425984,524288⟩
theorem cut1358 : split 'T' box1358 = some (box1356, box1357) := by decide +kernel
theorem good1358 : RootGood Board11Data.table 11 box1358 := RootGood.of_split cut1358 good1356 good1357

noncomputable def box1359 : Box := ⟨13139968,13172736,13074432,13107200,425984,524288⟩
noncomputable def cert1359 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLLTLLL"⟩
theorem ok1359 : PieceCert.flat 11 hs vs cert1359 box1359 = true := by decide +kernel
theorem good1359 : RootGood Board11Data.table 11 box1359 := PieceCert.flat_good hsPart vsPart cert1359 box1359 ok1359

noncomputable def box1360 : Box := ⟨13139968,13172736,13041664,13107200,425984,524288⟩
theorem cut1360 : split 'Y' box1360 = some (box1358, box1359) := by decide +kernel
theorem good1360 : RootGood Board11Data.table 11 box1360 := RootGood.of_split cut1360 good1358 good1359

noncomputable def box1361 : Box := ⟨13107200,13172736,13041664,13107200,425984,524288⟩
theorem cut1361 : split 'X' box1361 = some (box1355, box1360) := by decide +kernel
theorem good1361 : RootGood Board11Data.table 11 box1361 := RootGood.of_split cut1361 good1355 good1360

noncomputable def box1362 : Box := ⟨13107200,13172736,13041664,13107200,327680,524288⟩
theorem cut1362 : split 'T' box1362 = some (box1348, box1361) := by decide +kernel
theorem good1362 : RootGood Board11Data.table 11 box1362 := RootGood.of_split cut1362 good1348 good1361

noncomputable def box1363 : Box := ⟨13107200,13172736,12976128,13107200,327680,524288⟩
theorem cut1363 : split 'Y' box1363 = some (box1315, box1362) := by decide +kernel
theorem good1363 : RootGood Board11Data.table 11 box1363 := RootGood.of_split cut1363 good1315 good1362

noncomputable def box1364 : Box := ⟨13172736,13189120,12976128,13008896,327680,376832⟩
noncomputable def cert1364 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLTLLLXLL"⟩
theorem ok1364 : PieceCert.flat 11 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood Board11Data.table 11 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨13189120,13205504,12976128,13008896,327680,376832⟩
noncomputable def cert1365 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXLYTLLTLL"⟩
theorem ok1365 : PieceCert.flat 11 hs vs cert1365 box1365 = true := by decide +kernel
theorem good1365 : RootGood Board11Data.table 11 box1365 := PieceCert.flat_good hsPart vsPart cert1365 box1365 ok1365

noncomputable def box1366 : Box := ⟨13172736,13205504,12976128,13008896,327680,376832⟩
theorem cut1366 : split 'X' box1366 = some (box1364, box1365) := by decide +kernel
theorem good1366 : RootGood Board11Data.table 11 box1366 := RootGood.of_split cut1366 good1364 good1365

noncomputable def box1367 : Box := ⟨13172736,13205504,12976128,13008896,376832,425984⟩
noncomputable def cert1367 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 5],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLLLYTLXYLLLTLL"⟩
theorem ok1367 : PieceCert.flat 11 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood Board11Data.table 11 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨13172736,13205504,12976128,13008896,327680,425984⟩
theorem cut1368 : split 'T' box1368 = some (box1366, box1367) := by decide +kernel
theorem good1368 : RootGood Board11Data.table 11 box1368 := RootGood.of_split cut1368 good1366 good1367

noncomputable def box1369 : Box := ⟨13172736,13189120,13008896,13041664,327680,376832⟩
noncomputable def cert1369 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLLTLXLL"⟩
theorem ok1369 : PieceCert.flat 11 hs vs cert1369 box1369 = true := by decide +kernel
theorem good1369 : RootGood Board11Data.table 11 box1369 := PieceCert.flat_good hsPart vsPart cert1369 box1369 ok1369

noncomputable def box1370 : Box := ⟨13189120,13205504,13008896,13041664,327680,376832⟩
noncomputable def cert1370 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYTLLTLLTXYTXLLLTLLLXLL"⟩
theorem ok1370 : PieceCert.flat 11 hs vs cert1370 box1370 = true := by decide +kernel
theorem good1370 : RootGood Board11Data.table 11 box1370 := PieceCert.flat_good hsPart vsPart cert1370 box1370 ok1370

noncomputable def box1371 : Box := ⟨13172736,13205504,13008896,13041664,327680,376832⟩
theorem cut1371 : split 'X' box1371 = some (box1369, box1370) := by decide +kernel
theorem good1371 : RootGood Board11Data.table 11 box1371 := RootGood.of_split cut1371 good1369 good1370

noncomputable def box1372 : Box := ⟨13172736,13189120,13008896,13041664,376832,425984⟩
noncomputable def cert1372 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXLYLTLLXLYLL"⟩
theorem ok1372 : PieceCert.flat 11 hs vs cert1372 box1372 = true := by decide +kernel
theorem good1372 : RootGood Board11Data.table 11 box1372 := PieceCert.flat_good hsPart vsPart cert1372 box1372 ok1372

noncomputable def box1373 : Box := ⟨13189120,13205504,13008896,13041664,376832,425984⟩
noncomputable def cert1373 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok1373 : PieceCert.flat 11 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood Board11Data.table 11 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨13172736,13205504,13008896,13041664,376832,425984⟩
theorem cut1374 : split 'X' box1374 = some (box1372, box1373) := by decide +kernel
theorem good1374 : RootGood Board11Data.table 11 box1374 := RootGood.of_split cut1374 good1372 good1373

noncomputable def box1375 : Box := ⟨13172736,13205504,13008896,13041664,327680,425984⟩
theorem cut1375 : split 'T' box1375 = some (box1371, box1374) := by decide +kernel
theorem good1375 : RootGood Board11Data.table 11 box1375 := RootGood.of_split cut1375 good1371 good1374

noncomputable def box1376 : Box := ⟨13172736,13205504,12976128,13041664,327680,425984⟩
theorem cut1376 : split 'Y' box1376 = some (box1368, box1375) := by decide +kernel
theorem good1376 : RootGood Board11Data.table 11 box1376 := RootGood.of_split cut1376 good1368 good1375

noncomputable def box1377 : Box := ⟨13205504,13238272,12976128,13008896,327680,376832⟩
noncomputable def cert1377 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 4],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXYLLYLLL"⟩
theorem ok1377 : PieceCert.flat 11 hs vs cert1377 box1377 = true := by decide +kernel
theorem good1377 : RootGood Board11Data.table 11 box1377 := PieceCert.flat_good hsPart vsPart cert1377 box1377 ok1377

noncomputable def box1378 : Box := ⟨13205504,13221888,12976128,13008896,376832,425984⟩
noncomputable def cert1378 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 5],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTXLLXLL"⟩
theorem ok1378 : PieceCert.flat 11 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood Board11Data.table 11 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨13221888,13238272,12976128,13008896,376832,425984⟩
noncomputable def cert1379 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 5],
  [5, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXLL"⟩
theorem ok1379 : PieceCert.flat 11 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood Board11Data.table 11 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨13205504,13238272,12976128,13008896,376832,425984⟩
theorem cut1380 : split 'X' box1380 = some (box1378, box1379) := by decide +kernel
theorem good1380 : RootGood Board11Data.table 11 box1380 := RootGood.of_split cut1380 good1378 good1379

noncomputable def box1381 : Box := ⟨13205504,13238272,12976128,13008896,327680,425984⟩
theorem cut1381 : split 'T' box1381 = some (box1377, box1380) := by decide +kernel
theorem good1381 : RootGood Board11Data.table 11 box1381 := RootGood.of_split cut1381 good1377 good1380

noncomputable def box1382 : Box := ⟨13205504,13238272,13008896,13041664,327680,376832⟩
noncomputable def cert1382 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 3, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLTXYTLLLLLYLL"⟩
theorem ok1382 : PieceCert.flat 11 hs vs cert1382 box1382 = true := by decide +kernel
theorem good1382 : RootGood Board11Data.table 11 box1382 := PieceCert.flat_good hsPart vsPart cert1382 box1382 ok1382

noncomputable def box1383 : Box := ⟨13205504,13221888,13008896,13041664,376832,425984⟩
noncomputable def cert1383 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXLLTXYLTLLLXYLLYLL"⟩
theorem ok1383 : PieceCert.flat 11 hs vs cert1383 box1383 = true := by decide +kernel
theorem good1383 : RootGood Board11Data.table 11 box1383 := PieceCert.flat_good hsPart vsPart cert1383 box1383 ok1383

noncomputable def box1384 : Box := ⟨13221888,13238272,13008896,13041664,376832,425984⟩
noncomputable def cert1384 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLLTLXYLLYLL"⟩
theorem ok1384 : PieceCert.flat 11 hs vs cert1384 box1384 = true := by decide +kernel
theorem good1384 : RootGood Board11Data.table 11 box1384 := PieceCert.flat_good hsPart vsPart cert1384 box1384 ok1384

noncomputable def box1385 : Box := ⟨13205504,13238272,13008896,13041664,376832,425984⟩
theorem cut1385 : split 'X' box1385 = some (box1383, box1384) := by decide +kernel
theorem good1385 : RootGood Board11Data.table 11 box1385 := RootGood.of_split cut1385 good1383 good1384

noncomputable def box1386 : Box := ⟨13205504,13238272,13008896,13041664,327680,425984⟩
theorem cut1386 : split 'T' box1386 = some (box1382, box1385) := by decide +kernel
theorem good1386 : RootGood Board11Data.table 11 box1386 := RootGood.of_split cut1386 good1382 good1385

noncomputable def box1387 : Box := ⟨13205504,13238272,12976128,13041664,327680,425984⟩
theorem cut1387 : split 'Y' box1387 = some (box1381, box1386) := by decide +kernel
theorem good1387 : RootGood Board11Data.table 11 box1387 := RootGood.of_split cut1387 good1381 good1386

noncomputable def box1388 : Box := ⟨13172736,13238272,12976128,13041664,327680,425984⟩
theorem cut1388 : split 'X' box1388 = some (box1376, box1387) := by decide +kernel
theorem good1388 : RootGood Board11Data.table 11 box1388 := RootGood.of_split cut1388 good1376 good1387

noncomputable def box1389 : Box := ⟨13172736,13205504,12976128,13008896,425984,475136⟩
noncomputable def cert1389 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXYLLYLLXLYLL"⟩
theorem ok1389 : PieceCert.flat 11 hs vs cert1389 box1389 = true := by decide +kernel
theorem good1389 : RootGood Board11Data.table 11 box1389 := PieceCert.flat_good hsPart vsPart cert1389 box1389 ok1389

noncomputable def box1390 : Box := ⟨13172736,13205504,12976128,13008896,475136,524288⟩
noncomputable def cert1390 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 4, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLL"⟩
theorem ok1390 : PieceCert.flat 11 hs vs cert1390 box1390 = true := by decide +kernel
theorem good1390 : RootGood Board11Data.table 11 box1390 := PieceCert.flat_good hsPart vsPart cert1390 box1390 ok1390

noncomputable def box1391 : Box := ⟨13172736,13205504,12976128,13008896,425984,524288⟩
theorem cut1391 : split 'T' box1391 = some (box1389, box1390) := by decide +kernel
theorem good1391 : RootGood Board11Data.table 11 box1391 := RootGood.of_split cut1391 good1389 good1390

noncomputable def box1392 : Box := ⟨13172736,13205504,13008896,13041664,425984,475136⟩
noncomputable def cert1392 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXYLLYLLL"⟩
theorem ok1392 : PieceCert.flat 11 hs vs cert1392 box1392 = true := by decide +kernel
theorem good1392 : RootGood Board11Data.table 11 box1392 := PieceCert.flat_good hsPart vsPart cert1392 box1392 ok1392

noncomputable def box1393 : Box := ⟨13172736,13205504,13008896,13041664,475136,524288⟩
noncomputable def cert1393 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok1393 : PieceCert.flat 11 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood Board11Data.table 11 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨13172736,13205504,13008896,13041664,425984,524288⟩
theorem cut1394 : split 'T' box1394 = some (box1392, box1393) := by decide +kernel
theorem good1394 : RootGood Board11Data.table 11 box1394 := RootGood.of_split cut1394 good1392 good1393

noncomputable def box1395 : Box := ⟨13172736,13205504,12976128,13041664,425984,524288⟩
theorem cut1395 : split 'Y' box1395 = some (box1391, box1394) := by decide +kernel
theorem good1395 : RootGood Board11Data.table 11 box1395 := RootGood.of_split cut1395 good1391 good1394

noncomputable def box1396 : Box := ⟨13205504,13221888,12976128,13008896,425984,475136⟩
noncomputable def cert1396 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok1396 : PieceCert.flat 11 hs vs cert1396 box1396 = true := by decide +kernel
theorem good1396 : RootGood Board11Data.table 11 box1396 := PieceCert.flat_good hsPart vsPart cert1396 box1396 ok1396

noncomputable def box1397 : Box := ⟨13221888,13238272,12976128,13008896,425984,475136⟩
noncomputable def cert1397 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 4, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok1397 : PieceCert.flat 11 hs vs cert1397 box1397 = true := by decide +kernel
theorem good1397 : RootGood Board11Data.table 11 box1397 := PieceCert.flat_good hsPart vsPart cert1397 box1397 ok1397

noncomputable def box1398 : Box := ⟨13205504,13238272,12976128,13008896,425984,475136⟩
theorem cut1398 : split 'X' box1398 = some (box1396, box1397) := by decide +kernel
theorem good1398 : RootGood Board11Data.table 11 box1398 := RootGood.of_split cut1398 good1396 good1397

noncomputable def box1399 : Box := ⟨13205504,13238272,12976128,13008896,475136,524288⟩
noncomputable def cert1399 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 4, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok1399 : PieceCert.flat 11 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood Board11Data.table 11 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨13205504,13238272,12976128,13008896,425984,524288⟩
theorem cut1400 : split 'T' box1400 = some (box1398, box1399) := by decide +kernel
theorem good1400 : RootGood Board11Data.table 11 box1400 := RootGood.of_split cut1400 good1398 good1399

noncomputable def box1401 : Box := ⟨13205504,13238272,13008896,13041664,425984,475136⟩
noncomputable def cert1401 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLXLLTXYLLYLLXLL"⟩
theorem ok1401 : PieceCert.flat 11 hs vs cert1401 box1401 = true := by decide +kernel
theorem good1401 : RootGood Board11Data.table 11 box1401 := PieceCert.flat_good hsPart vsPart cert1401 box1401 ok1401

noncomputable def box1402 : Box := ⟨13205504,13238272,13008896,13041664,475136,524288⟩
noncomputable def cert1402 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYTXLLLTXLLL"⟩
theorem ok1402 : PieceCert.flat 11 hs vs cert1402 box1402 = true := by decide +kernel
theorem good1402 : RootGood Board11Data.table 11 box1402 := PieceCert.flat_good hsPart vsPart cert1402 box1402 ok1402

noncomputable def box1403 : Box := ⟨13205504,13238272,13008896,13041664,425984,524288⟩
theorem cut1403 : split 'T' box1403 = some (box1401, box1402) := by decide +kernel
theorem good1403 : RootGood Board11Data.table 11 box1403 := RootGood.of_split cut1403 good1401 good1402

noncomputable def box1404 : Box := ⟨13205504,13238272,12976128,13041664,425984,524288⟩
theorem cut1404 : split 'Y' box1404 = some (box1400, box1403) := by decide +kernel
theorem good1404 : RootGood Board11Data.table 11 box1404 := RootGood.of_split cut1404 good1400 good1403

noncomputable def box1405 : Box := ⟨13172736,13238272,12976128,13041664,425984,524288⟩
theorem cut1405 : split 'X' box1405 = some (box1395, box1404) := by decide +kernel
theorem good1405 : RootGood Board11Data.table 11 box1405 := RootGood.of_split cut1405 good1395 good1404

noncomputable def box1406 : Box := ⟨13172736,13238272,12976128,13041664,327680,524288⟩
theorem cut1406 : split 'T' box1406 = some (box1388, box1405) := by decide +kernel
theorem good1406 : RootGood Board11Data.table 11 box1406 := RootGood.of_split cut1406 good1388 good1405

noncomputable def box1407 : Box := ⟨13172736,13189120,13041664,13058048,327680,376832⟩
noncomputable def cert1407 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 3, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLL"⟩
theorem ok1407 : PieceCert.flat 11 hs vs cert1407 box1407 = true := by decide +kernel
theorem good1407 : RootGood Board11Data.table 11 box1407 := PieceCert.flat_good hsPart vsPart cert1407 box1407 ok1407

noncomputable def box1408 : Box := ⟨13172736,13189120,13058048,13074432,327680,352256⟩
noncomputable def cert1408 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok1408 : PieceCert.flat 11 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood Board11Data.table 11 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨13172736,13189120,13058048,13074432,352256,376832⟩
noncomputable def cert1409 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok1409 : PieceCert.flat 11 hs vs cert1409 box1409 = true := by decide +kernel
theorem good1409 : RootGood Board11Data.table 11 box1409 := PieceCert.flat_good hsPart vsPart cert1409 box1409 ok1409

noncomputable def box1410 : Box := ⟨13172736,13189120,13058048,13074432,327680,376832⟩
theorem cut1410 : split 'T' box1410 = some (box1408, box1409) := by decide +kernel
theorem good1410 : RootGood Board11Data.table 11 box1410 := RootGood.of_split cut1410 good1408 good1409

noncomputable def box1411 : Box := ⟨13172736,13189120,13041664,13074432,327680,376832⟩
theorem cut1411 : split 'Y' box1411 = some (box1407, box1410) := by decide +kernel
theorem good1411 : RootGood Board11Data.table 11 box1411 := RootGood.of_split cut1411 good1407 good1410

noncomputable def box1412 : Box := ⟨13189120,13205504,13041664,13058048,327680,376832⟩
noncomputable def cert1412 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYTLLTLL"⟩
theorem ok1412 : PieceCert.flat 11 hs vs cert1412 box1412 = true := by decide +kernel
theorem good1412 : RootGood Board11Data.table 11 box1412 := PieceCert.flat_good hsPart vsPart cert1412 box1412 ok1412

noncomputable def box1413 : Box := ⟨13189120,13205504,13058048,13074432,327680,376832⟩
noncomputable def cert1413 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXYLLLXLLYLTLLXYLLYTLLL"⟩
theorem ok1413 : PieceCert.flat 11 hs vs cert1413 box1413 = true := by decide +kernel
theorem good1413 : RootGood Board11Data.table 11 box1413 := PieceCert.flat_good hsPart vsPart cert1413 box1413 ok1413

noncomputable def box1414 : Box := ⟨13189120,13205504,13041664,13074432,327680,376832⟩
theorem cut1414 : split 'Y' box1414 = some (box1412, box1413) := by decide +kernel
theorem good1414 : RootGood Board11Data.table 11 box1414 := RootGood.of_split cut1414 good1412 good1413

noncomputable def box1415 : Box := ⟨13172736,13205504,13041664,13074432,327680,376832⟩
theorem cut1415 : split 'X' box1415 = some (box1411, box1414) := by decide +kernel
theorem good1415 : RootGood Board11Data.table 11 box1415 := RootGood.of_split cut1415 good1411 good1414

noncomputable def box1416 : Box := ⟨13172736,13189120,13041664,13074432,376832,425984⟩
noncomputable def cert1416 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYTLLLYTLLLXLYTLLL"⟩
theorem ok1416 : PieceCert.flat 11 hs vs cert1416 box1416 = true := by decide +kernel
theorem good1416 : RootGood Board11Data.table 11 box1416 := PieceCert.flat_good hsPart vsPart cert1416 box1416 ok1416

noncomputable def box1417 : Box := ⟨13189120,13205504,13041664,13058048,376832,425984⟩
noncomputable def cert1417 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1417 : PieceCert.flat 11 hs vs cert1417 box1417 = true := by decide +kernel
theorem good1417 : RootGood Board11Data.table 11 box1417 := PieceCert.flat_good hsPart vsPart cert1417 box1417 ok1417

noncomputable def box1418 : Box := ⟨13189120,13205504,13058048,13074432,376832,401408⟩
noncomputable def cert1418 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1418 : PieceCert.flat 11 hs vs cert1418 box1418 = true := by decide +kernel
theorem good1418 : RootGood Board11Data.table 11 box1418 := PieceCert.flat_good hsPart vsPart cert1418 box1418 ok1418

noncomputable def box1419 : Box := ⟨13189120,13205504,13058048,13074432,401408,425984⟩
noncomputable def cert1419 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1419 : PieceCert.flat 11 hs vs cert1419 box1419 = true := by decide +kernel
theorem good1419 : RootGood Board11Data.table 11 box1419 := PieceCert.flat_good hsPart vsPart cert1419 box1419 ok1419

noncomputable def box1420 : Box := ⟨13189120,13205504,13058048,13074432,376832,425984⟩
theorem cut1420 : split 'T' box1420 = some (box1418, box1419) := by decide +kernel
theorem good1420 : RootGood Board11Data.table 11 box1420 := RootGood.of_split cut1420 good1418 good1419

noncomputable def box1421 : Box := ⟨13189120,13205504,13041664,13074432,376832,425984⟩
theorem cut1421 : split 'Y' box1421 = some (box1417, box1420) := by decide +kernel
theorem good1421 : RootGood Board11Data.table 11 box1421 := RootGood.of_split cut1421 good1417 good1420

noncomputable def box1422 : Box := ⟨13172736,13205504,13041664,13074432,376832,425984⟩
theorem cut1422 : split 'X' box1422 = some (box1416, box1421) := by decide +kernel
theorem good1422 : RootGood Board11Data.table 11 box1422 := RootGood.of_split cut1422 good1416 good1421

noncomputable def box1423 : Box := ⟨13172736,13205504,13041664,13074432,327680,425984⟩
theorem cut1423 : split 'T' box1423 = some (box1415, box1422) := by decide +kernel
theorem good1423 : RootGood Board11Data.table 11 box1423 := RootGood.of_split cut1423 good1415 good1422

noncomputable def box1424 : Box := ⟨13172736,13205504,13074432,13107200,327680,376832⟩
noncomputable def cert1424 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLXLLL"⟩
theorem ok1424 : PieceCert.flat 11 hs vs cert1424 box1424 = true := by decide +kernel
theorem good1424 : RootGood Board11Data.table 11 box1424 := PieceCert.flat_good hsPart vsPart cert1424 box1424 ok1424

noncomputable def box1425 : Box := ⟨13172736,13205504,13074432,13107200,376832,425984⟩
noncomputable def cert1425 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLLYTLLL"⟩
theorem ok1425 : PieceCert.flat 11 hs vs cert1425 box1425 = true := by decide +kernel
theorem good1425 : RootGood Board11Data.table 11 box1425 := PieceCert.flat_good hsPart vsPart cert1425 box1425 ok1425

noncomputable def box1426 : Box := ⟨13172736,13205504,13074432,13107200,327680,425984⟩
theorem cut1426 : split 'T' box1426 = some (box1424, box1425) := by decide +kernel
theorem good1426 : RootGood Board11Data.table 11 box1426 := RootGood.of_split cut1426 good1424 good1425

noncomputable def box1427 : Box := ⟨13172736,13205504,13041664,13107200,327680,425984⟩
theorem cut1427 : split 'Y' box1427 = some (box1423, box1426) := by decide +kernel
theorem good1427 : RootGood Board11Data.table 11 box1427 := RootGood.of_split cut1427 good1423 good1426

noncomputable def box1428 : Box := ⟨13205504,13221888,13041664,13058048,327680,376832⟩
noncomputable def cert1428 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXLYTLLL"⟩
theorem ok1428 : PieceCert.flat 11 hs vs cert1428 box1428 = true := by decide +kernel
theorem good1428 : RootGood Board11Data.table 11 box1428 := PieceCert.flat_good hsPart vsPart cert1428 box1428 ok1428

noncomputable def box1429 : Box := ⟨13205504,13221888,13058048,13074432,327680,352256⟩
noncomputable def cert1429 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLLXYLLYLLYLTLL"⟩
theorem ok1429 : PieceCert.flat 11 hs vs cert1429 box1429 = true := by decide +kernel
theorem good1429 : RootGood Board11Data.table 11 box1429 := PieceCert.flat_good hsPart vsPart cert1429 box1429 ok1429

noncomputable def box1430 : Box := ⟨13205504,13221888,13058048,13074432,352256,376832⟩
noncomputable def cert1430 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok1430 : PieceCert.flat 11 hs vs cert1430 box1430 = true := by decide +kernel
theorem good1430 : RootGood Board11Data.table 11 box1430 := PieceCert.flat_good hsPart vsPart cert1430 box1430 ok1430

noncomputable def box1431 : Box := ⟨13205504,13221888,13058048,13074432,327680,376832⟩
theorem cut1431 : split 'T' box1431 = some (box1429, box1430) := by decide +kernel
theorem good1431 : RootGood Board11Data.table 11 box1431 := RootGood.of_split cut1431 good1429 good1430

noncomputable def box1432 : Box := ⟨13205504,13221888,13041664,13074432,327680,376832⟩
theorem cut1432 : split 'Y' box1432 = some (box1428, box1431) := by decide +kernel
theorem good1432 : RootGood Board11Data.table 11 box1432 := RootGood.of_split cut1432 good1428 good1431

noncomputable def box1433 : Box := ⟨13221888,13238272,13041664,13074432,327680,376832⟩
noncomputable def cert1433 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok1433 : PieceCert.flat 11 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood Board11Data.table 11 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨13205504,13238272,13041664,13074432,327680,376832⟩
theorem cut1434 : split 'X' box1434 = some (box1432, box1433) := by decide +kernel
theorem good1434 : RootGood Board11Data.table 11 box1434 := RootGood.of_split cut1434 good1432 good1433

noncomputable def box1435 : Box := ⟨13205504,13221888,13041664,13058048,376832,425984⟩
noncomputable def cert1435 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 3, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok1435 : PieceCert.flat 11 hs vs cert1435 box1435 = true := by decide +kernel
theorem good1435 : RootGood Board11Data.table 11 box1435 := PieceCert.flat_good hsPart vsPart cert1435 box1435 ok1435

noncomputable def box1436 : Box := ⟨13205504,13221888,13058048,13074432,376832,401408⟩
noncomputable def cert1436 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLLLYTLXLYLLL"⟩
theorem ok1436 : PieceCert.flat 11 hs vs cert1436 box1436 = true := by decide +kernel
theorem good1436 : RootGood Board11Data.table 11 box1436 := PieceCert.flat_good hsPart vsPart cert1436 box1436 ok1436

noncomputable def box1437 : Box := ⟨13205504,13221888,13058048,13074432,401408,425984⟩
noncomputable def cert1437 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok1437 : PieceCert.flat 11 hs vs cert1437 box1437 = true := by decide +kernel
theorem good1437 : RootGood Board11Data.table 11 box1437 := PieceCert.flat_good hsPart vsPart cert1437 box1437 ok1437

noncomputable def box1438 : Box := ⟨13205504,13221888,13058048,13074432,376832,425984⟩
theorem cut1438 : split 'T' box1438 = some (box1436, box1437) := by decide +kernel
theorem good1438 : RootGood Board11Data.table 11 box1438 := RootGood.of_split cut1438 good1436 good1437

noncomputable def box1439 : Box := ⟨13205504,13221888,13041664,13074432,376832,425984⟩
theorem cut1439 : split 'Y' box1439 = some (box1435, box1438) := by decide +kernel
theorem good1439 : RootGood Board11Data.table 11 box1439 := RootGood.of_split cut1439 good1435 good1438

noncomputable def box1440 : Box := ⟨13221888,13238272,13041664,13058048,376832,425984⟩
noncomputable def cert1440 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 3, 0, 0],
  [5, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok1440 : PieceCert.flat 11 hs vs cert1440 box1440 = true := by decide +kernel
theorem good1440 : RootGood Board11Data.table 11 box1440 := PieceCert.flat_good hsPart vsPart cert1440 box1440 ok1440

noncomputable def box1441 : Box := ⟨13221888,13238272,13058048,13074432,376832,425984⟩
noncomputable def cert1441 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYLLXYTLLLYTLLL"⟩
theorem ok1441 : PieceCert.flat 11 hs vs cert1441 box1441 = true := by decide +kernel
theorem good1441 : RootGood Board11Data.table 11 box1441 := PieceCert.flat_good hsPart vsPart cert1441 box1441 ok1441

noncomputable def box1442 : Box := ⟨13221888,13238272,13041664,13074432,376832,425984⟩
theorem cut1442 : split 'Y' box1442 = some (box1440, box1441) := by decide +kernel
theorem good1442 : RootGood Board11Data.table 11 box1442 := RootGood.of_split cut1442 good1440 good1441

noncomputable def box1443 : Box := ⟨13205504,13238272,13041664,13074432,376832,425984⟩
theorem cut1443 : split 'X' box1443 = some (box1439, box1442) := by decide +kernel
theorem good1443 : RootGood Board11Data.table 11 box1443 := RootGood.of_split cut1443 good1439 good1442

noncomputable def box1444 : Box := ⟨13205504,13238272,13041664,13074432,327680,425984⟩
theorem cut1444 : split 'T' box1444 = some (box1434, box1443) := by decide +kernel
theorem good1444 : RootGood Board11Data.table 11 box1444 := RootGood.of_split cut1444 good1434 good1443

noncomputable def box1445 : Box := ⟨13205504,13238272,13074432,13107200,327680,425984⟩
noncomputable def cert1445 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLXLLLYTLXLLL"⟩
theorem ok1445 : PieceCert.flat 11 hs vs cert1445 box1445 = true := by decide +kernel
theorem good1445 : RootGood Board11Data.table 11 box1445 := PieceCert.flat_good hsPart vsPart cert1445 box1445 ok1445

noncomputable def box1446 : Box := ⟨13205504,13238272,13041664,13107200,327680,425984⟩
theorem cut1446 : split 'Y' box1446 = some (box1444, box1445) := by decide +kernel
theorem good1446 : RootGood Board11Data.table 11 box1446 := RootGood.of_split cut1446 good1444 good1445

noncomputable def box1447 : Box := ⟨13172736,13238272,13041664,13107200,327680,425984⟩
theorem cut1447 : split 'X' box1447 = some (box1427, box1446) := by decide +kernel
theorem good1447 : RootGood Board11Data.table 11 box1447 := RootGood.of_split cut1447 good1427 good1446

noncomputable def box1448 : Box := ⟨13172736,13189120,13041664,13074432,425984,475136⟩
noncomputable def cert1448 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok1448 : PieceCert.flat 11 hs vs cert1448 box1448 = true := by decide +kernel
theorem good1448 : RootGood Board11Data.table 11 box1448 := PieceCert.flat_good hsPart vsPart cert1448 box1448 ok1448

noncomputable def box1449 : Box := ⟨13189120,13205504,13041664,13074432,425984,475136⟩
noncomputable def cert1449 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLYLLLXYLLYLLTLL"⟩
theorem ok1449 : PieceCert.flat 11 hs vs cert1449 box1449 = true := by decide +kernel
theorem good1449 : RootGood Board11Data.table 11 box1449 := PieceCert.flat_good hsPart vsPart cert1449 box1449 ok1449

noncomputable def box1450 : Box := ⟨13172736,13205504,13041664,13074432,425984,475136⟩
theorem cut1450 : split 'X' box1450 = some (box1448, box1449) := by decide +kernel
theorem good1450 : RootGood Board11Data.table 11 box1450 := RootGood.of_split cut1450 good1448 good1449

noncomputable def box1451 : Box := ⟨13172736,13205504,13041664,13074432,475136,524288⟩
noncomputable def cert1451 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYTLLLL"⟩
theorem ok1451 : PieceCert.flat 11 hs vs cert1451 box1451 = true := by decide +kernel
theorem good1451 : RootGood Board11Data.table 11 box1451 := PieceCert.flat_good hsPart vsPart cert1451 box1451 ok1451

noncomputable def box1452 : Box := ⟨13172736,13205504,13041664,13074432,425984,524288⟩
theorem cut1452 : split 'T' box1452 = some (box1450, box1451) := by decide +kernel
theorem good1452 : RootGood Board11Data.table 11 box1452 := RootGood.of_split cut1452 good1450 good1451

noncomputable def box1453 : Box := ⟨13172736,13205504,13074432,13107200,425984,524288⟩
noncomputable def cert1453 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok1453 : PieceCert.flat 11 hs vs cert1453 box1453 = true := by decide +kernel
theorem good1453 : RootGood Board11Data.table 11 box1453 := PieceCert.flat_good hsPart vsPart cert1453 box1453 ok1453

noncomputable def box1454 : Box := ⟨13172736,13205504,13041664,13107200,425984,524288⟩
theorem cut1454 : split 'Y' box1454 = some (box1452, box1453) := by decide +kernel
theorem good1454 : RootGood Board11Data.table 11 box1454 := RootGood.of_split cut1454 good1452 good1453

noncomputable def box1455 : Box := ⟨13205504,13221888,13041664,13074432,425984,475136⟩
noncomputable def cert1455 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXYLTLLLTXLYTLLLL"⟩
theorem ok1455 : PieceCert.flat 11 hs vs cert1455 box1455 = true := by decide +kernel
theorem good1455 : RootGood Board11Data.table 11 box1455 := PieceCert.flat_good hsPart vsPart cert1455 box1455 ok1455

noncomputable def box1456 : Box := ⟨13221888,13238272,13041664,13074432,425984,475136⟩
noncomputable def cert1456 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 1, 0, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXLLLLTLL"⟩
theorem ok1456 : PieceCert.flat 11 hs vs cert1456 box1456 = true := by decide +kernel
theorem good1456 : RootGood Board11Data.table 11 box1456 := PieceCert.flat_good hsPart vsPart cert1456 box1456 ok1456

noncomputable def box1457 : Box := ⟨13205504,13238272,13041664,13074432,425984,475136⟩
theorem cut1457 : split 'X' box1457 = some (box1455, box1456) := by decide +kernel
theorem good1457 : RootGood Board11Data.table 11 box1457 := RootGood.of_split cut1457 good1455 good1456

noncomputable def box1458 : Box := ⟨13205504,13221888,13041664,13074432,475136,524288⟩
noncomputable def cert1458 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1458 : PieceCert.flat 11 hs vs cert1458 box1458 = true := by decide +kernel
theorem good1458 : RootGood Board11Data.table 11 box1458 := PieceCert.flat_good hsPart vsPart cert1458 box1458 ok1458

noncomputable def box1459 : Box := ⟨13221888,13238272,13041664,13074432,475136,524288⟩
noncomputable def cert1459 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1459 : PieceCert.flat 11 hs vs cert1459 box1459 = true := by decide +kernel
theorem good1459 : RootGood Board11Data.table 11 box1459 := PieceCert.flat_good hsPart vsPart cert1459 box1459 ok1459

noncomputable def box1460 : Box := ⟨13205504,13238272,13041664,13074432,475136,524288⟩
theorem cut1460 : split 'X' box1460 = some (box1458, box1459) := by decide +kernel
theorem good1460 : RootGood Board11Data.table 11 box1460 := RootGood.of_split cut1460 good1458 good1459

noncomputable def box1461 : Box := ⟨13205504,13238272,13041664,13074432,425984,524288⟩
theorem cut1461 : split 'T' box1461 = some (box1457, box1460) := by decide +kernel
theorem good1461 : RootGood Board11Data.table 11 box1461 := RootGood.of_split cut1461 good1457 good1460

noncomputable def box1462 : Box := ⟨13205504,13238272,13074432,13107200,425984,524288⟩
noncomputable def cert1462 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 1, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok1462 : PieceCert.flat 11 hs vs cert1462 box1462 = true := by decide +kernel
theorem good1462 : RootGood Board11Data.table 11 box1462 := PieceCert.flat_good hsPart vsPart cert1462 box1462 ok1462

noncomputable def box1463 : Box := ⟨13205504,13238272,13041664,13107200,425984,524288⟩
theorem cut1463 : split 'Y' box1463 = some (box1461, box1462) := by decide +kernel
theorem good1463 : RootGood Board11Data.table 11 box1463 := RootGood.of_split cut1463 good1461 good1462

noncomputable def box1464 : Box := ⟨13172736,13238272,13041664,13107200,425984,524288⟩
theorem cut1464 : split 'X' box1464 = some (box1454, box1463) := by decide +kernel
theorem good1464 : RootGood Board11Data.table 11 box1464 := RootGood.of_split cut1464 good1454 good1463

noncomputable def box1465 : Box := ⟨13172736,13238272,13041664,13107200,327680,524288⟩
theorem cut1465 : split 'T' box1465 = some (box1447, box1464) := by decide +kernel
theorem good1465 : RootGood Board11Data.table 11 box1465 := RootGood.of_split cut1465 good1447 good1464

noncomputable def box1466 : Box := ⟨13172736,13238272,12976128,13107200,327680,524288⟩
theorem cut1466 : split 'Y' box1466 = some (box1406, box1465) := by decide +kernel
theorem good1466 : RootGood Board11Data.table 11 box1466 := RootGood.of_split cut1466 good1406 good1465

noncomputable def box1467 : Box := ⟨13107200,13238272,12976128,13107200,327680,524288⟩
theorem cut1467 : split 'X' box1467 = some (box1363, box1466) := by decide +kernel
theorem good1467 : RootGood Board11Data.table 11 box1467 := RootGood.of_split cut1467 good1363 good1466

end SqPack.T2.Roots11.R_25_24_1

namespace SqPack.T2.Roots11.R_53_16_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 0, 0, 10, 1, 1, 0, 11, 0, 2, 7, 0, 1, 4, 6, 0, 3, 0, 3, 2, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 6, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 25, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 9, 0, 2, 0, 9, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 0, 0, 4, 0, 2, 0, 0, 2, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 7, 0, 0, 2, 0, 9, 2, 0, 10, 0, 0, 0]
noncomputable def hs : Lines := [(5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (5767168, [(26214400, 26738688, 323550)]), (5767168, [(27262976, 27787264, 582490)]), (5767168, [(28311552, 28835840, 12138520)]), (5767168, [(28835840, 29360128, 12138520)]), (6291456, [(27262976, 27787264, 1455250)]), (6291456, [(27787264, 28311552, 2842560)]), (6291456, [(29360128, 29884416, 2842560)]), (6815744, [(25690112, 26214400, 26023180)]), (6815744, [(26214400, 26738688, 7588370)]), (6815744, [(27262976, 27787264, 4231210)]), (6815744, [(29884416, 30408704, 4231210)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7340032, [(28311552, 28835840, 48518470)]), (7340032, [(28835840, 29360128, 48518470)]), (7340032, [(30932992, 31457280, 86094820)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(25690112, 26214400, 5023270)]), (7864320, [(26738688, 27262976, 96836300)]), (7864320, [(27787264, 28311552, 5613740)]), (7864320, [(28311552, 28835840, 10940990)]), (7864320, [(28835840, 29360128, 10940990)]), (7864320, [(29360128, 29884416, 5613740)]), (7864320, [(30408704, 30932992, 96836300)]), (7864320, [(31457280, 31981568, 5023270)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8388608, [(27262976, 27787264, 106497700)]), (8388608, [(27787264, 28311552, 94427500)]), (8388608, [(28311552, 28835840, 114963650)]), (8388608, [(28835840, 29360128, 114963650)]), (8388608, [(29360128, 29884416, 94427500)]), (8388608, [(29884416, 30408704, 106497700)]), (8912896, [(24117248, 24641536, 298963490)]), (8912896, [(27787264, 28311552, 189348450)]), (8912896, [(28311552, 28835840, 82050610)]), (8912896, [(28835840, 29360128, 82050610)]), (8912896, [(29360128, 29884416, 189348450)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9437184, [(27262976, 27787264, 64470350)]), (9437184, [(27787264, 28311552, 40638790)]), (9437184, [(28311552, 28835840, 235328600)]), (9437184, [(28835840, 29360128, 235328600)]), (9437184, [(29360128, 29884416, 40638790)]), (9437184, [(29884416, 30408704, 64470350)]), (9437184, [(30408704, 30932992, 28965480)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (9961472, [(27262976, 27787264, 35969130)]), (9961472, [(27787264, 28311552, 57893740)]), (9961472, [(28311552, 28835840, 25030190)]), (9961472, [(28835840, 29360128, 25030190)]), (9961472, [(29360128, 29884416, 57893740)]), (9961472, [(29884416, 30408704, 35969130)]), (9961472, [(30408704, 30932992, 76930730)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (10485760, [(27262976, 27787264, 227427640)]), (10485760, [(27787264, 28311552, 288120540)]), (10485760, [(28311552, 28835840, 301436810)]), (10485760, [(28835840, 29360128, 301436810)]), (10485760, [(29360128, 29884416, 288120540)]), (10485760, [(29884416, 30408704, 227427640)]), (11010048, [(27262976, 27787264, 6817890)]), (11010048, [(27787264, 28311552, 5318410)]), (11010048, [(28311552, 28835840, 15423230)]), (11010048, [(28835840, 29360128, 15423230)]), (11010048, [(29360128, 29884416, 5318410)]), (12058624, [(27262976, 27787264, 14600560)]), (12058624, [(27787264, 28311552, 20886580)]), (12058624, [(28311552, 28835840, 78897360)]), (12058624, [(28835840, 29360128, 78897360)])]
noncomputable def vs : Lines := [(24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25690112, [(7340032, 7864320, 13602290)]), (25690112, [(8388608, 8912896, 1270970)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26738688, [(4718592, 5242880, 103055690)]), (26738688, [(7340032, 7864320, 3258260)]), (26738688, [(8912896, 9437184, 10056860)]), (26738688, [(9437184, 9961472, 15093070)]), (26738688, [(9961472, 10485760, 9860360)]), (27262976, [(4718592, 5242880, 90709090)]), (27262976, [(5242880, 5767168, 9119780)]), (27262976, [(6815744, 7340032, 7078890)]), (27262976, [(7340032, 7864320, 18180710)]), (27262976, [(7864320, 8388608, 53367100)]), (27262976, [(9437184, 9961472, 15099100)]), (27262976, [(9961472, 10485760, 46398700)]), (27787264, [(4718592, 5242880, 252339230)]), (27787264, [(5242880, 5767168, 8715390)]), (27787264, [(5767168, 6291456, 17879380)]), (27787264, [(7340032, 7864320, 14517290)]), (27787264, [(7864320, 8388608, 11126530)]), (27787264, [(8388608, 8912896, 33571080)]), (27787264, [(8912896, 9437184, 35553380)]), (27787264, [(9437184, 9961472, 29957340)]), (27787264, [(9961472, 10485760, 127132550)]), (27787264, [(10485760, 11010048, 8975690)]), (27787264, [(12058624, 12582912, 8347380)]), (28311552, [(4718592, 5242880, 167595760)]), (28311552, [(5242880, 5767168, 11603680)]), (28311552, [(5767168, 6291456, 2709850)]), (28311552, [(6815744, 7340032, 15702840)]), (28311552, [(7340032, 7864320, 28974750)]), (28311552, [(7864320, 8388608, 16975050)]), (28311552, [(8912896, 9437184, 49512780)]), (28311552, [(9437184, 9961472, 55500110)]), (28311552, [(9961472, 10485760, 46590400)]), (28311552, [(10485760, 11010048, 36525800)]), (28311552, [(11010048, 11534336, 27655880)]), (28311552, [(11534336, 12058624, 48127220)]), (28311552, [(12058624, 12582912, 112062170)]), (28835840, [(5242880, 5767168, 21471380)]), (28835840, [(6815744, 7340032, 8103510)]), (28835840, [(7340032, 7864320, 77511990)]), (28835840, [(7864320, 8388608, 35351140)]), (28835840, [(8388608, 8912896, 125696280)]), (28835840, [(8912896, 9437184, 3120690)]), (28835840, [(9437184, 9961472, 151002100)]), (28835840, [(9961472, 10485760, 73380210)]), (28835840, [(10485760, 11010048, 43952770)]), (28835840, [(11534336, 12058624, 45113460)]), (28835840, [(12058624, 12582912, 19197080)]), (29360128, [(5767168, 6291456, 2709850)]), (29360128, [(6815744, 7340032, 15702840)]), (29360128, [(7340032, 7864320, 28974750)]), (29360128, [(7864320, 8388608, 16975050)]), (29360128, [(8912896, 9437184, 49512780)]), (29360128, [(9437184, 9961472, 55500110)]), (29360128, [(9961472, 10485760, 46590400)]), (29360128, [(10485760, 11010048, 36525800)]), (29360128, [(11010048, 11534336, 27655880)]), (29360128, [(11534336, 12058624, 48127220)]), (29884416, [(7340032, 7864320, 14517290)]), (29884416, [(7864320, 8388608, 11126530)]), (29884416, [(8388608, 8912896, 33571080)]), (29884416, [(8912896, 9437184, 35553380)]), (29884416, [(9437184, 9961472, 29957340)]), (29884416, [(9961472, 10485760, 127132550)]), (29884416, [(10485760, 11010048, 8975690)]), (30408704, [(6815744, 7340032, 7078890)]), (30408704, [(7340032, 7864320, 18180710)]), (30408704, [(7864320, 8388608, 53367100)]), (30408704, [(9437184, 9961472, 15099100)]), (30408704, [(9961472, 10485760, 46398700)]), (30932992, [(7340032, 7864320, 3258260)]), (30932992, [(8912896, 9437184, 10056860)]), (30932992, [(9437184, 9961472, 15093070)]), (31457280, [(7340032, 7864320, 433147250)]), (31457280, [(7864320, 8388608, 335085460)]), (31457280, [(8388608, 8912896, 356072920)]), (31457280, [(8912896, 9437184, 344155170)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 10 14 46 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 47 14 9 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27787264,27918336,8388608,8519680,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLYTLLTXLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨27787264,27918336,8519680,8650752,4194304,4390912⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTLLTLLYTXLYLLXLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨27787264,27918336,8519680,8650752,4390912,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXLYTLLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨27787264,27918336,8519680,8650752,4194304,4587520⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨27787264,27918336,8388608,8650752,4194304,4587520⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨27918336,28049408,8388608,8519680,4194304,4587520⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2],
  "TXYTLLTLLLXYLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨27918336,28049408,8519680,8650752,4194304,4390912⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2],
  "XYTXYLTLLLLTXYLLLLYTLLTLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨27918336,28049408,8519680,8650752,4390912,4587520⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 9, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2],
  "XYTLLTLLYLTLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨27918336,28049408,8519680,8650752,4194304,4587520⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨27918336,28049408,8388608,8650752,4194304,4587520⟩
theorem cut9 : split 'Y' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨27787264,28049408,8388608,8650752,4194304,4587520⟩
theorem cut10 : split 'X' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨27787264,27918336,8388608,8519680,4587520,4980736⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2],
  "TXYLLYLTLLXLYLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨27787264,27918336,8519680,8650752,4587520,4980736⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2],
  "TXYLTLLYTXLLLTXLLLXLYLTLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨27787264,27918336,8388608,8650752,4587520,4980736⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨27918336,28049408,8388608,8650752,4587520,4980736⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  "YTLLTXYLTLLLXLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨27787264,28049408,8388608,8650752,4587520,4980736⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨27787264,28049408,8388608,8650752,4194304,4980736⟩
theorem cut16 : split 'T' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨27787264,27918336,8650752,8781824,4194304,4390912⟩
noncomputable def cert17 : PieceCert := ⟨[1, 7, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTXLLXLLTXLYLTLLXLYTLLTLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨27787264,27918336,8650752,8781824,4390912,4587520⟩
noncomputable def cert18 : PieceCert := ⟨[1, 4, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2],
  "XYLLYTXLLXLLTXLLXLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨27787264,27918336,8650752,8781824,4194304,4587520⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨27787264,27918336,8781824,8912896,4194304,4390912⟩
noncomputable def cert20 : PieceCert := ⟨[10, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "XLYTLXLYTLLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨27787264,27918336,8781824,8912896,4390912,4587520⟩
noncomputable def cert21 : PieceCert := ⟨[1, 8, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XLYTXLYTLLTLLXLYLLTLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨27787264,27918336,8781824,8912896,4194304,4587520⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨27787264,27918336,8650752,8912896,4194304,4587520⟩
theorem cut23 : split 'Y' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨27918336,27983872,8650752,8781824,4194304,4390912⟩
noncomputable def cert24 : PieceCert := ⟨[1, 7, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  "YTXYTLLTLLLLTXYTLLTLLYTLLLXLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨27983872,28049408,8650752,8781824,4194304,4390912⟩
noncomputable def cert25 : PieceCert := ⟨[1, 10, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTLLTXLLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨27918336,28049408,8650752,8781824,4194304,4390912⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨27918336,28049408,8650752,8781824,4390912,4587520⟩
noncomputable def cert27 : PieceCert := ⟨[1, 8, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨27918336,28049408,8650752,8781824,4194304,4587520⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨27918336,28049408,8781824,8912896,4194304,4390912⟩
noncomputable def cert29 : PieceCert := ⟨[12, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYTLLLLXYTLLLYTLLLTLLYTLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨27918336,28049408,8781824,8912896,4390912,4587520⟩
noncomputable def cert30 : PieceCert := ⟨[1, 7, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXYLLLXLLTLLYTLLTLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨27918336,28049408,8781824,8912896,4194304,4587520⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨27918336,28049408,8650752,8912896,4194304,4587520⟩
theorem cut32 : split 'Y' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨27787264,28049408,8650752,8912896,4194304,4587520⟩
theorem cut33 : split 'X' box33 = some (box23, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good23 good32

noncomputable def box34 : Box := ⟨27787264,27918336,8650752,8781824,4587520,4784128⟩
noncomputable def cert34 : PieceCert := ⟨[1, 8, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  "XYTLLLYTLXLLTXLLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨27787264,27918336,8650752,8781824,4784128,4980736⟩
noncomputable def cert35 : PieceCert := ⟨[1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨27787264,27918336,8650752,8781824,4587520,4980736⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨27787264,27918336,8781824,8912896,4587520,4980736⟩
noncomputable def cert37 : PieceCert := ⟨[1, 10, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 5],
  "TXLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨27787264,27918336,8650752,8912896,4587520,4980736⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨27918336,28049408,8650752,8781824,4587520,4980736⟩
noncomputable def cert39 : PieceCert := ⟨[1, 0, 6, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨27918336,28049408,8781824,8912896,4587520,4784128⟩
noncomputable def cert40 : PieceCert := ⟨[1, 7, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "XYTXLYLLLTLLYTXYLLLLTLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨27918336,28049408,8781824,8912896,4784128,4980736⟩
noncomputable def cert41 : PieceCert := ⟨[1, 11, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨27918336,28049408,8781824,8912896,4587520,4980736⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨27918336,28049408,8650752,8912896,4587520,4980736⟩
theorem cut43 : split 'Y' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨27787264,28049408,8650752,8912896,4587520,4980736⟩
theorem cut44 : split 'X' box44 = some (box38, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good38 good43

noncomputable def box45 : Box := ⟨27787264,28049408,8650752,8912896,4194304,4980736⟩
theorem cut45 : split 'T' box45 = some (box33, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good33 good44

noncomputable def box46 : Box := ⟨27787264,28049408,8388608,8912896,4194304,4980736⟩
theorem cut46 : split 'Y' box46 = some (box16, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good16 good45

noncomputable def box47 : Box := ⟨28049408,28311552,8388608,8650752,4194304,4587520⟩
noncomputable def cert47 : PieceCert := ⟨[1, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨28049408,28311552,8388608,8650752,4587520,4980736⟩
noncomputable def cert48 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨28049408,28311552,8388608,8650752,4194304,4980736⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨28049408,28180480,8650752,8912896,4194304,4587520⟩
noncomputable def cert50 : PieceCert := ⟨[1, 4, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLLXYTLLLYLLTXYLLLXYTLLLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨28180480,28311552,8650752,8912896,4194304,4587520⟩
noncomputable def cert51 : PieceCert := ⟨[2, 10, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTXLLXLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨28049408,28311552,8650752,8912896,4194304,4587520⟩
theorem cut52 : split 'X' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨28049408,28180480,8650752,8781824,4587520,4980736⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 10, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok53 : PieceCert.flat 11 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨28049408,28180480,8781824,8912896,4587520,4980736⟩
noncomputable def cert54 : PieceCert := ⟨[2, 10, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYLLXYTLLTLLYLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨28049408,28180480,8650752,8912896,4587520,4980736⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨28180480,28311552,8650752,8912896,4587520,4980736⟩
noncomputable def cert56 : PieceCert := ⟨[2, 4, 5, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨28049408,28311552,8650752,8912896,4587520,4980736⟩
theorem cut57 : split 'X' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨28049408,28311552,8650752,8912896,4194304,4980736⟩
theorem cut58 : split 'T' box58 = some (box52, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good52 good57

noncomputable def box59 : Box := ⟨28049408,28311552,8388608,8912896,4194304,4980736⟩
theorem cut59 : split 'Y' box59 = some (box49, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good49 good58

noncomputable def box60 : Box := ⟨27787264,28311552,8388608,8912896,4194304,4980736⟩
theorem cut60 : split 'X' box60 = some (box46, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good46 good59

noncomputable def box61 : Box := ⟨27787264,28049408,8388608,8650752,4980736,5767168⟩
noncomputable def cert61 : PieceCert := ⟨[1, 0, 0, 3, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  "TXYTXLLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨27787264,27918336,8650752,8912896,4980736,5373952⟩
noncomputable def cert62 : PieceCert := ⟨[1, 0, 3, 2, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3],
  "YTXLYLTLLLTXYTLLLYTLLLXYLLYTLLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨27918336,28049408,8650752,8781824,4980736,5373952⟩
noncomputable def cert63 : PieceCert := ⟨[1, 0, 6, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2],
  "TLXLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨27918336,28049408,8781824,8912896,4980736,5177344⟩
noncomputable def cert64 : PieceCert := ⟨[2, 7, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  "XYTLLTLLYTXLLXLLTXLLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨27918336,28049408,8781824,8912896,5177344,5373952⟩
noncomputable def cert65 : PieceCert := ⟨[2, 6, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0],
  "XYLTLLYLTLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨27918336,28049408,8781824,8912896,4980736,5373952⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨27918336,28049408,8650752,8912896,4980736,5373952⟩
theorem cut67 : split 'Y' box67 = some (box63, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good63 good66

noncomputable def box68 : Box := ⟨27787264,28049408,8650752,8912896,4980736,5373952⟩
theorem cut68 : split 'X' box68 = some (box62, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good62 good67

noncomputable def box69 : Box := ⟨27787264,27918336,8650752,8912896,5373952,5767168⟩
noncomputable def cert69 : PieceCert := ⟨[2, 10, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  "YTLLTXYLLYLTXLLLXYLLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨27918336,28049408,8650752,8912896,5373952,5767168⟩
noncomputable def cert70 : PieceCert := ⟨[2, 7, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0],
  "YTXLLLTXYLTLLLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨27787264,28049408,8650752,8912896,5373952,5767168⟩
theorem cut71 : split 'X' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨27787264,28049408,8650752,8912896,4980736,5767168⟩
theorem cut72 : split 'T' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨27787264,28049408,8388608,8912896,4980736,5767168⟩
theorem cut73 : split 'Y' box73 = some (box61, box72) := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := RootGood.of_split cut73 good61 good72

noncomputable def box74 : Box := ⟨28049408,28311552,8388608,8650752,4980736,5767168⟩
noncomputable def cert74 : PieceCert := ⟨[2, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨28049408,28311552,8650752,8912896,4980736,5373952⟩
noncomputable def cert75 : PieceCert := ⟨[2, 7, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLXLYLLTXYLLYLLLYTLXLLTLL"⟩
theorem ok75 : PieceCert.flat 11 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨28049408,28311552,8650752,8912896,5373952,5767168⟩
noncomputable def cert76 : PieceCert := ⟨[2, 0, 9, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLLTLLYTXLLLTLXLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨28049408,28311552,8650752,8912896,4980736,5767168⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨28049408,28311552,8388608,8912896,4980736,5767168⟩
theorem cut78 : split 'Y' box78 = some (box74, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good74 good77

noncomputable def box79 : Box := ⟨27787264,28311552,8388608,8912896,4980736,5767168⟩
theorem cut79 : split 'X' box79 = some (box73, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good73 good78

noncomputable def box80 : Box := ⟨27787264,28311552,8388608,8912896,4194304,5767168⟩
theorem cut80 : split 'T' box80 = some (box60, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good60 good79

noncomputable def box81 : Box := ⟨27787264,28049408,8388608,8650752,5767168,6553600⟩
noncomputable def cert81 : PieceCert := ⟨[1, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  [1, 0, 2, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0],
  "TXYLTLLLXYLLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨27787264,28049408,8650752,8912896,5767168,6553600⟩
noncomputable def cert82 : PieceCert := ⟨[2, 6, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨27787264,28049408,8388608,8912896,5767168,6553600⟩
theorem cut83 : split 'Y' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨28049408,28311552,8388608,8650752,5767168,6553600⟩
noncomputable def cert84 : PieceCert := ⟨[2, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLLXYLLYLTLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨28049408,28311552,8650752,8912896,5767168,6553600⟩
noncomputable def cert85 : PieceCert := ⟨[2, 0, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 4, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYTLLTLXYLLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨28049408,28311552,8388608,8912896,5767168,6553600⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨27787264,28311552,8388608,8912896,5767168,6553600⟩
theorem cut87 : split 'X' box87 = some (box83, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good83 good86

noncomputable def box88 : Box := ⟨27787264,28049408,8388608,8650752,6553600,7340032⟩
noncomputable def cert88 : PieceCert := ⟨[2, 0, 0, 2, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 6, 0],
  "TXYTLLLYLLXYTLLTLLYLTLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨27787264,28049408,8650752,8912896,6553600,6946816⟩
noncomputable def cert89 : PieceCert := ⟨[2, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYLTXLLXLYLLYTLLL"⟩
theorem ok89 : PieceCert.flat 11 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨27787264,28049408,8650752,8912896,6946816,7340032⟩
noncomputable def cert90 : PieceCert := ⟨[2, 0, 3, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0],
  "XYTLXLLTXYLLLXYLLLYTXLLLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨27787264,28049408,8650752,8912896,6553600,7340032⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨27787264,28049408,8388608,8912896,6553600,7340032⟩
theorem cut92 : split 'Y' box92 = some (box88, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good88 good91

noncomputable def box93 : Box := ⟨28049408,28311552,8388608,8650752,6553600,7340032⟩
noncomputable def cert93 : PieceCert := ⟨[2, 0, 0, 2, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 4, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨28049408,28311552,8650752,8912896,6553600,7340032⟩
noncomputable def cert94 : PieceCert := ⟨[3, 0, 2, 5, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0],
  "TXYLLYLTLLXYTLLLYLTLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨28049408,28311552,8388608,8912896,6553600,7340032⟩
theorem cut95 : split 'Y' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨27787264,28311552,8388608,8912896,6553600,7340032⟩
theorem cut96 : split 'X' box96 = some (box92, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good92 good95

noncomputable def box97 : Box := ⟨27787264,28311552,8388608,8912896,5767168,7340032⟩
theorem cut97 : split 'T' box97 = some (box87, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good87 good96

noncomputable def box98 : Box := ⟨27787264,28311552,8388608,8912896,4194304,7340032⟩
theorem cut98 : split 'T' box98 = some (box80, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good80 good97

theorem top : box98 = rootBox 53 16 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 53 16 4194304 7340032) := top ▸ good98

#print axioms good

end SqPack.T2.Roots11.R_53_16_4

namespace SqPack.T2.Roots11.R_16_36_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 15, 0, 0, 11, 0, 3, 5, 3, 1, 0, 0, 0, 0, 6, 2, 0, 0, 1, 0, 5, 1, 1, 0, 11, 0, 1, 0, 3, 4, 0, 0, 0, 0, 6, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 9, 3]
noncomputable def vGaps : List ℕ := [9, 0, 7, 10, 5, 9, 0, 0, 0, 12, 0, 2, 0, 2, 0, 2, 2, 2, 1, 0, 1, 0, 4, 2, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 6, 1]
noncomputable def hs : Lines := [(15728640, [(6291456, 6815744, 195890120)]), (16252928, [(7340032, 7864320, 6126850)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8388608, 8912896, 3626220)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(5767168, 6291456, 10613760)]), (17301504, [(7864320, 8388608, 1745990)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17825792, [(7340032, 7864320, 5930160)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(9961472, 10485760, 995080)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (18350080, [(7340032, 7864320, 16543760)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (19398656, [(5767168, 6291456, 4713320)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (19922944, [(9437184, 9961472, 19647930)]), (19922944, [(9961472, 10485760, 73554000)]), (20447232, [(5242880, 5767168, 6703360)]), (20447232, [(5767168, 6291456, 9750600)]), (20447232, [(6291456, 6815744, 11585210)]), (20447232, [(6815744, 7340032, 4773780)]), (20447232, [(7340032, 7864320, 22284550)]), (20447232, [(7864320, 8388608, 1391590)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (21495808, [(7340032, 7864320, 8332060)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(9961472, 10485760, 44695390)])]
noncomputable def vs : Lines := [(5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5767168, [(18350080, 18874368, 8845830)]), (6291456, [(17301504, 17825792, 10002500)]), (6291456, [(20447232, 20971520, 7837790)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (7864320, [(19922944, 20447232, 109609420)]), (7864320, [(21495808, 22020096, 107113340)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8388608, [(22020096, 22544384, 62769610)]), (8912896, [(16777216, 17301504, 3517610)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (9961472, [(19398656, 19922944, 7650670)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (11010048, [(17825792, 18350080, 2608570)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11010048, [(19398656, 19922944, 5546690)]), (11010048, [(20447232, 20971520, 3235840)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 30 13 9 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 10 13 30 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨8388608,8912896,18874368,19398656,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8388608,8650752,18874368,19136512,1310720,1703936⟩
noncomputable def cert1 : PieceCert := ⟨[2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8388608,8519680,18874368,19005440,1703936,1900544⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYTLLLLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8388608,8421376,18874368,18907136,1900544,1949696⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXYTLXLLLLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8388608,8421376,18874368,18907136,1949696,1998848⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYTLLLYLLLTLLYTLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨8388608,8421376,18874368,18907136,1900544,1998848⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨8388608,8421376,18907136,18939904,1900544,1998848⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "L"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨8388608,8421376,18874368,18939904,1900544,1998848⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨8421376,8454144,18874368,18939904,1900544,1998848⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨8388608,8454144,18874368,18939904,1900544,1998848⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨8388608,8421376,18874368,18939904,1998848,2097152⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLTLLYTLLTLLXYLTLLYLTLLTLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨8421376,8454144,18874368,18939904,1998848,2097152⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLLLTLXLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8388608,8454144,18874368,18939904,1998848,2097152⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨8388608,8454144,18874368,18939904,1900544,2097152⟩
theorem cut13 : split 'T' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨8388608,8454144,18939904,19005440,1900544,2097152⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8388608,8454144,18874368,19005440,1900544,2097152⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨8454144,8519680,18874368,19005440,1900544,2097152⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYTLLLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨8388608,8519680,18874368,19005440,1900544,2097152⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨8388608,8519680,18874368,19005440,1703936,2097152⟩
theorem cut18 : split 'T' box18 = some (box2, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good2 good17

noncomputable def box19 : Box := ⟨8388608,8519680,19005440,19136512,1703936,2097152⟩
noncomputable def cert19 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLXLLTLXYTLXLLTLLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8388608,8519680,18874368,19136512,1703936,2097152⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨8519680,8650752,18874368,19136512,1703936,2097152⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨8388608,8650752,18874368,19136512,1703936,2097152⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨8388608,8650752,18874368,19136512,1310720,2097152⟩
theorem cut23 : split 'T' box23 = some (box1, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good1 good22

noncomputable def box24 : Box := ⟨8388608,8650752,19136512,19398656,1310720,1703936⟩
noncomputable def cert24 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨8388608,8519680,19136512,19267584,1703936,2097152⟩
noncomputable def cert25 : PieceCert := ⟨[1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  "TXLLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨8388608,8519680,19267584,19398656,1703936,1900544⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLLTLLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨8388608,8519680,19267584,19398656,1900544,2097152⟩
noncomputable def cert27 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTLXYTLLTLLLTLXYTLLLLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨8388608,8519680,19267584,19398656,1703936,2097152⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨8388608,8519680,19136512,19398656,1703936,2097152⟩
theorem cut29 : split 'Y' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨8519680,8650752,19136512,19398656,1703936,2097152⟩
noncomputable def cert30 : PieceCert := ⟨[4, 0, 3, 0, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "L"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨8388608,8650752,19136512,19398656,1703936,2097152⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨8388608,8650752,19136512,19398656,1310720,2097152⟩
theorem cut32 : split 'T' box32 = some (box24, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good24 good31

noncomputable def box33 : Box := ⟨8388608,8650752,18874368,19398656,1310720,2097152⟩
theorem cut33 : split 'Y' box33 = some (box23, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good23 good32

noncomputable def box34 : Box := ⟨8650752,8912896,18874368,19398656,1310720,2097152⟩
noncomputable def cert34 : PieceCert := ⟨[2, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  "YTLXYLLLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨8388608,8912896,18874368,19398656,1310720,2097152⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨8388608,8912896,18874368,19398656,524288,2097152⟩
theorem cut36 : split 'T' box36 = some (box0, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good0 good35

theorem top : box36 = rootBox 16 36 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 16 36 524288 2097152) := top ▸ good36

#print axioms good

end SqPack.T2.Roots11.R_16_36_2

namespace SqPack.T2.Roots11.R_18_14_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 9, 0, 0, 0, 0, 0, 11, 8, 0, 1, 1, 7, 11, 0, 0, 10, 0, 1, 7, 3, 0, 2, 2, 6, 0, 0, 0, 0, 10, 3, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 8]
noncomputable def vGaps : List ℕ := [8, 14, 13, 0, 4, 8, 3, 0, 7, 4, 2, 1, 2, 9, 0, 0, 0, 7, 1, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 9, 2, 0, 10, 1]
noncomputable def hs : Lines := [(4718592, [(7340032, 7864320, 170639070)]), (4718592, [(7864320, 8388608, 237564270)]), (4718592, [(8388608, 8912896, 283614540)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5767168, [(9961472, 10485760, 9195160)]), (6291456, [(8388608, 8912896, 9239630)]), (6291456, [(8912896, 9437184, 4689880)]), (6291456, [(9961472, 10485760, 5074360)]), (6291456, [(11010048, 11534336, 837350)]), (6815744, [(8912896, 9437184, 31728610)]), (7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(9437184, 9961472, 339762400)]), (7864320, [(9961472, 10485760, 51764650)]), (7864320, [(11010048, 11534336, 35605720)]), (8388608, [(8912896, 9437184, 312165120)]), (8388608, [(11010048, 11534336, 9607410)]), (8388608, [(11534336, 12058624, 60687370)]), (8912896, [(6815744, 7340032, 11461270)]), (8912896, [(8388608, 8912896, 147469480)]), (8912896, [(12058624, 12582912, 239518220)]), (9437184, [(6291456, 6815744, 13259010)]), (9437184, [(6815744, 7340032, 15774390)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(7340032, 7864320, 38263480)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (11010048, [(9961472, 10485760, 24500040)])]
noncomputable def vs : Lines := [(6291456, [(8388608, 8912896, 9239630)]), (6815744, [(8912896, 9437184, 31728610)]), (7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7864320, [(4718592, 5242880, 145832850)]), (7864320, [(9437184, 9961472, 339762400)]), (8388608, [(4194304, 4718592, 8756770)]), (8388608, [(4718592, 5242880, 155480690)]), (8388608, [(8912896, 9437184, 312165120)]), (8912896, [(4194304, 4718592, 29216620)]), (8912896, [(5767168, 6291456, 10575070)]), (8912896, [(6815744, 7340032, 11461270)]), (8912896, [(8388608, 8912896, 147469480)]), (9437184, [(6291456, 6815744, 13259010)]), (9437184, [(6815744, 7340032, 15774390)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(4718592, 5242880, 176956990)]), (9961472, [(5767168, 6291456, 2008150)]), (9961472, [(7340032, 7864320, 38263480)]), (9961472, [(9437184, 9961472, 22430760)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(10485760, 11010048, 14117310)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(5242880, 5767168, 33363220)]), (10485760, [(5767168, 6291456, 116410620)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (11010048, [(7340032, 7864320, 8148550)]), (11010048, [(7864320, 8388608, 8920620)]), (11010048, [(8912896, 9437184, 5652130)]), (11010048, [(9961472, 10485760, 24500040)]), (11534336, [(7864320, 8388608, 32077110)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 13 12 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 12 12 8 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9699328,7340032,7864320,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLLXYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨9699328,9961472,7340032,7864320,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨9437184,9961472,7340032,7864320,2097152,2621440⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨9437184,9961472,7340032,7864320,2621440,3145728⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2],
  "XYLTXYLLLLYLTXYLLLXYLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨9437184,9961472,7340032,7864320,2097152,3145728⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨9437184,9961472,7340032,7864320,3145728,3670016⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  "XYLTXLLXLYLLYLTXYLLLXYLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨9437184,9961472,7340032,7864320,3670016,4194304⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XYLTXLYLLXLLYLTXYLLLXLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨9437184,9961472,7340032,7864320,3145728,4194304⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨9437184,9961472,7340032,7864320,2097152,4194304⟩
theorem cut8 : split 'T' box8 = some (box4, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good4 good7

theorem top : box8 = rootBox 18 14 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 18 14 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T2.Roots11.R_18_14_3

namespace SqPack.T2.Roots11.R_30_38_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 11, 0, 0, 1, 0, 7, 0, 4, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 4, 0, 0, 3, 0, 6, 0, 0, 0, 2, 9, 0, 0]
noncomputable def vGaps : List ℕ := [2, 0, 0, 1, 1, 3, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 4, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 7, 0, 0, 0]
noncomputable def hs : Lines := [(17301504, [(14680064, 15204352, 51598380)]), (17825792, [(14155776, 14680064, 35135890)]), (17825792, [(14680064, 15204352, 29180430)]), (17825792, [(15204352, 15728640, 57366750)]), (17825792, [(16252928, 16777216, 14445400)]), (17825792, [(16777216, 17301504, 82138250)]), (18350080, [(14155776, 14680064, 13731120)]), (18350080, [(14680064, 15204352, 44673310)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18874368, [(13631488, 14155776, 103202250)]), (18874368, [(14155776, 14680064, 116258970)]), (18874368, [(14680064, 15204352, 43195730)]), (18874368, [(15204352, 15728640, 52851430)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (19398656, [(13631488, 14155776, 10778100)]), (19398656, [(14155776, 14680064, 39936780)]), (19398656, [(14680064, 15204352, 76525860)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19922944, [(13107200, 13631488, 65155460)]), (19922944, [(14155776, 14680064, 84088830)]), (19922944, [(14680064, 15204352, 23794040)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (20447232, [(13107200, 13631488, 19825040)]), (20447232, [(14155776, 14680064, 5719340)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20447232, [(18350080, 18874368, 4373610)]), (20971520, [(12582912, 13107200, 301585730)]), (20971520, [(13107200, 13631488, 356406850)]), (20971520, [(13631488, 14155776, 760175600)]), (20971520, [(14155776, 14680064, 258632620)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (21495808, [(12582912, 13107200, 22400460)]), (21495808, [(13631488, 14155776, 29512840)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(17825792, 18350080, 99834040)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)])]
noncomputable def vs : Lines := [(13631488, [(18350080, 18874368, 108494490)]), (13631488, [(18874368, 19398656, 129666760)]), (13631488, [(19398656, 19922944, 52951440)]), (13631488, [(20447232, 20971520, 25643050)]), (13631488, [(21495808, 22020096, 7463950)]), (14155776, [(17301504, 17825792, 158915920)]), (14155776, [(17825792, 18350080, 96713670)]), (14155776, [(18874368, 19398656, 97416680)]), (14155776, [(19922944, 20447232, 17020190)]), (14155776, [(20447232, 20971520, 145615530)]), (14155776, [(20971520, 21495808, 41103980)]), (14155776, [(21495808, 22020096, 23828580)]), (14155776, [(22020096, 22544384, 59296510)]), (14680064, [(17301504, 17825792, 87813470)]), (14680064, [(17825792, 18350080, 110716850)]), (14680064, [(18350080, 18874368, 112586260)]), (14680064, [(18874368, 19398656, 77107370)]), (14680064, [(19398656, 19922944, 66891160)]), (14680064, [(19922944, 20447232, 10045700)]), (14680064, [(20447232, 20971520, 25121830)]), (14680064, [(22020096, 22544384, 24305470)]), (15204352, [(17825792, 18350080, 26090690)]), (15204352, [(18350080, 18874368, 13274180)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15728640, [(17301504, 17825792, 231498320)]), (15728640, [(17825792, 18350080, 309799540)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (16252928, [(17301504, 17825792, 11556670)]), (16252928, [(17825792, 18350080, 3945750)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(22544384, 23068672, 14704690)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(20447232, 20971520, 5376270)]), (16777216, [(23068672, 23592960, 22127090)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 33 12 24 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 26 11 33 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15728640,16252928,19922944,20447232,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLLYLLXYLLLTXYLLLXYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 30 38 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 30 38 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_30_38_3

import SqPack.Draft.W16Flat_25_45_1_G32

import SqPack.Draft.W16Flat_25_45_1_G33

import SqPack.Draft.W16Flat_25_45_1_G34

import SqPack.Draft.W16Flat_25_45_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_45_1.J12

noncomputable def parent768 : Box := ⟨13139968,13172736,23855104,23887872,131072,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := B771.box) (by decide +kernel) J11.join767 B771.good

noncomputable def parent769 : Box := ⟨13139968,13172736,23887872,23920640,131072,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent770 : Box := ⟨13139968,13172736,23855104,23920640,131072,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨13107200,13172736,23855104,23920640,131072,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := parent770) (by decide +kernel) J11.join766 join770

noncomputable def parent772 : Box := ⟨13107200,13172736,23855104,23920640,131072,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent771) (right := B774.box) (by decide +kernel) join771 B774.good

noncomputable def parent773 : Box := ⟨13139968,13172736,23920640,23953408,131072,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent774 : Box := ⟨13139968,13172736,23953408,23986176,131072,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent775 : Box := ⟨13139968,13172736,23920640,23986176,131072,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨13107200,13172736,23920640,23986176,131072,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B775.box) (right := parent775) (by decide +kernel) B775.good join775

noncomputable def parent777 : Box := ⟨13107200,13172736,23920640,23986176,131072,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent776) (right := B780.box) (by decide +kernel) join776 B780.good

noncomputable def parent778 : Box := ⟨13107200,13172736,23855104,23986176,131072,327680⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent772) (right := parent777) (by decide +kernel) join772 join777

noncomputable def parent779 : Box := ⟨13172736,13205504,23855104,23920640,229376,327680⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent780 : Box := ⟨13172736,13238272,23855104,23920640,229376,327680⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent779) (right := B784.box) (by decide +kernel) join779 B784.good

noncomputable def parent781 : Box := ⟨13172736,13238272,23855104,23920640,131072,327680⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B781.box) (right := parent780) (by decide +kernel) B781.good join780

noncomputable def parent782 : Box := ⟨13172736,13238272,23855104,23986176,131072,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent781) (right := B785.box) (by decide +kernel) join781 B785.good

noncomputable def parent783 : Box := ⟨13107200,13238272,23855104,23986176,131072,327680⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent778) (right := parent782) (by decide +kernel) join778 join782

noncomputable def parent784 : Box := ⟨13172736,13238272,23855104,23920640,327680,425984⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent785 : Box := ⟨13172736,13238272,23855104,23920640,327680,524288⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent784) (right := B789.box) (by decide +kernel) join784 B789.good

noncomputable def parent786 : Box := ⟨13172736,13238272,23920640,23986176,327680,524288⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent787 : Box := ⟨13172736,13238272,23855104,23986176,327680,524288⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent786) (by decide +kernel) join785 join786

noncomputable def parent788 : Box := ⟨13107200,13238272,23855104,23986176,327680,524288⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B786.box) (right := parent787) (by decide +kernel) B786.good join787

noncomputable def parent789 : Box := ⟨13107200,13238272,23855104,23986176,131072,524288⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent783) (right := parent788) (by decide +kernel) join783 join788

noncomputable def parent790 : Box := ⟨13139968,13172736,23986176,24051712,131072,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent791 : Box := ⟨13107200,13172736,23986176,24051712,131072,229376⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B792.box) (right := parent790) (by decide +kernel) B792.good join790

noncomputable def parent792 : Box := ⟨13107200,13172736,23986176,24051712,131072,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent791) (right := B795.box) (by decide +kernel) join791 B795.good

noncomputable def parent793 : Box := ⟨13107200,13139968,24051712,24117248,131072,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent794 : Box := ⟨13139968,13172736,24084480,24117248,131072,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent795 : Box := ⟨13139968,13172736,24051712,24117248,131072,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B798.box) (right := parent794) (by decide +kernel) B798.good join794

noncomputable def parent796 : Box := ⟨13107200,13172736,24051712,24117248,131072,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent793) (right := parent795) (by decide +kernel) join793 join795

noncomputable def parent797 : Box := ⟨13107200,13172736,24051712,24117248,131072,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent796) (right := B801.box) (by decide +kernel) join796 B801.good

noncomputable def parent798 : Box := ⟨13107200,13172736,23986176,24117248,131072,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent797) (by decide +kernel) join792 join797

noncomputable def parent799 : Box := ⟨13172736,13238272,24051712,24117248,131072,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent800 : Box := ⟨13172736,13238272,23986176,24117248,131072,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B802.box) (right := parent799) (by decide +kernel) B802.good join799

noncomputable def parent801 : Box := ⟨13107200,13238272,23986176,24117248,131072,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent798) (right := parent800) (by decide +kernel) join798 join800

noncomputable def parent802 : Box := ⟨13172736,13238272,23986176,24051712,327680,524288⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent803 : Box := ⟨13172736,13238272,24051712,24117248,327680,425984⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent804 : Box := ⟨13172736,13238272,24051712,24117248,327680,524288⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent803) (right := B810.box) (by decide +kernel) join803 B810.good

noncomputable def parent805 : Box := ⟨13172736,13238272,23986176,24117248,327680,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent804) (by decide +kernel) join802 join804

noncomputable def parent806 : Box := ⟨13107200,13238272,23986176,24117248,327680,524288⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B805.box) (right := parent805) (by decide +kernel) B805.good join805

noncomputable def parent807 : Box := ⟨13107200,13238272,23986176,24117248,131072,524288⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent801) (right := parent806) (by decide +kernel) join801 join806

noncomputable def parent808 : Box := ⟨13107200,13238272,23855104,24117248,131072,524288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent789) (right := parent807) (by decide +kernel) join789 join807

noncomputable def parent809 : Box := ⟨13238272,13369344,23855104,24117248,131072,524288⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent810 : Box := ⟨13107200,13369344,23855104,24117248,131072,524288⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨13107200,13369344,23592960,24117248,131072,524288⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := J11.parent765) (right := parent810) (by decide +kernel) J11.join765 join810

noncomputable def parent812 : Box := ⟨13369344,13385728,23592960,23625728,131072,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent813 : Box := ⟨13385728,13402112,23592960,23625728,131072,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent814 : Box := ⟨13369344,13402112,23592960,23625728,131072,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨13369344,13402112,23592960,23625728,131072,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent814) (right := B817.box) (by decide +kernel) join814 B817.good

noncomputable def parent816 : Box := ⟨13369344,13385728,23625728,23642112,131072,155648⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent817 : Box := ⟨13369344,13385728,23625728,23642112,131072,180224⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent816) (right := B820.box) (by decide +kernel) join816 B820.good

noncomputable def parent818 : Box := ⟨13369344,13385728,23625728,23658496,131072,180224⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent817) (right := B821.box) (by decide +kernel) join817 B821.good

noncomputable def parent819 : Box := ⟨13385728,13402112,23625728,23642112,131072,155648⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent820 : Box := ⟨13385728,13402112,23625728,23642112,131072,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent819) (right := B824.box) (by decide +kernel) join819 B824.good

noncomputable def parent821 : Box := ⟨13385728,13402112,23625728,23658496,131072,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent820) (right := B825.box) (by decide +kernel) join820 B825.good

noncomputable def parent822 : Box := ⟨13369344,13402112,23625728,23658496,131072,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent818) (right := parent821) (by decide +kernel) join818 join821

noncomputable def parent823 : Box := ⟨13369344,13402112,23625728,23658496,180224,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent824 : Box := ⟨13369344,13402112,23625728,23658496,131072,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent822) (right := parent823) (by decide +kernel) join822 join823

noncomputable def parent825 : Box := ⟨13369344,13402112,23592960,23658496,131072,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent815) (right := parent824) (by decide +kernel) join815 join824

noncomputable def parent826 : Box := ⟨13402112,13434880,23592960,23625728,131072,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent827 : Box := ⟨13402112,13434880,23592960,23625728,131072,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent826) (right := B830.box) (by decide +kernel) join826 B830.good

noncomputable def parent828 : Box := ⟨13402112,13418496,23625728,23642112,131072,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent829 : Box := ⟨13402112,13418496,23625728,23642112,131072,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent828) (right := B833.box) (by decide +kernel) join828 B833.good

noncomputable def parent830 : Box := ⟨13402112,13418496,23625728,23658496,131072,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent829) (right := B834.box) (by decide +kernel) join829 B834.good

noncomputable def parent831 : Box := ⟨13418496,13434880,23625728,23642112,131072,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_25_45_1.J12


import SqPack.Draft.W16Flat_63_25_1_G32

import SqPack.Draft.W16Flat_63_25_1_G33

import SqPack.Draft.W16Flat_63_25_1_G34

import SqPack.Draft.W16Flat_63_25_1_J10

import SqPack.Draft.W16Flat_63_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_25_1.J12

noncomputable def parent768 : Box := ⟨33390592,33423360,13172736,13238272,229376,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := B774.box) (by decide +kernel) J11.join767 B774.good

noncomputable def parent769 : Box := ⟨33357824,33423360,13172736,13238272,229376,327680⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent756) (right := parent768) (by decide +kernel) J11.join756 join768

noncomputable def parent770 : Box := ⟨33357824,33423360,13172736,13238272,131072,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := J11.parent746) (right := parent769) (by decide +kernel) J11.join746 join769

noncomputable def parent771 : Box := ⟨33357824,33423360,13107200,13238272,131072,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := J11.parent739) (right := parent770) (by decide +kernel) J11.join739 join770

noncomputable def parent772 : Box := ⟨33292288,33423360,13107200,13238272,131072,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := J10.parent640) (right := parent771) (by decide +kernel) J10.join640 join771

noncomputable def parent773 : Box := ⟨33292288,33325056,13205504,13238272,327680,425984⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent774 : Box := ⟨33292288,33325056,13172736,13238272,327680,425984⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B776.box) (right := parent773) (by decide +kernel) B776.good join773

noncomputable def parent775 : Box := ⟨33325056,33357824,13205504,13238272,327680,425984⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent776 : Box := ⟨33325056,33357824,13172736,13238272,327680,425984⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B779.box) (right := parent775) (by decide +kernel) B779.good join775

noncomputable def parent777 : Box := ⟨33292288,33357824,13172736,13238272,327680,425984⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent774) (right := parent776) (by decide +kernel) join774 join776

noncomputable def parent778 : Box := ⟨33292288,33357824,13172736,13238272,327680,524288⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent777) (right := B782.box) (by decide +kernel) join777 B782.good

noncomputable def parent779 : Box := ⟨33292288,33357824,13107200,13238272,327680,524288⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B775.box) (right := parent778) (by decide +kernel) B775.good join778

noncomputable def parent780 : Box := ⟨33357824,33390592,13205504,13238272,327680,425984⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent781 : Box := ⟨33357824,33390592,13172736,13238272,327680,425984⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := B784.box) (right := parent780) (by decide +kernel) B784.good join780

noncomputable def parent782 : Box := ⟨33390592,33423360,13205504,13238272,327680,376832⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨33390592,33423360,13205504,13238272,376832,425984⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent784 : Box := ⟨33390592,33423360,13205504,13238272,327680,425984⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨33390592,33423360,13172736,13238272,327680,425984⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B787.box) (right := parent784) (by decide +kernel) B787.good join784

noncomputable def parent786 : Box := ⟨33357824,33423360,13172736,13238272,327680,425984⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent781) (right := parent785) (by decide +kernel) join781 join785

noncomputable def parent787 : Box := ⟨33357824,33423360,13172736,13238272,327680,524288⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent786) (right := B792.box) (by decide +kernel) join786 B792.good

noncomputable def parent788 : Box := ⟨33357824,33423360,13107200,13238272,327680,524288⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B783.box) (right := parent787) (by decide +kernel) B783.good join787

noncomputable def parent789 : Box := ⟨33292288,33423360,13107200,13238272,327680,524288⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent779) (right := parent788) (by decide +kernel) join779 join788

noncomputable def parent790 : Box := ⟨33292288,33423360,13107200,13238272,131072,524288⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent772) (right := parent789) (by decide +kernel) join772 join789

noncomputable def parent791 : Box := ⟨33357824,33423360,13238272,13303808,425984,524288⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent792 : Box := ⟨33357824,33423360,13238272,13303808,327680,524288⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B795.box) (right := parent791) (by decide +kernel) B795.good join791

noncomputable def parent793 : Box := ⟨33357824,33423360,13238272,13369344,327680,524288⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent792) (right := B798.box) (by decide +kernel) join792 B798.good

noncomputable def parent794 : Box := ⟨33292288,33423360,13238272,13369344,327680,524288⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B794.box) (right := parent793) (by decide +kernel) B794.good join793

noncomputable def parent795 : Box := ⟨33292288,33423360,13238272,13369344,131072,524288⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B793.box) (right := parent794) (by decide +kernel) B793.good join794

noncomputable def parent796 : Box := ⟨33292288,33423360,13107200,13369344,131072,524288⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent790) (right := parent795) (by decide +kernel) join790 join795

noncomputable def parent797 : Box := ⟨33423360,33431552,13148160,13156352,131072,143360⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent798 : Box := ⟨33423360,33431552,13148160,13156352,131072,155648⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent797) (right := B803.box) (by decide +kernel) join797 B803.good

noncomputable def parent799 : Box := ⟨33423360,33431552,13139968,13156352,131072,155648⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B800.box) (right := parent798) (by decide +kernel) B800.good join798

noncomputable def parent800 : Box := ⟨33431552,33439744,13148160,13156352,131072,143360⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent801 : Box := ⟨33431552,33439744,13148160,13156352,131072,155648⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent800) (right := B807.box) (by decide +kernel) join800 B807.good

noncomputable def parent802 : Box := ⟨33431552,33439744,13139968,13156352,131072,155648⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B804.box) (right := parent801) (by decide +kernel) B804.good join801

noncomputable def parent803 : Box := ⟨33423360,33439744,13139968,13156352,131072,155648⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent799) (right := parent802) (by decide +kernel) join799 join802

noncomputable def parent804 : Box := ⟨33423360,33439744,13139968,13156352,155648,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent805 : Box := ⟨33423360,33439744,13139968,13156352,131072,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent803) (right := parent804) (by decide +kernel) join803 join804

noncomputable def parent806 : Box := ⟨33423360,33431552,13156352,13164544,155648,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent807 : Box := ⟨33423360,33431552,13156352,13172736,155648,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent806) (right := B813.box) (by decide +kernel) join806 B813.good

noncomputable def parent808 : Box := ⟨33431552,33439744,13156352,13164544,155648,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent809 : Box := ⟨33431552,33439744,13156352,13172736,155648,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent808) (right := B816.box) (by decide +kernel) join808 B816.good

noncomputable def parent810 : Box := ⟨33423360,33439744,13156352,13172736,155648,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent807) (right := parent809) (by decide +kernel) join807 join809

noncomputable def parent811 : Box := ⟨33423360,33439744,13156352,13172736,131072,180224⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B810.box) (right := parent810) (by decide +kernel) B810.good join810

noncomputable def parent812 : Box := ⟨33423360,33439744,13139968,13172736,131072,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent805) (right := parent811) (by decide +kernel) join805 join811

noncomputable def parent813 : Box := ⟨33439744,33447936,13148160,13156352,131072,143360⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent814 : Box := ⟨33439744,33447936,13148160,13156352,131072,155648⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent813) (right := B820.box) (by decide +kernel) join813 B820.good

noncomputable def parent815 : Box := ⟨33439744,33447936,13139968,13156352,131072,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B817.box) (right := parent814) (by decide +kernel) B817.good join814

noncomputable def parent816 : Box := ⟨33447936,33456128,13148160,13156352,131072,143360⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent817 : Box := ⟨33447936,33456128,13148160,13156352,131072,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent816) (right := B824.box) (by decide +kernel) join816 B824.good

noncomputable def parent818 : Box := ⟨33447936,33456128,13139968,13156352,131072,155648⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B821.box) (right := parent817) (by decide +kernel) B821.good join817

noncomputable def parent819 : Box := ⟨33439744,33456128,13139968,13156352,131072,155648⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent815) (right := parent818) (by decide +kernel) join815 join818

noncomputable def parent820 : Box := ⟨33439744,33456128,13139968,13156352,155648,180224⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent821 : Box := ⟨33439744,33456128,13139968,13156352,131072,180224⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨33439744,33447936,13156352,13164544,155648,180224⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent823 : Box := ⟨33439744,33447936,13156352,13172736,155648,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent822) (right := B830.box) (by decide +kernel) join822 B830.good

noncomputable def parent824 : Box := ⟨33447936,33456128,13156352,13164544,155648,180224⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent825 : Box := ⟨33447936,33456128,13156352,13172736,155648,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent824) (right := B833.box) (by decide +kernel) join824 B833.good

noncomputable def parent826 : Box := ⟨33439744,33456128,13156352,13172736,155648,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent823) (right := parent825) (by decide +kernel) join823 join825

noncomputable def parent827 : Box := ⟨33439744,33456128,13156352,13172736,131072,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B827.box) (right := parent826) (by decide +kernel) B827.good join826

noncomputable def parent828 : Box := ⟨33439744,33456128,13139968,13172736,131072,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent827) (by decide +kernel) join821 join827

noncomputable def parent829 : Box := ⟨33423360,33456128,13139968,13172736,131072,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent812) (right := parent828) (by decide +kernel) join812 join828

noncomputable def parent830 : Box := ⟨33423360,33431552,13156352,13172736,180224,204800⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent831 : Box := ⟨33431552,33439744,13164544,13172736,180224,204800⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_63_25_1.J12


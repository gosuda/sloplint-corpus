import SqPack.Draft.W16Flat_61_25_1_G32

import SqPack.Draft.W16Flat_61_25_1_G33

import SqPack.Draft.W16Flat_61_25_1_G34

import SqPack.Draft.W16Flat_61_25_1_J10

import SqPack.Draft.W16Flat_61_25_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_25_1.J12

noncomputable def parent768 : Box := ⟨32456704,32473088,13156352,13172736,180224,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨32456704,32473088,13139968,13172736,180224,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B772.box) (right := parent768) (by decide +kernel) B772.good join768

noncomputable def parent770 : Box := ⟨32440320,32473088,13139968,13172736,180224,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent769) (by decide +kernel) J11.join765 join769

noncomputable def parent771 : Box := ⟨32440320,32473088,13139968,13172736,131072,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := J11.parent749) (right := parent770) (by decide +kernel) J11.join749 join770

noncomputable def parent772 : Box := ⟨32440320,32473088,13107200,13172736,131072,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := J10.parent679) (right := parent771) (by decide +kernel) J10.join679 join771

noncomputable def parent773 : Box := ⟨32473088,32505856,13107200,13139968,131072,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent774 : Box := ⟨32473088,32505856,13107200,13139968,131072,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent773) (right := B779.box) (by decide +kernel) join773 B779.good

noncomputable def parent775 : Box := ⟨32473088,32481280,13139968,13148160,131072,143360⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent776 : Box := ⟨32473088,32481280,13139968,13148160,131072,155648⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B782.box) (by decide +kernel) join775 B782.good

noncomputable def parent777 : Box := ⟨32473088,32481280,13148160,13156352,131072,143360⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent778 : Box := ⟨32473088,32481280,13148160,13156352,143360,155648⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent779 : Box := ⟨32473088,32481280,13148160,13156352,131072,155648⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent777) (right := parent778) (by decide +kernel) join777 join778

noncomputable def parent780 : Box := ⟨32473088,32481280,13139968,13156352,131072,155648⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent779) (by decide +kernel) join776 join779

noncomputable def parent781 : Box := ⟨32481280,32489472,13139968,13148160,131072,143360⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent782 : Box := ⟨32481280,32489472,13139968,13148160,131072,155648⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent781) (right := B789.box) (by decide +kernel) join781 B789.good

noncomputable def parent783 : Box := ⟨32481280,32489472,13148160,13156352,143360,155648⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent784 : Box := ⟨32481280,32489472,13148160,13156352,131072,155648⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B790.box) (right := parent783) (by decide +kernel) B790.good join783

noncomputable def parent785 : Box := ⟨32481280,32489472,13139968,13156352,131072,155648⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent782) (right := parent784) (by decide +kernel) join782 join784

noncomputable def parent786 : Box := ⟨32473088,32489472,13139968,13156352,131072,155648⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent780) (right := parent785) (by decide +kernel) join780 join785

noncomputable def parent787 : Box := ⟨32473088,32481280,13148160,13156352,155648,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent788 : Box := ⟨32473088,32481280,13139968,13156352,155648,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent787) (by decide +kernel) B793.good join787

noncomputable def parent789 : Box := ⟨32481280,32489472,13139968,13156352,155648,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent790 : Box := ⟨32473088,32489472,13139968,13156352,155648,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent788) (right := parent789) (by decide +kernel) join788 join789

noncomputable def parent791 : Box := ⟨32473088,32489472,13139968,13156352,131072,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent786) (right := parent790) (by decide +kernel) join786 join790

noncomputable def parent792 : Box := ⟨32473088,32481280,13156352,13164544,155648,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent793 : Box := ⟨32473088,32481280,13156352,13172736,155648,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent792) (right := B801.box) (by decide +kernel) join792 B801.good

noncomputable def parent794 : Box := ⟨32481280,32489472,13156352,13172736,155648,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent795 : Box := ⟨32473088,32489472,13156352,13172736,155648,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨32473088,32489472,13156352,13172736,131072,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B798.box) (right := parent795) (by decide +kernel) B798.good join795

noncomputable def parent797 : Box := ⟨32473088,32489472,13139968,13172736,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent791) (right := parent796) (by decide +kernel) join791 join796

noncomputable def parent798 : Box := ⟨32489472,32497664,13139968,13148160,131072,155648⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent799 : Box := ⟨32489472,32497664,13148160,13156352,131072,155648⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent800 : Box := ⟨32489472,32497664,13139968,13156352,131072,155648⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨32497664,32505856,13139968,13156352,131072,155648⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent802 : Box := ⟨32489472,32505856,13139968,13156352,131072,155648⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent800) (right := parent801) (by decide +kernel) join800 join801

noncomputable def parent803 : Box := ⟨32489472,32505856,13139968,13156352,155648,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent804 : Box := ⟨32489472,32505856,13139968,13156352,131072,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent802) (right := parent803) (by decide +kernel) join802 join803

noncomputable def parent805 : Box := ⟨32489472,32505856,13156352,13172736,155648,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent806 : Box := ⟨32489472,32505856,13156352,13172736,131072,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B812.box) (right := parent805) (by decide +kernel) B812.good join805

noncomputable def parent807 : Box := ⟨32489472,32505856,13139968,13172736,131072,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent806) (by decide +kernel) join804 join806

noncomputable def parent808 : Box := ⟨32473088,32505856,13139968,13172736,131072,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent797) (right := parent807) (by decide +kernel) join797 join807

noncomputable def parent809 : Box := ⟨32473088,32489472,13156352,13172736,180224,204800⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent810 : Box := ⟨32473088,32489472,13156352,13172736,204800,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent811 : Box := ⟨32473088,32489472,13156352,13172736,180224,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent809) (right := parent810) (by decide +kernel) join809 join810

noncomputable def parent812 : Box := ⟨32473088,32489472,13139968,13172736,180224,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B815.box) (right := parent811) (by decide +kernel) B815.good join811

noncomputable def parent813 : Box := ⟨32489472,32505856,13156352,13172736,180224,204800⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent814 : Box := ⟨32489472,32505856,13156352,13172736,204800,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent815 : Box := ⟨32489472,32505856,13156352,13172736,180224,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨32489472,32505856,13139968,13172736,180224,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B820.box) (right := parent815) (by decide +kernel) B820.good join815

noncomputable def parent817 : Box := ⟨32473088,32505856,13139968,13172736,180224,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent812) (right := parent816) (by decide +kernel) join812 join816

noncomputable def parent818 : Box := ⟨32473088,32505856,13139968,13172736,131072,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent808) (right := parent817) (by decide +kernel) join808 join817

noncomputable def parent819 : Box := ⟨32473088,32505856,13107200,13172736,131072,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent818) (by decide +kernel) join774 join818

noncomputable def parent820 : Box := ⟨32440320,32505856,13107200,13172736,131072,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent772) (right := parent819) (by decide +kernel) join772 join819

noncomputable def parent821 : Box := ⟨32440320,32456704,13156352,13172736,229376,253952⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent822 : Box := ⟨32440320,32456704,13156352,13172736,229376,278528⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent821) (right := B829.box) (by decide +kernel) join821 B829.good

noncomputable def parent823 : Box := ⟨32440320,32456704,13139968,13172736,229376,278528⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B826.box) (right := parent822) (by decide +kernel) B826.good join822

noncomputable def parent824 : Box := ⟨32456704,32473088,13156352,13172736,229376,253952⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent825 : Box := ⟨32456704,32473088,13156352,13172736,229376,278528⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent824) (right := B833.box) (by decide +kernel) join824 B833.good

noncomputable def parent826 : Box := ⟨32456704,32473088,13139968,13172736,229376,278528⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B830.box) (right := parent825) (by decide +kernel) B830.good join825

noncomputable def parent827 : Box := ⟨32440320,32473088,13139968,13172736,229376,278528⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent823) (right := parent826) (by decide +kernel) join823 join826

noncomputable def parent828 : Box := ⟨32440320,32473088,13139968,13172736,229376,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent827) (right := B834.box) (by decide +kernel) join827 B834.good

noncomputable def parent829 : Box := ⟨32440320,32473088,13107200,13172736,229376,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B825.box) (right := parent828) (by decide +kernel) B825.good join828

noncomputable def parent830 : Box := ⟨32473088,32489472,13156352,13172736,229376,278528⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent831 : Box := ⟨32473088,32489472,13139968,13172736,229376,278528⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B836.box) (right := parent830) (by decide +kernel) B836.good join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_61_25_1.J12


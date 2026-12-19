import SqPack.Draft.W16Flat_61_55_1_G31

import SqPack.Draft.W16Flat_61_55_1_G32

import SqPack.Draft.W16Flat_61_55_1_G33

import SqPack.Draft.W16Flat_61_55_1_G34

import SqPack.Draft.W16Flat_61_55_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_55_1.J12

noncomputable def parent768 : Box := ⟨32407552,32440320,28868608,28901376,131072,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent762) (right := J11.parent767) (by decide +kernel) J11.join762 J11.join767

noncomputable def parent769 : Box := ⟨32407552,32440320,28835840,28901376,131072,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B756.box) (right := parent768) (by decide +kernel) B756.good join768

noncomputable def parent770 : Box := ⟨32374784,32440320,28835840,28901376,131072,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J11.parent752) (right := parent769) (by decide +kernel) J11.join752 join769

noncomputable def parent771 : Box := ⟨32407552,32440320,28868608,28901376,229376,278528⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent772 : Box := ⟨32407552,32440320,28868608,28901376,229376,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent771) (right := B778.box) (by decide +kernel) join771 B778.good

noncomputable def parent773 : Box := ⟨32407552,32440320,28835840,28901376,229376,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B775.box) (right := parent772) (by decide +kernel) B775.good join772

noncomputable def parent774 : Box := ⟨32374784,32440320,28835840,28901376,229376,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B774.box) (right := parent773) (by decide +kernel) B774.good join773

noncomputable def parent775 : Box := ⟨32374784,32440320,28835840,28901376,131072,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent770) (right := parent774) (by decide +kernel) join770 join774

noncomputable def parent776 : Box := ⟨32374784,32440320,28901376,28966912,131072,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent777 : Box := ⟨32374784,32407552,28901376,28934144,229376,278528⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent778 : Box := ⟨32374784,32391168,28901376,28934144,278528,327680⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent779 : Box := ⟨32391168,32407552,28901376,28934144,278528,327680⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent780 : Box := ⟨32374784,32407552,28901376,28934144,278528,327680⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨32374784,32407552,28901376,28934144,229376,327680⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent777) (right := parent780) (by decide +kernel) join777 join780

noncomputable def parent782 : Box := ⟨32374784,32407552,28901376,28966912,229376,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent781) (right := B787.box) (by decide +kernel) join781 B787.good

noncomputable def parent783 : Box := ⟨32423936,32440320,28901376,28917760,229376,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent784 : Box := ⟨32423936,32440320,28901376,28934144,229376,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent783) (right := B791.box) (by decide +kernel) join783 B791.good

noncomputable def parent785 : Box := ⟨32407552,32440320,28901376,28934144,229376,278528⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B788.box) (right := parent784) (by decide +kernel) B788.good join784

noncomputable def parent786 : Box := ⟨32407552,32423936,28917760,28934144,278528,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent787 : Box := ⟨32407552,32423936,28901376,28934144,278528,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent786) (by decide +kernel) B792.good join786

noncomputable def parent788 : Box := ⟨32407552,32440320,28901376,28934144,278528,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent787) (right := B795.box) (by decide +kernel) join787 B795.good

noncomputable def parent789 : Box := ⟨32407552,32440320,28901376,28934144,229376,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent785) (right := parent788) (by decide +kernel) join785 join788

noncomputable def parent790 : Box := ⟨32407552,32440320,28901376,28966912,229376,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent789) (right := B796.box) (by decide +kernel) join789 B796.good

noncomputable def parent791 : Box := ⟨32374784,32440320,28901376,28966912,229376,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent782) (right := parent790) (by decide +kernel) join782 join790

noncomputable def parent792 : Box := ⟨32374784,32440320,28901376,28966912,131072,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent776) (right := parent791) (by decide +kernel) join776 join791

noncomputable def parent793 : Box := ⟨32374784,32440320,28835840,28966912,131072,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := parent775) (right := parent792) (by decide +kernel) join775 join792

noncomputable def parent794 : Box := ⟨32440320,32456704,28868608,28884992,131072,155648⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent795 : Box := ⟨32440320,32456704,28868608,28884992,131072,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent794) (right := B800.box) (by decide +kernel) join794 B800.good

noncomputable def parent796 : Box := ⟨32440320,32456704,28868608,28901376,131072,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent795) (right := B801.box) (by decide +kernel) join795 B801.good

noncomputable def parent797 : Box := ⟨32456704,32464896,28868608,28884992,131072,155648⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent798 : Box := ⟨32464896,32473088,28868608,28884992,131072,155648⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent799 : Box := ⟨32456704,32473088,28868608,28884992,131072,155648⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨32456704,32473088,28868608,28884992,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent799) (right := B806.box) (by decide +kernel) join799 B806.good

noncomputable def parent801 : Box := ⟨32456704,32473088,28868608,28901376,131072,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent800) (right := B807.box) (by decide +kernel) join800 B807.good

noncomputable def parent802 : Box := ⟨32440320,32473088,28868608,28901376,131072,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent796) (right := parent801) (by decide +kernel) join796 join801

noncomputable def parent803 : Box := ⟨32440320,32456704,28884992,28901376,180224,204800⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent804 : Box := ⟨32440320,32456704,28884992,28901376,180224,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent803) (right := B811.box) (by decide +kernel) join803 B811.good

noncomputable def parent805 : Box := ⟨32440320,32456704,28868608,28901376,180224,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B808.box) (right := parent804) (by decide +kernel) B808.good join804

noncomputable def parent806 : Box := ⟨32456704,32473088,28868608,28901376,180224,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent807 : Box := ⟨32440320,32473088,28868608,28901376,180224,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨32440320,32473088,28868608,28901376,131072,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent802) (right := parent807) (by decide +kernel) join802 join807

noncomputable def parent809 : Box := ⟨32440320,32473088,28835840,28901376,131072,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent808) (by decide +kernel) B797.good join808

noncomputable def parent810 : Box := ⟨32473088,32489472,28868608,28884992,131072,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent811 : Box := ⟨32473088,32489472,28868608,28884992,131072,180224⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent810) (right := B817.box) (by decide +kernel) join810 B817.good

noncomputable def parent812 : Box := ⟨32473088,32489472,28868608,28901376,131072,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B818.box) (by decide +kernel) join811 B818.good

noncomputable def parent813 : Box := ⟨32489472,32505856,28868608,28884992,131072,155648⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent814 : Box := ⟨32489472,32505856,28868608,28884992,131072,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent813) (right := B821.box) (by decide +kernel) join813 B821.good

noncomputable def parent815 : Box := ⟨32489472,32505856,28868608,28901376,131072,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent814) (right := B822.box) (by decide +kernel) join814 B822.good

noncomputable def parent816 : Box := ⟨32473088,32505856,28868608,28901376,131072,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent812) (right := parent815) (by decide +kernel) join812 join815

noncomputable def parent817 : Box := ⟨32473088,32505856,28868608,28901376,180224,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent818 : Box := ⟨32473088,32505856,28868608,28901376,131072,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨32473088,32505856,28835840,28901376,131072,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B814.box) (right := parent818) (by decide +kernel) B814.good join818

noncomputable def parent820 : Box := ⟨32440320,32505856,28835840,28901376,131072,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent809) (right := parent819) (by decide +kernel) join809 join819

noncomputable def parent821 : Box := ⟨32440320,32505856,28835840,28901376,229376,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent822 : Box := ⟨32440320,32505856,28835840,28901376,131072,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨32440320,32473088,28901376,28934144,131072,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent824 : Box := ⟨32440320,32473088,28901376,28966912,131072,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent823) (right := B829.box) (by decide +kernel) join823 B829.good

noncomputable def parent825 : Box := ⟨32440320,32505856,28901376,28966912,131072,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent824) (right := B830.box) (by decide +kernel) join824 B830.good

noncomputable def parent826 : Box := ⟨32440320,32473088,28901376,28934144,229376,278528⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent827 : Box := ⟨32440320,32473088,28901376,28934144,229376,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent826) (right := B833.box) (by decide +kernel) join826 B833.good

noncomputable def parent828 : Box := ⟨32440320,32473088,28901376,28966912,229376,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent827) (right := B834.box) (by decide +kernel) join827 B834.good

noncomputable def parent829 : Box := ⟨32473088,32505856,28901376,28934144,229376,278528⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent830 : Box := ⟨32473088,32505856,28901376,28934144,229376,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent829) (right := B837.box) (by decide +kernel) join829 B837.good

noncomputable def parent831 : Box := ⟨32473088,32505856,28901376,28966912,229376,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent830) (right := B838.box) (by decide +kernel) join830 B838.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_61_55_1.J12


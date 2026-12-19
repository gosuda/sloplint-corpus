import SqPack.Draft.R19Flat_61_25_1_G32

import SqPack.Draft.R19Flat_61_25_1_G33

import SqPack.Draft.R19Flat_61_25_1_G34

import SqPack.Draft.R19Flat_61_25_1_J11

import SqPack.Draft.R19Flat_61_25_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_25_1.J12

noncomputable def parent768 : Box := ⟨32473088,32489472,13139968,13172736,229376,278528⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B773.box) (right := J11.parent767) (by decide +kernel) B773.good J11.join767

noncomputable def parent769 : Box := ⟨32473088,32505856,13139968,13172736,229376,278528⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := parent768) (right := B776.box) (by decide +kernel) join768 B776.good

noncomputable def parent770 : Box := ⟨32473088,32505856,13139968,13172736,229376,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent769) (right := B777.box) (by decide +kernel) join769 B777.good

noncomputable def parent771 : Box := ⟨32473088,32505856,13107200,13172736,229376,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B772.box) (right := parent770) (by decide +kernel) B772.good join770

noncomputable def parent772 : Box := ⟨32440320,32505856,13107200,13172736,229376,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := parent771) (by decide +kernel) J11.join766 join771

noncomputable def parent773 : Box := ⟨32440320,32505856,13107200,13172736,131072,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := J11.parent758) (right := parent772) (by decide +kernel) J11.join758 join772

noncomputable def parent774 : Box := ⟨32440320,32473088,13172736,13205504,180224,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent775 : Box := ⟨32440320,32473088,13172736,13205504,131072,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B778.box) (right := parent774) (by decide +kernel) B778.good join774

noncomputable def parent776 : Box := ⟨32440320,32473088,13172736,13238272,131072,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent775) (right := B781.box) (by decide +kernel) join775 B781.good

noncomputable def parent777 : Box := ⟨32473088,32505856,13172736,13205504,180224,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent778 : Box := ⟨32473088,32505856,13172736,13205504,131072,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B782.box) (right := parent777) (by decide +kernel) B782.good join777

noncomputable def parent779 : Box := ⟨32473088,32505856,13172736,13238272,131072,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent778) (right := B785.box) (by decide +kernel) join778 B785.good

noncomputable def parent780 : Box := ⟨32440320,32505856,13172736,13238272,131072,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent776) (right := parent779) (by decide +kernel) join776 join779

noncomputable def parent781 : Box := ⟨32440320,32456704,13172736,13189120,229376,253952⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent782 : Box := ⟨32440320,32456704,13172736,13189120,253952,278528⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨32440320,32456704,13172736,13189120,229376,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨32440320,32456704,13172736,13205504,229376,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent783) (right := B790.box) (by decide +kernel) join783 B790.good

noncomputable def parent785 : Box := ⟨32456704,32473088,13172736,13189120,229376,253952⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent786 : Box := ⟨32456704,32473088,13172736,13189120,253952,278528⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent787 : Box := ⟨32456704,32473088,13172736,13189120,229376,278528⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent785) (right := parent786) (by decide +kernel) join785 join786

noncomputable def parent788 : Box := ⟨32456704,32473088,13172736,13205504,229376,278528⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent787) (right := B795.box) (by decide +kernel) join787 B795.good

noncomputable def parent789 : Box := ⟨32440320,32473088,13172736,13205504,229376,278528⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent784) (right := parent788) (by decide +kernel) join784 join788

noncomputable def parent790 : Box := ⟨32440320,32456704,13172736,13205504,278528,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent791 : Box := ⟨32456704,32473088,13172736,13205504,278528,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent792 : Box := ⟨32440320,32473088,13172736,13205504,278528,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent790) (right := parent791) (by decide +kernel) join790 join791

noncomputable def parent793 : Box := ⟨32440320,32473088,13172736,13205504,229376,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent789) (right := parent792) (by decide +kernel) join789 join792

noncomputable def parent794 : Box := ⟨32440320,32473088,13172736,13238272,229376,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent793) (right := B800.box) (by decide +kernel) join793 B800.good

noncomputable def parent795 : Box := ⟨32473088,32489472,13172736,13189120,229376,253952⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent796 : Box := ⟨32473088,32489472,13172736,13189120,253952,278528⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent797 : Box := ⟨32473088,32489472,13172736,13189120,229376,278528⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨32473088,32489472,13172736,13205504,229376,278528⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent797) (right := B805.box) (by decide +kernel) join797 B805.good

noncomputable def parent799 : Box := ⟨32489472,32505856,13172736,13189120,229376,278528⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent800 : Box := ⟨32489472,32505856,13172736,13205504,229376,278528⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent799) (right := B808.box) (by decide +kernel) join799 B808.good

noncomputable def parent801 : Box := ⟨32473088,32505856,13172736,13205504,229376,278528⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent798) (right := parent800) (by decide +kernel) join798 join800

noncomputable def parent802 : Box := ⟨32473088,32489472,13172736,13205504,278528,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent803 : Box := ⟨32473088,32505856,13172736,13205504,278528,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent802) (right := B811.box) (by decide +kernel) join802 B811.good

noncomputable def parent804 : Box := ⟨32473088,32505856,13172736,13205504,229376,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent801) (right := parent803) (by decide +kernel) join801 join803

noncomputable def parent805 : Box := ⟨32473088,32505856,13172736,13238272,229376,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent804) (right := B812.box) (by decide +kernel) join804 B812.good

noncomputable def parent806 : Box := ⟨32440320,32505856,13172736,13238272,229376,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent794) (right := parent805) (by decide +kernel) join794 join805

noncomputable def parent807 : Box := ⟨32440320,32505856,13172736,13238272,131072,327680⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent780) (right := parent806) (by decide +kernel) join780 join806

noncomputable def parent808 : Box := ⟨32440320,32505856,13107200,13238272,131072,327680⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent773) (right := parent807) (by decide +kernel) join773 join807

noncomputable def parent809 : Box := ⟨32374784,32505856,13107200,13238272,131072,327680⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := J9.parent625) (right := parent808) (by decide +kernel) J9.join625 join808

noncomputable def parent810 : Box := ⟨32391168,32407552,13172736,13205504,327680,376832⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent811 : Box := ⟨32374784,32407552,13172736,13205504,327680,376832⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B814.box) (right := parent810) (by decide +kernel) B814.good join810

noncomputable def parent812 : Box := ⟨32374784,32407552,13172736,13205504,327680,425984⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent811) (right := B817.box) (by decide +kernel) join811 B817.good

noncomputable def parent813 : Box := ⟨32391168,32407552,13205504,13221888,327680,376832⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent814 : Box := ⟨32391168,32407552,13205504,13238272,327680,376832⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent813) (right := B821.box) (by decide +kernel) join813 B821.good

noncomputable def parent815 : Box := ⟨32374784,32407552,13205504,13238272,327680,376832⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B818.box) (right := parent814) (by decide +kernel) B818.good join814

noncomputable def parent816 : Box := ⟨32374784,32391168,13205504,13238272,376832,425984⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent817 : Box := ⟨32391168,32407552,13205504,13238272,376832,425984⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent818 : Box := ⟨32374784,32407552,13205504,13238272,376832,425984⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨32374784,32407552,13205504,13238272,327680,425984⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent815) (right := parent818) (by decide +kernel) join815 join818

noncomputable def parent820 : Box := ⟨32374784,32407552,13172736,13238272,327680,425984⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent819) (by decide +kernel) join812 join819

noncomputable def parent821 : Box := ⟨32407552,32440320,13172736,13205504,327680,376832⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent822 : Box := ⟨32407552,32440320,13172736,13205504,327680,425984⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent821) (right := B828.box) (by decide +kernel) join821 B828.good

noncomputable def parent823 : Box := ⟨32407552,32440320,13205504,13238272,327680,376832⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent824 : Box := ⟨32407552,32423936,13205504,13238272,376832,425984⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent825 : Box := ⟨32423936,32440320,13205504,13238272,376832,425984⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent826 : Box := ⟨32407552,32440320,13205504,13238272,376832,425984⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent824) (right := parent825) (by decide +kernel) join824 join825

noncomputable def parent827 : Box := ⟨32407552,32440320,13205504,13238272,327680,425984⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent823) (right := parent826) (by decide +kernel) join823 join826

noncomputable def parent828 : Box := ⟨32407552,32440320,13172736,13238272,327680,425984⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent822) (right := parent827) (by decide +kernel) join822 join827

noncomputable def parent829 : Box := ⟨32374784,32440320,13172736,13238272,327680,425984⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent820) (right := parent828) (by decide +kernel) join820 join828

noncomputable def parent830 : Box := ⟨32374784,32407552,13205504,13238272,425984,475136⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent831 : Box := ⟨32374784,32407552,13205504,13238272,425984,524288⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent830) (right := B838.box) (by decide +kernel) join830 B838.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_61_25_1.J12


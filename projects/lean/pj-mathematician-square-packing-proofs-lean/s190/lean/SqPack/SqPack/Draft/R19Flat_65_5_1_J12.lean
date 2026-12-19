import SqPack.Draft.R19Flat_65_5_1_G32

import SqPack.Draft.R19Flat_65_5_1_G33

import SqPack.Draft.R19Flat_65_5_1_G34

import SqPack.Draft.R19Flat_65_5_1_J11

import SqPack.Draft.R19Flat_65_5_1_J5

import SqPack.Draft.R19Flat_65_5_1_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_5_1.J12

noncomputable def parent768 : Box := ⟨34119680,34127872,2727936,2736128,180224,204800⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := B775.box) (by decide +kernel) J11.join767 B775.good

noncomputable def parent769 : Box := ⟨34119680,34127872,2719744,2736128,180224,204800⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := parent768) (by decide +kernel) J11.join766 join768

noncomputable def parent770 : Box := ⟨34111488,34127872,2719744,2736128,180224,204800⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B770.box) (right := parent769) (by decide +kernel) B770.good join769

noncomputable def parent771 : Box := ⟨34111488,34127872,2719744,2736128,204800,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent772 : Box := ⟨34111488,34127872,2719744,2736128,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨34119680,34127872,2736128,2744320,180224,192512⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent774 : Box := ⟨34119680,34127872,2736128,2744320,180224,204800⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent773) (right := B781.box) (by decide +kernel) join773 B781.good

noncomputable def parent775 : Box := ⟨34119680,34127872,2744320,2752512,180224,192512⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent776 : Box := ⟨34119680,34127872,2744320,2752512,180224,204800⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B784.box) (by decide +kernel) join775 B784.good

noncomputable def parent777 : Box := ⟨34119680,34127872,2736128,2752512,180224,204800⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent776) (by decide +kernel) join774 join776

noncomputable def parent778 : Box := ⟨34111488,34127872,2736128,2752512,180224,204800⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B778.box) (right := parent777) (by decide +kernel) B778.good join777

noncomputable def parent779 : Box := ⟨34111488,34127872,2736128,2752512,204800,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent780 : Box := ⟨34111488,34127872,2736128,2752512,180224,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨34111488,34127872,2719744,2752512,180224,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent772) (right := parent780) (by decide +kernel) join772 join780

noncomputable def parent782 : Box := ⟨34127872,34136064,2719744,2727936,180224,192512⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent783 : Box := ⟨34127872,34136064,2719744,2727936,180224,204800⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent782) (right := B789.box) (by decide +kernel) join782 B789.good

noncomputable def parent784 : Box := ⟨34127872,34136064,2727936,2736128,180224,192512⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent785 : Box := ⟨34127872,34136064,2727936,2736128,180224,204800⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent784) (right := B792.box) (by decide +kernel) join784 B792.good

noncomputable def parent786 : Box := ⟨34127872,34136064,2719744,2736128,180224,204800⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent783) (right := parent785) (by decide +kernel) join783 join785

noncomputable def parent787 : Box := ⟨34136064,34140160,2727936,2736128,192512,204800⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent788 : Box := ⟨34136064,34144256,2727936,2736128,192512,204800⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent787) (right := B797.box) (by decide +kernel) join787 B797.good

noncomputable def parent789 : Box := ⟨34136064,34144256,2727936,2736128,180224,204800⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B794.box) (right := parent788) (by decide +kernel) B794.good join788

noncomputable def parent790 : Box := ⟨34136064,34144256,2719744,2736128,180224,204800⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent789) (by decide +kernel) B793.good join789

noncomputable def parent791 : Box := ⟨34127872,34144256,2719744,2736128,180224,204800⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent786) (right := parent790) (by decide +kernel) join786 join790

noncomputable def parent792 : Box := ⟨34127872,34136064,2719744,2736128,204800,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent793 : Box := ⟨34140160,34144256,2719744,2727936,204800,217088⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent794 : Box := ⟨34136064,34144256,2719744,2727936,204800,217088⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B800.box) (right := parent793) (by decide +kernel) B800.good join793

noncomputable def parent795 : Box := ⟨34136064,34144256,2719744,2727936,204800,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent794) (right := B803.box) (by decide +kernel) join794 B803.good

noncomputable def parent796 : Box := ⟨34140160,34144256,2727936,2736128,204800,217088⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent797 : Box := ⟨34136064,34144256,2727936,2736128,204800,217088⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B804.box) (right := parent796) (by decide +kernel) B804.good join796

noncomputable def parent798 : Box := ⟨34136064,34144256,2727936,2736128,204800,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent797) (right := B807.box) (by decide +kernel) join797 B807.good

noncomputable def parent799 : Box := ⟨34136064,34144256,2719744,2736128,204800,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent795) (right := parent798) (by decide +kernel) join795 join798

noncomputable def parent800 : Box := ⟨34127872,34144256,2719744,2736128,204800,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent792) (right := parent799) (by decide +kernel) join792 join799

noncomputable def parent801 : Box := ⟨34127872,34144256,2719744,2736128,180224,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent791) (right := parent800) (by decide +kernel) join791 join800

noncomputable def parent802 : Box := ⟨34127872,34136064,2736128,2744320,180224,192512⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent803 : Box := ⟨34127872,34136064,2736128,2744320,180224,204800⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent802) (right := B810.box) (by decide +kernel) join802 B810.good

noncomputable def parent804 : Box := ⟨34131968,34136064,2744320,2752512,180224,192512⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent805 : Box := ⟨34127872,34136064,2744320,2752512,180224,192512⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B811.box) (right := parent804) (by decide +kernel) B811.good join804

noncomputable def parent806 : Box := ⟨34127872,34136064,2744320,2752512,180224,204800⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent805) (right := B814.box) (by decide +kernel) join805 B814.good

noncomputable def parent807 : Box := ⟨34127872,34136064,2736128,2752512,180224,204800⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent803) (right := parent806) (by decide +kernel) join803 join806

noncomputable def parent808 : Box := ⟨34136064,34140160,2736128,2740224,192512,204800⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent809 : Box := ⟨34136064,34140160,2740224,2744320,192512,204800⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent810 : Box := ⟨34136064,34140160,2736128,2744320,192512,204800⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨34136064,34144256,2736128,2744320,192512,204800⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent810) (right := B820.box) (by decide +kernel) join810 B820.good

noncomputable def parent812 : Box := ⟨34136064,34144256,2736128,2744320,180224,204800⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := B815.box) (right := parent811) (by decide +kernel) B815.good join811

noncomputable def parent813 : Box := ⟨34136064,34140160,2744320,2752512,192512,204800⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent814 : Box := ⟨34136064,34144256,2744320,2752512,192512,204800⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent813) (right := B824.box) (by decide +kernel) join813 B824.good

noncomputable def parent815 : Box := ⟨34136064,34144256,2744320,2752512,180224,204800⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B821.box) (right := parent814) (by decide +kernel) B821.good join814

noncomputable def parent816 : Box := ⟨34136064,34144256,2736128,2752512,180224,204800⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent815) (by decide +kernel) join812 join815

noncomputable def parent817 : Box := ⟨34127872,34144256,2736128,2752512,180224,204800⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent807) (right := parent816) (by decide +kernel) join807 join816

noncomputable def parent818 : Box := ⟨34127872,34136064,2736128,2752512,204800,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent819 : Box := ⟨34136064,34144256,2736128,2752512,204800,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent820 : Box := ⟨34127872,34144256,2736128,2752512,204800,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent818) (right := parent819) (by decide +kernel) join818 join819

noncomputable def parent821 : Box := ⟨34127872,34144256,2736128,2752512,180224,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent817) (right := parent820) (by decide +kernel) join817 join820

noncomputable def parent822 : Box := ⟨34127872,34144256,2719744,2752512,180224,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent801) (right := parent821) (by decide +kernel) join801 join821

noncomputable def parent823 : Box := ⟨34111488,34144256,2719744,2752512,180224,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent781) (right := parent822) (by decide +kernel) join781 join822

noncomputable def parent824 : Box := ⟨34111488,34144256,2719744,2752512,131072,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := J11.parent765) (right := parent823) (by decide +kernel) J11.join765 join823

noncomputable def parent825 : Box := ⟨34111488,34144256,2686976,2752512,131072,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := J9.parent614) (right := parent824) (by decide +kernel) J9.join614 join824

noncomputable def parent826 : Box := ⟨34078720,34144256,2686976,2752512,131072,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := J5.parent327) (right := parent825) (by decide +kernel) J5.join327 join825

noncomputable def parent827 : Box := ⟨34095104,34111488,2686976,2719744,229376,278528⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent828 : Box := ⟨34078720,34111488,2686976,2719744,229376,278528⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B829.box) (right := parent827) (by decide +kernel) B829.good join827

noncomputable def parent829 : Box := ⟨34078720,34111488,2686976,2719744,229376,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent828) (right := B832.box) (by decide +kernel) join828 B832.good

noncomputable def parent830 : Box := ⟨34078720,34111488,2686976,2752512,229376,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent829) (right := B833.box) (by decide +kernel) join829 B833.good

noncomputable def parent831 : Box := ⟨34111488,34127872,2686976,2703360,229376,278528⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_65_5_1.J12


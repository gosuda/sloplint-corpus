import SqPack.Draft.W16Flat_65_5_1_G32

import SqPack.Draft.W16Flat_65_5_1_G33

import SqPack.Draft.W16Flat_65_5_1_G34

import SqPack.Draft.W16Flat_65_5_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J12

noncomputable def parent768 : Box := ⟨34119680,34127872,2736128,2744320,167936,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent769 : Box := ⟨34119680,34127872,2736128,2744320,155648,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent768) (by decide +kernel) J11.join767 join768

noncomputable def parent770 : Box := ⟨34123776,34127872,2744320,2748416,155648,167936⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent771 : Box := ⟨34123776,34127872,2748416,2752512,155648,167936⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent772 : Box := ⟨34123776,34127872,2744320,2752512,155648,167936⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨34119680,34127872,2744320,2752512,155648,167936⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B777.box) (right := parent772) (by decide +kernel) B777.good join772

noncomputable def parent774 : Box := ⟨34119680,34127872,2744320,2752512,167936,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent775 : Box := ⟨34119680,34127872,2744320,2752512,155648,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨34119680,34127872,2736128,2752512,155648,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent775) (by decide +kernel) join769 join775

noncomputable def parent777 : Box := ⟨34111488,34127872,2736128,2752512,155648,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := J11.parent761) (right := parent776) (by decide +kernel) J11.join761 join776

noncomputable def parent778 : Box := ⟨34111488,34127872,2736128,2752512,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := J11.parent756) (right := parent777) (by decide +kernel) J11.join756 join777

noncomputable def parent779 : Box := ⟨34111488,34127872,2719744,2752512,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := J11.parent715) (right := parent778) (by decide +kernel) J11.join715 join778

noncomputable def parent780 : Box := ⟨34127872,34136064,2719744,2727936,155648,167936⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent781 : Box := ⟨34127872,34131968,2719744,2723840,167936,174080⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent782 : Box := ⟨34127872,34131968,2719744,2723840,167936,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent781) (right := B789.box) (by decide +kernel) join781 B789.good

noncomputable def parent783 : Box := ⟨34127872,34131968,2723840,2727936,167936,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent784 : Box := ⟨34127872,34131968,2719744,2727936,167936,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨34127872,34136064,2719744,2727936,167936,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent784) (right := B792.box) (by decide +kernel) join784 B792.good

noncomputable def parent786 : Box := ⟨34127872,34136064,2719744,2727936,155648,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent780) (right := parent785) (by decide +kernel) join780 join785

noncomputable def parent787 : Box := ⟨34127872,34131968,2727936,2736128,155648,167936⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent788 : Box := ⟨34127872,34136064,2727936,2736128,155648,167936⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent787) (right := B795.box) (by decide +kernel) join787 B795.good

noncomputable def parent789 : Box := ⟨34127872,34131968,2727936,2732032,167936,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent790 : Box := ⟨34127872,34131968,2732032,2736128,167936,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent791 : Box := ⟨34127872,34131968,2727936,2736128,167936,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨34127872,34136064,2727936,2736128,167936,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent791) (right := B800.box) (by decide +kernel) join791 B800.good

noncomputable def parent793 : Box := ⟨34127872,34136064,2727936,2736128,155648,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent788) (right := parent792) (by decide +kernel) join788 join792

noncomputable def parent794 : Box := ⟨34127872,34136064,2719744,2736128,155648,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent786) (right := parent793) (by decide +kernel) join786 join793

noncomputable def parent795 : Box := ⟨34127872,34144256,2719744,2736128,155648,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent794) (right := B801.box) (by decide +kernel) join794 B801.good

noncomputable def parent796 : Box := ⟨34127872,34144256,2719744,2736128,131072,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B784.box) (right := parent795) (by decide +kernel) B784.good join795

noncomputable def parent797 : Box := ⟨34127872,34131968,2736128,2744320,167936,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent798 : Box := ⟨34127872,34136064,2736128,2744320,167936,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent797) (right := B806.box) (by decide +kernel) join797 B806.good

noncomputable def parent799 : Box := ⟨34127872,34136064,2736128,2744320,155648,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B803.box) (right := parent798) (by decide +kernel) B803.good join798

noncomputable def parent800 : Box := ⟨34127872,34136064,2744320,2752512,155648,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent801 : Box := ⟨34127872,34136064,2736128,2752512,155648,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent800) (by decide +kernel) join799 join800

noncomputable def parent802 : Box := ⟨34127872,34144256,2736128,2752512,155648,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent801) (right := B809.box) (by decide +kernel) join801 B809.good

noncomputable def parent803 : Box := ⟨34127872,34144256,2736128,2752512,131072,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B802.box) (right := parent802) (by decide +kernel) B802.good join802

noncomputable def parent804 : Box := ⟨34127872,34144256,2719744,2752512,131072,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent796) (right := parent803) (by decide +kernel) join796 join803

noncomputable def parent805 : Box := ⟨34111488,34144256,2719744,2752512,131072,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent779) (right := parent804) (by decide +kernel) join779 join804

noncomputable def parent806 : Box := ⟨34119680,34127872,2719744,2727936,180224,204800⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent807 : Box := ⟨34119680,34127872,2727936,2736128,180224,192512⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent808 : Box := ⟨34119680,34127872,2727936,2736128,180224,204800⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent807) (right := B815.box) (by decide +kernel) join807 B815.good

noncomputable def parent809 : Box := ⟨34119680,34127872,2719744,2736128,180224,204800⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent808) (by decide +kernel) join806 join808

noncomputable def parent810 : Box := ⟨34111488,34127872,2719744,2736128,180224,204800⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B810.box) (right := parent809) (by decide +kernel) B810.good join809

noncomputable def parent811 : Box := ⟨34111488,34127872,2719744,2736128,204800,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent812 : Box := ⟨34111488,34127872,2719744,2736128,180224,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨34119680,34127872,2736128,2744320,180224,192512⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent814 : Box := ⟨34119680,34127872,2736128,2744320,180224,204800⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent813) (right := B821.box) (by decide +kernel) join813 B821.good

noncomputable def parent815 : Box := ⟨34119680,34127872,2744320,2752512,180224,192512⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent816 : Box := ⟨34119680,34127872,2744320,2752512,180224,204800⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent815) (right := B824.box) (by decide +kernel) join815 B824.good

noncomputable def parent817 : Box := ⟨34119680,34127872,2736128,2752512,180224,204800⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent814) (right := parent816) (by decide +kernel) join814 join816

noncomputable def parent818 : Box := ⟨34111488,34127872,2736128,2752512,180224,204800⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B818.box) (right := parent817) (by decide +kernel) B818.good join817

noncomputable def parent819 : Box := ⟨34111488,34127872,2736128,2752512,204800,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent820 : Box := ⟨34111488,34127872,2736128,2752512,180224,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent818) (right := parent819) (by decide +kernel) join818 join819

noncomputable def parent821 : Box := ⟨34111488,34127872,2719744,2752512,180224,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent820) (by decide +kernel) join812 join820

noncomputable def parent822 : Box := ⟨34131968,34136064,2719744,2727936,180224,192512⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent823 : Box := ⟨34127872,34136064,2719744,2727936,180224,192512⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B827.box) (right := parent822) (by decide +kernel) B827.good join822

noncomputable def parent824 : Box := ⟨34127872,34136064,2719744,2727936,180224,204800⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent823) (right := B830.box) (by decide +kernel) join823 B830.good

noncomputable def parent825 : Box := ⟨34127872,34136064,2727936,2736128,180224,192512⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent826 : Box := ⟨34127872,34136064,2727936,2736128,180224,204800⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent825) (right := B833.box) (by decide +kernel) join825 B833.good

noncomputable def parent827 : Box := ⟨34127872,34136064,2719744,2736128,180224,204800⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent824) (right := parent826) (by decide +kernel) join824 join826

noncomputable def parent828 : Box := ⟨34136064,34140160,2727936,2736128,192512,204800⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent829 : Box := ⟨34136064,34144256,2727936,2736128,192512,204800⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent828) (right := B838.box) (by decide +kernel) join828 B838.good

noncomputable def parent830 : Box := ⟨34136064,34144256,2727936,2736128,180224,204800⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B835.box) (right := parent829) (by decide +kernel) B835.good join829

noncomputable def parent831 : Box := ⟨34136064,34144256,2719744,2736128,180224,204800⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B834.box) (right := parent830) (by decide +kernel) B834.good join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_65_5_1.J12


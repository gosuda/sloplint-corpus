import SqPack.Draft.R19Flat_66_15_1_G31

import SqPack.Draft.R19Flat_66_15_1_G32

import SqPack.Draft.R19Flat_66_15_1_G33

import SqPack.Draft.R19Flat_66_15_1_G34

import SqPack.Draft.R19Flat_66_15_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_15_1.J12

noncomputable def parent768 : Box := ⟨35061760,35069952,7913472,7929856,155648,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := B775.box) (by decide +kernel) J11.join767 B775.good

noncomputable def parent769 : Box := ⟨35069952,35078144,7913472,7921664,167936,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent770 : Box := ⟨35069952,35078144,7913472,7921664,155648,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B776.box) (right := parent769) (by decide +kernel) B776.good join769

noncomputable def parent771 : Box := ⟨35069952,35078144,7913472,7929856,155648,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent770) (right := B779.box) (by decide +kernel) join770 B779.good

noncomputable def parent772 : Box := ⟨35061760,35078144,7913472,7929856,155648,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := parent768) (right := parent771) (by decide +kernel) join768 join771

noncomputable def parent773 : Box := ⟨35061760,35078144,7913472,7929856,131072,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B772.box) (right := parent772) (by decide +kernel) B772.good join772

noncomputable def parent774 : Box := ⟨35061760,35078144,7897088,7929856,131072,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := parent773) (by decide +kernel) J11.join766 join773

noncomputable def parent775 : Box := ⟨35078144,35086336,7905280,7913472,131072,143360⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent776 : Box := ⟨35082240,35086336,7905280,7913472,143360,155648⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent777 : Box := ⟨35078144,35086336,7905280,7913472,143360,155648⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B783.box) (right := parent776) (by decide +kernel) B783.good join776

noncomputable def parent778 : Box := ⟨35078144,35086336,7905280,7913472,131072,155648⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent775) (right := parent777) (by decide +kernel) join775 join777

noncomputable def parent779 : Box := ⟨35078144,35086336,7897088,7913472,131072,155648⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B780.box) (right := parent778) (by decide +kernel) B780.good join778

noncomputable def parent780 : Box := ⟨35086336,35094528,7897088,7905280,131072,143360⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent781 : Box := ⟨35086336,35094528,7897088,7905280,131072,155648⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent780) (right := B788.box) (by decide +kernel) join780 B788.good

noncomputable def parent782 : Box := ⟨35086336,35090432,7905280,7909376,131072,143360⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent783 : Box := ⟨35086336,35090432,7905280,7913472,131072,143360⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent782) (right := B791.box) (by decide +kernel) join782 B791.good

noncomputable def parent784 : Box := ⟨35090432,35094528,7905280,7909376,131072,143360⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent785 : Box := ⟨35090432,35094528,7905280,7913472,131072,143360⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent784) (right := B794.box) (by decide +kernel) join784 B794.good

noncomputable def parent786 : Box := ⟨35086336,35094528,7905280,7913472,131072,143360⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent783) (right := parent785) (by decide +kernel) join783 join785

noncomputable def parent787 : Box := ⟨35086336,35090432,7905280,7913472,143360,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent788 : Box := ⟨35086336,35094528,7905280,7913472,143360,155648⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent787) (right := B797.box) (by decide +kernel) join787 B797.good

noncomputable def parent789 : Box := ⟨35086336,35094528,7905280,7913472,131072,155648⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent786) (right := parent788) (by decide +kernel) join786 join788

noncomputable def parent790 : Box := ⟨35086336,35094528,7897088,7913472,131072,155648⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent789) (by decide +kernel) join781 join789

noncomputable def parent791 : Box := ⟨35078144,35094528,7897088,7913472,131072,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent779) (right := parent790) (by decide +kernel) join779 join790

noncomputable def parent792 : Box := ⟨35078144,35086336,7905280,7913472,155648,167936⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent793 : Box := ⟨35078144,35086336,7905280,7913472,155648,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent792) (right := B801.box) (by decide +kernel) join792 B801.good

noncomputable def parent794 : Box := ⟨35078144,35086336,7897088,7913472,155648,180224⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B798.box) (right := parent793) (by decide +kernel) B798.good join793

noncomputable def parent795 : Box := ⟨35086336,35094528,7905280,7913472,155648,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent796 : Box := ⟨35086336,35094528,7897088,7913472,155648,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B802.box) (right := parent795) (by decide +kernel) B802.good join795

noncomputable def parent797 : Box := ⟨35078144,35094528,7897088,7913472,155648,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent794) (right := parent796) (by decide +kernel) join794 join796

noncomputable def parent798 : Box := ⟨35078144,35094528,7897088,7913472,131072,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent791) (right := parent797) (by decide +kernel) join791 join797

noncomputable def parent799 : Box := ⟨35078144,35086336,7913472,7921664,167936,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent800 : Box := ⟨35078144,35086336,7913472,7921664,155648,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B806.box) (right := parent799) (by decide +kernel) B806.good join799

noncomputable def parent801 : Box := ⟨35078144,35086336,7913472,7929856,155648,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent800) (right := B809.box) (by decide +kernel) join800 B809.good

noncomputable def parent802 : Box := ⟨35086336,35094528,7913472,7921664,167936,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent803 : Box := ⟨35086336,35094528,7913472,7921664,155648,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B810.box) (right := parent802) (by decide +kernel) B810.good join802

noncomputable def parent804 : Box := ⟨35086336,35094528,7913472,7929856,155648,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent803) (right := B813.box) (by decide +kernel) join803 B813.good

noncomputable def parent805 : Box := ⟨35078144,35094528,7913472,7929856,155648,180224⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent801) (right := parent804) (by decide +kernel) join801 join804

noncomputable def parent806 : Box := ⟨35078144,35094528,7913472,7929856,131072,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B805.box) (right := parent805) (by decide +kernel) B805.good join805

noncomputable def parent807 : Box := ⟨35078144,35094528,7897088,7929856,131072,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent798) (right := parent806) (by decide +kernel) join798 join806

noncomputable def parent808 : Box := ⟨35061760,35094528,7897088,7929856,131072,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent774) (right := parent807) (by decide +kernel) join774 join807

noncomputable def parent809 : Box := ⟨35061760,35069952,7913472,7929856,180224,204800⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent810 : Box := ⟨35069952,35078144,7921664,7929856,180224,204800⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent811 : Box := ⟨35069952,35078144,7913472,7929856,180224,204800⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B817.box) (right := parent810) (by decide +kernel) B817.good join810

noncomputable def parent812 : Box := ⟨35061760,35078144,7913472,7929856,180224,204800⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent809) (right := parent811) (by decide +kernel) join809 join811

noncomputable def parent813 : Box := ⟨35061760,35078144,7913472,7929856,204800,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent814 : Box := ⟨35061760,35078144,7913472,7929856,180224,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨35061760,35078144,7897088,7929856,180224,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B814.box) (right := parent814) (by decide +kernel) B814.good join814

noncomputable def parent816 : Box := ⟨35078144,35086336,7921664,7929856,192512,204800⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent817 : Box := ⟨35078144,35086336,7921664,7929856,180224,204800⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B824.box) (right := parent816) (by decide +kernel) B824.good join816

noncomputable def parent818 : Box := ⟨35078144,35086336,7913472,7929856,180224,204800⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B823.box) (right := parent817) (by decide +kernel) B823.good join817

noncomputable def parent819 : Box := ⟨35086336,35094528,7921664,7929856,192512,204800⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent820 : Box := ⟨35086336,35094528,7921664,7929856,180224,204800⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B828.box) (right := parent819) (by decide +kernel) B828.good join819

noncomputable def parent821 : Box := ⟨35086336,35094528,7913472,7929856,180224,204800⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B827.box) (right := parent820) (by decide +kernel) B827.good join820

noncomputable def parent822 : Box := ⟨35078144,35094528,7913472,7929856,180224,204800⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent818) (right := parent821) (by decide +kernel) join818 join821

noncomputable def parent823 : Box := ⟨35078144,35094528,7913472,7929856,204800,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent824 : Box := ⟨35078144,35094528,7913472,7929856,180224,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent822) (right := parent823) (by decide +kernel) join822 join823

noncomputable def parent825 : Box := ⟨35078144,35094528,7897088,7929856,180224,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B822.box) (right := parent824) (by decide +kernel) B822.good join824

noncomputable def parent826 : Box := ⟨35061760,35094528,7897088,7929856,180224,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent815) (right := parent825) (by decide +kernel) join815 join825

noncomputable def parent827 : Box := ⟨35061760,35094528,7897088,7929856,131072,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent808) (right := parent826) (by decide +kernel) join808 join826

noncomputable def parent828 : Box := ⟨35061760,35094528,7864320,7929856,131072,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B763.box) (right := parent827) (by decide +kernel) B763.good join827

noncomputable def parent829 : Box := ⟨35094528,35102720,7897088,7905280,131072,155648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent830 : Box := ⟨35094528,35098624,7905280,7909376,131072,143360⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent831 : Box := ⟨35094528,35098624,7905280,7913472,131072,143360⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent830) (right := B838.box) (by decide +kernel) join830 B838.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_66_15_1.J12


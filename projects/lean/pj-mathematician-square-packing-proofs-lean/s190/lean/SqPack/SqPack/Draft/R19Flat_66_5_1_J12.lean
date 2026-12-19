import SqPack.Draft.R19Flat_66_5_1_G31

import SqPack.Draft.R19Flat_66_5_1_G32

import SqPack.Draft.R19Flat_66_5_1_G33

import SqPack.Draft.R19Flat_66_5_1_G34

import SqPack.Draft.R19Flat_66_5_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_5_1.J12

noncomputable def parent768 : Box := ⟨35094528,35110912,2654208,2670592,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := B774.box) (by decide +kernel) J11.join767 B774.good

noncomputable def parent769 : Box := ⟨35094528,35110912,2670592,2686976,155648,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent770 : Box := ⟨35094528,35110912,2670592,2686976,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B775.box) (right := parent769) (by decide +kernel) B775.good join769

noncomputable def parent771 : Box := ⟨35094528,35110912,2654208,2686976,131072,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent770) (by decide +kernel) join768 join770

noncomputable def parent772 : Box := ⟨35110912,35119104,2662400,2670592,131072,143360⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent773 : Box := ⟨35110912,35119104,2662400,2670592,131072,155648⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent772) (right := B781.box) (by decide +kernel) join772 B781.good

noncomputable def parent774 : Box := ⟨35110912,35119104,2654208,2670592,131072,155648⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B778.box) (right := parent773) (by decide +kernel) B778.good join773

noncomputable def parent775 : Box := ⟨35119104,35127296,2662400,2670592,131072,143360⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent776 : Box := ⟨35119104,35127296,2662400,2670592,131072,155648⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B785.box) (by decide +kernel) join775 B785.good

noncomputable def parent777 : Box := ⟨35119104,35127296,2654208,2670592,131072,155648⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B782.box) (right := parent776) (by decide +kernel) B782.good join776

noncomputable def parent778 : Box := ⟨35110912,35127296,2654208,2670592,131072,155648⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent774) (right := parent777) (by decide +kernel) join774 join777

noncomputable def parent779 : Box := ⟨35110912,35127296,2654208,2670592,131072,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent778) (right := B786.box) (by decide +kernel) join778 B786.good

noncomputable def parent780 : Box := ⟨35110912,35127296,2670592,2686976,155648,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent781 : Box := ⟨35110912,35127296,2670592,2686976,131072,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B787.box) (right := parent780) (by decide +kernel) B787.good join780

noncomputable def parent782 : Box := ⟨35110912,35127296,2654208,2686976,131072,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent779) (right := parent781) (by decide +kernel) join779 join781

noncomputable def parent783 : Box := ⟨35094528,35127296,2654208,2686976,131072,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent771) (right := parent782) (by decide +kernel) join771 join782

noncomputable def parent784 : Box := ⟨35094528,35102720,2678784,2686976,180224,204800⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent785 : Box := ⟨35094528,35102720,2670592,2686976,180224,204800⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B791.box) (right := parent784) (by decide +kernel) B791.good join784

noncomputable def parent786 : Box := ⟨35102720,35110912,2678784,2686976,180224,204800⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent787 : Box := ⟨35102720,35110912,2670592,2686976,180224,204800⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B794.box) (right := parent786) (by decide +kernel) B794.good join786

noncomputable def parent788 : Box := ⟨35094528,35110912,2670592,2686976,180224,204800⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent785) (right := parent787) (by decide +kernel) join785 join787

noncomputable def parent789 : Box := ⟨35094528,35110912,2670592,2686976,180224,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B797.box) (by decide +kernel) join788 B797.good

noncomputable def parent790 : Box := ⟨35094528,35110912,2654208,2686976,180224,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B790.box) (right := parent789) (by decide +kernel) B790.good join789

noncomputable def parent791 : Box := ⟨35110912,35119104,2678784,2686976,180224,204800⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent792 : Box := ⟨35110912,35119104,2670592,2686976,180224,204800⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B799.box) (right := parent791) (by decide +kernel) B799.good join791

noncomputable def parent793 : Box := ⟨35119104,35127296,2678784,2686976,180224,204800⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent794 : Box := ⟨35119104,35127296,2670592,2686976,180224,204800⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B802.box) (right := parent793) (by decide +kernel) B802.good join793

noncomputable def parent795 : Box := ⟨35110912,35127296,2670592,2686976,180224,204800⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent792) (right := parent794) (by decide +kernel) join792 join794

noncomputable def parent796 : Box := ⟨35110912,35127296,2670592,2686976,180224,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent795) (right := B805.box) (by decide +kernel) join795 B805.good

noncomputable def parent797 : Box := ⟨35110912,35127296,2654208,2686976,180224,229376⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B798.box) (right := parent796) (by decide +kernel) B798.good join796

noncomputable def parent798 : Box := ⟨35094528,35127296,2654208,2686976,180224,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent790) (right := parent797) (by decide +kernel) join790 join797

noncomputable def parent799 : Box := ⟨35094528,35127296,2654208,2686976,131072,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent783) (right := parent798) (by decide +kernel) join783 join798

noncomputable def parent800 : Box := ⟨35094528,35127296,2621440,2686976,131072,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B765.box) (right := parent799) (by decide +kernel) B765.good join799

noncomputable def parent801 : Box := ⟨35061760,35127296,2621440,2686976,131072,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := J11.parent760) (right := parent800) (by decide +kernel) J11.join760 join800

noncomputable def parent802 : Box := ⟨35061760,35127296,2621440,2686976,131072,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent801) (right := B806.box) (by decide +kernel) join801 B806.good

noncomputable def parent803 : Box := ⟨35061760,35094528,2686976,2719744,180224,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent804 : Box := ⟨35061760,35094528,2686976,2719744,131072,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B807.box) (right := parent803) (by decide +kernel) B807.good join803

noncomputable def parent805 : Box := ⟨35061760,35094528,2686976,2752512,131072,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent804) (right := B810.box) (by decide +kernel) join804 B810.good

noncomputable def parent806 : Box := ⟨35094528,35127296,2686976,2719744,180224,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent807 : Box := ⟨35094528,35127296,2686976,2719744,131072,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B811.box) (right := parent806) (by decide +kernel) B811.good join806

noncomputable def parent808 : Box := ⟨35094528,35127296,2686976,2752512,131072,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent807) (right := B814.box) (by decide +kernel) join807 B814.good

noncomputable def parent809 : Box := ⟨35061760,35127296,2686976,2752512,131072,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent805) (right := parent808) (by decide +kernel) join805 join808

noncomputable def parent810 : Box := ⟨35061760,35078144,2686976,2719744,229376,278528⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent811 : Box := ⟨35078144,35094528,2686976,2719744,229376,278528⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent812 : Box := ⟨35061760,35094528,2686976,2719744,229376,278528⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨35061760,35078144,2703360,2719744,278528,327680⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent814 : Box := ⟨35061760,35078144,2686976,2719744,278528,327680⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B819.box) (right := parent813) (by decide +kernel) B819.good join813

noncomputable def parent815 : Box := ⟨35078144,35094528,2703360,2719744,278528,327680⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent816 : Box := ⟨35078144,35094528,2686976,2719744,278528,327680⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B822.box) (right := parent815) (by decide +kernel) B822.good join815

noncomputable def parent817 : Box := ⟨35061760,35094528,2686976,2719744,278528,327680⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent814) (right := parent816) (by decide +kernel) join814 join816

noncomputable def parent818 : Box := ⟨35061760,35094528,2686976,2719744,229376,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent812) (right := parent817) (by decide +kernel) join812 join817

noncomputable def parent819 : Box := ⟨35061760,35094528,2686976,2752512,229376,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent818) (right := B825.box) (by decide +kernel) join818 B825.good

noncomputable def parent820 : Box := ⟨35094528,35110912,2686976,2719744,229376,278528⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent821 : Box := ⟨35110912,35127296,2686976,2703360,229376,253952⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent822 : Box := ⟨35110912,35127296,2686976,2703360,229376,278528⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent821) (right := B830.box) (by decide +kernel) join821 B830.good

noncomputable def parent823 : Box := ⟨35110912,35127296,2686976,2719744,229376,278528⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent822) (right := B831.box) (by decide +kernel) join822 B831.good

noncomputable def parent824 : Box := ⟨35094528,35127296,2686976,2719744,229376,278528⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent820) (right := parent823) (by decide +kernel) join820 join823

noncomputable def parent825 : Box := ⟨35094528,35110912,2703360,2719744,278528,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent826 : Box := ⟨35094528,35110912,2686976,2719744,278528,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B832.box) (right := parent825) (by decide +kernel) B832.good join825

noncomputable def parent827 : Box := ⟨35110912,35127296,2703360,2719744,278528,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent828 : Box := ⟨35110912,35127296,2686976,2719744,278528,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B835.box) (right := parent827) (by decide +kernel) B835.good join827

noncomputable def parent829 : Box := ⟨35094528,35127296,2686976,2719744,278528,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent826) (right := parent828) (by decide +kernel) join826 join828

noncomputable def parent830 : Box := ⟨35094528,35127296,2686976,2719744,229376,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent824) (right := parent829) (by decide +kernel) join824 join829

noncomputable def parent831 : Box := ⟨35094528,35127296,2686976,2752512,229376,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent830) (right := B838.box) (by decide +kernel) join830 B838.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_66_5_1.J12


import SqPack.Draft.W16Flat_5_66_1_G32

import SqPack.Draft.W16Flat_5_66_1_G33

import SqPack.Draft.W16Flat_5_66_1_G34

import SqPack.Draft.W16Flat_5_66_1_G35

import SqPack.Draft.W16Flat_5_66_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J12

noncomputable def parent768 : Box := ⟨2670592,2686976,35061760,35078144,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B769.box) (right := J11.parent767) (by decide +kernel) B769.good J11.join767

noncomputable def parent769 : Box := ⟨2670592,2678784,35078144,35086336,131072,155648⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent770 : Box := ⟨2670592,2678784,35086336,35094528,131072,143360⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent771 : Box := ⟨2670592,2678784,35086336,35094528,131072,155648⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent770) (right := B779.box) (by decide +kernel) join770 B779.good

noncomputable def parent772 : Box := ⟨2670592,2678784,35078144,35094528,131072,155648⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent771) (by decide +kernel) join769 join771

noncomputable def parent773 : Box := ⟨2678784,2686976,35078144,35086336,131072,155648⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent774 : Box := ⟨2678784,2686976,35086336,35094528,131072,143360⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent775 : Box := ⟨2678784,2686976,35086336,35094528,131072,155648⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent774) (right := B784.box) (by decide +kernel) join774 B784.good

noncomputable def parent776 : Box := ⟨2678784,2686976,35078144,35094528,131072,155648⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent773) (right := parent775) (by decide +kernel) join773 join775

noncomputable def parent777 : Box := ⟨2670592,2686976,35078144,35094528,131072,155648⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent772) (right := parent776) (by decide +kernel) join772 join776

noncomputable def parent778 : Box := ⟨2670592,2678784,35078144,35086336,155648,167936⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent779 : Box := ⟨2670592,2678784,35078144,35086336,167936,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent780 : Box := ⟨2670592,2678784,35078144,35086336,155648,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨2670592,2678784,35086336,35094528,155648,167936⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent782 : Box := ⟨2670592,2678784,35086336,35094528,155648,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent781) (right := B791.box) (by decide +kernel) join781 B791.good

noncomputable def parent783 : Box := ⟨2670592,2678784,35078144,35094528,155648,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent782) (by decide +kernel) join780 join782

noncomputable def parent784 : Box := ⟨2678784,2686976,35078144,35094528,155648,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent785 : Box := ⟨2670592,2686976,35078144,35094528,155648,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨2670592,2686976,35078144,35094528,131072,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent777) (right := parent785) (by decide +kernel) join777 join785

noncomputable def parent787 : Box := ⟨2670592,2686976,35061760,35094528,131072,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent786) (by decide +kernel) join768 join786

noncomputable def parent788 : Box := ⟨2654208,2686976,35061760,35094528,131072,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := J11.parent763) (right := parent787) (by decide +kernel) J11.join763 join787

noncomputable def parent789 : Box := ⟨2678784,2686976,35061760,35069952,180224,204800⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent790 : Box := ⟨2678784,2686976,35069952,35078144,180224,204800⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent791 : Box := ⟨2678784,2686976,35061760,35078144,180224,204800⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨2670592,2686976,35061760,35078144,180224,204800⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B795.box) (right := parent791) (by decide +kernel) B795.good join791

noncomputable def parent793 : Box := ⟨2670592,2686976,35061760,35078144,180224,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent792) (right := B800.box) (by decide +kernel) join792 B800.good

noncomputable def parent794 : Box := ⟨2678784,2686976,35078144,35086336,180224,204800⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent795 : Box := ⟨2678784,2686976,35078144,35094528,180224,204800⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent794) (right := B804.box) (by decide +kernel) join794 B804.good

noncomputable def parent796 : Box := ⟨2670592,2686976,35078144,35094528,180224,204800⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B801.box) (right := parent795) (by decide +kernel) B801.good join795

noncomputable def parent797 : Box := ⟨2670592,2686976,35078144,35094528,180224,229376⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent796) (right := B805.box) (by decide +kernel) join796 B805.good

noncomputable def parent798 : Box := ⟨2670592,2686976,35061760,35094528,180224,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent793) (right := parent797) (by decide +kernel) join793 join797

noncomputable def parent799 : Box := ⟨2654208,2686976,35061760,35094528,180224,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B794.box) (right := parent798) (by decide +kernel) B794.good join798

noncomputable def parent800 : Box := ⟨2654208,2686976,35061760,35094528,131072,229376⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent788) (right := parent799) (by decide +kernel) join788 join799

noncomputable def parent801 : Box := ⟨2662400,2666496,35094528,35102720,131072,143360⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent802 : Box := ⟨2662400,2670592,35094528,35102720,131072,143360⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent801) (right := B809.box) (by decide +kernel) join801 B809.good

noncomputable def parent803 : Box := ⟨2666496,2670592,35094528,35102720,143360,155648⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent804 : Box := ⟨2662400,2670592,35094528,35102720,143360,155648⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B810.box) (right := parent803) (by decide +kernel) B810.good join803

noncomputable def parent805 : Box := ⟨2662400,2670592,35094528,35102720,131072,155648⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent802) (right := parent804) (by decide +kernel) join802 join804

noncomputable def parent806 : Box := ⟨2662400,2666496,35102720,35110912,131072,143360⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent807 : Box := ⟨2662400,2670592,35102720,35110912,131072,143360⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent806) (right := B815.box) (by decide +kernel) join806 B815.good

noncomputable def parent808 : Box := ⟨2666496,2670592,35102720,35110912,143360,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent809 : Box := ⟨2662400,2670592,35102720,35110912,143360,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B816.box) (right := parent808) (by decide +kernel) B816.good join808

noncomputable def parent810 : Box := ⟨2662400,2670592,35102720,35110912,131072,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent807) (right := parent809) (by decide +kernel) join807 join809

noncomputable def parent811 : Box := ⟨2662400,2670592,35094528,35110912,131072,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent805) (right := parent810) (by decide +kernel) join805 join810

noncomputable def parent812 : Box := ⟨2654208,2670592,35094528,35110912,131072,155648⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B806.box) (right := parent811) (by decide +kernel) B806.good join811

noncomputable def parent813 : Box := ⟨2654208,2670592,35094528,35110912,131072,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent812) (right := B819.box) (by decide +kernel) join812 B819.good

noncomputable def parent814 : Box := ⟨2662400,2666496,35110912,35119104,131072,143360⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent815 : Box := ⟨2662400,2670592,35110912,35119104,131072,143360⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent814) (right := B823.box) (by decide +kernel) join814 B823.good

noncomputable def parent816 : Box := ⟨2666496,2670592,35110912,35119104,143360,155648⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent817 : Box := ⟨2662400,2670592,35110912,35119104,143360,155648⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B824.box) (right := parent816) (by decide +kernel) B824.good join816

noncomputable def parent818 : Box := ⟨2662400,2670592,35110912,35119104,131072,155648⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent815) (right := parent817) (by decide +kernel) join815 join817

noncomputable def parent819 : Box := ⟨2662400,2666496,35119104,35127296,131072,143360⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent820 : Box := ⟨2662400,2670592,35119104,35127296,131072,143360⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent819) (right := B829.box) (by decide +kernel) join819 B829.good

noncomputable def parent821 : Box := ⟨2662400,2670592,35119104,35127296,143360,155648⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent822 : Box := ⟨2662400,2670592,35119104,35127296,131072,155648⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨2662400,2670592,35110912,35127296,131072,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent818) (right := parent822) (by decide +kernel) join818 join822

noncomputable def parent824 : Box := ⟨2654208,2670592,35110912,35127296,131072,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B820.box) (right := parent823) (by decide +kernel) B820.good join823

noncomputable def parent825 : Box := ⟨2654208,2670592,35110912,35127296,131072,180224⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent824) (right := B832.box) (by decide +kernel) join824 B832.good

noncomputable def parent826 : Box := ⟨2654208,2670592,35094528,35127296,131072,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent813) (right := parent825) (by decide +kernel) join813 join825

noncomputable def parent827 : Box := ⟨2670592,2678784,35094528,35102720,155648,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent828 : Box := ⟨2670592,2678784,35094528,35110912,155648,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent827) (right := B836.box) (by decide +kernel) join827 B836.good

noncomputable def parent829 : Box := ⟨2670592,2686976,35094528,35110912,155648,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent828) (right := B837.box) (by decide +kernel) join828 B837.good

noncomputable def parent830 : Box := ⟨2670592,2686976,35094528,35110912,131072,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B833.box) (right := parent829) (by decide +kernel) B833.good join829

noncomputable def parent831 : Box := ⟨2670592,2678784,35110912,35127296,155648,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_5_66_1.J12


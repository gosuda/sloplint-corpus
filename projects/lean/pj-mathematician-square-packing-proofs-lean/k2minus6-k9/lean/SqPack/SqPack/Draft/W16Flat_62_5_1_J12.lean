import SqPack.Draft.W16Flat_62_5_1_G32

import SqPack.Draft.W16Flat_62_5_1_G33

import SqPack.Draft.W16Flat_62_5_1_G34

import SqPack.Draft.W16Flat_62_5_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_5_1.J12

noncomputable def parent768 : Box := ⟨32768000,32784384,2686976,2719744,229376,278528⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B771.box) (right := B772.box) (by decide +kernel) B771.good B772.good

noncomputable def parent769 : Box := ⟨32784384,32800768,2686976,2719744,229376,278528⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent770 : Box := ⟨32768000,32800768,2686976,2719744,229376,278528⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨32768000,32784384,2703360,2719744,278528,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent772 : Box := ⟨32768000,32784384,2686976,2719744,278528,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B775.box) (right := parent771) (by decide +kernel) B775.good join771

noncomputable def parent773 : Box := ⟨32784384,32800768,2703360,2719744,278528,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent774 : Box := ⟨32784384,32800768,2686976,2719744,278528,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B778.box) (right := parent773) (by decide +kernel) B778.good join773

noncomputable def parent775 : Box := ⟨32768000,32800768,2686976,2719744,278528,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent772) (right := parent774) (by decide +kernel) join772 join774

noncomputable def parent776 : Box := ⟨32768000,32800768,2686976,2719744,229376,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent770) (right := parent775) (by decide +kernel) join770 join775

noncomputable def parent777 : Box := ⟨32768000,32800768,2686976,2752512,229376,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent776) (right := B781.box) (by decide +kernel) join776 B781.good

noncomputable def parent778 : Box := ⟨32800768,32817152,2686976,2703360,229376,278528⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent779 : Box := ⟨32800768,32817152,2686976,2719744,229376,278528⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent778) (right := B784.box) (by decide +kernel) join778 B784.good

noncomputable def parent780 : Box := ⟨32817152,32833536,2686976,2703360,229376,253952⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent781 : Box := ⟨32817152,32833536,2686976,2703360,229376,278528⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent780) (right := B787.box) (by decide +kernel) join780 B787.good

noncomputable def parent782 : Box := ⟨32817152,32833536,2686976,2719744,229376,278528⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent781) (right := B788.box) (by decide +kernel) join781 B788.good

noncomputable def parent783 : Box := ⟨32800768,32833536,2686976,2719744,229376,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent779) (right := parent782) (by decide +kernel) join779 join782

noncomputable def parent784 : Box := ⟨32800768,32817152,2703360,2719744,278528,327680⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent785 : Box := ⟨32800768,32817152,2686976,2719744,278528,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B789.box) (right := parent784) (by decide +kernel) B789.good join784

noncomputable def parent786 : Box := ⟨32817152,32833536,2703360,2719744,278528,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent787 : Box := ⟨32817152,32833536,2686976,2719744,278528,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent786) (by decide +kernel) B792.good join786

noncomputable def parent788 : Box := ⟨32800768,32833536,2686976,2719744,278528,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent785) (right := parent787) (by decide +kernel) join785 join787

noncomputable def parent789 : Box := ⟨32800768,32833536,2686976,2719744,229376,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent783) (right := parent788) (by decide +kernel) join783 join788

noncomputable def parent790 : Box := ⟨32800768,32833536,2686976,2752512,229376,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent789) (right := B795.box) (by decide +kernel) join789 B795.good

noncomputable def parent791 : Box := ⟨32768000,32833536,2686976,2752512,229376,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent777) (right := parent790) (by decide +kernel) join777 join790

noncomputable def parent792 : Box := ⟨32768000,32833536,2686976,2752512,131072,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent791) (by decide +kernel) J11.join767 join791

noncomputable def parent793 : Box := ⟨32768000,32833536,2621440,2752512,131072,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := J11.parent760) (right := parent792) (by decide +kernel) J11.join760 join792

noncomputable def parent794 : Box := ⟨32833536,32841728,2662400,2670592,131072,155648⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent795 : Box := ⟨32833536,32841728,2654208,2670592,131072,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent794) (by decide +kernel) B797.good join794

noncomputable def parent796 : Box := ⟨32841728,32849920,2662400,2670592,131072,155648⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent797 : Box := ⟨32841728,32849920,2654208,2670592,131072,155648⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B800.box) (right := parent796) (by decide +kernel) B800.good join796

noncomputable def parent798 : Box := ⟨32833536,32849920,2654208,2670592,131072,155648⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent795) (right := parent797) (by decide +kernel) join795 join797

noncomputable def parent799 : Box := ⟨32833536,32849920,2654208,2670592,131072,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent798) (right := B803.box) (by decide +kernel) join798 B803.good

noncomputable def parent800 : Box := ⟨32833536,32849920,2670592,2686976,155648,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent801 : Box := ⟨32833536,32849920,2670592,2686976,131072,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B804.box) (right := parent800) (by decide +kernel) B804.good join800

noncomputable def parent802 : Box := ⟨32833536,32849920,2654208,2686976,131072,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent801) (by decide +kernel) join799 join801

noncomputable def parent803 : Box := ⟨32849920,32858112,2662400,2670592,131072,155648⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent804 : Box := ⟨32849920,32858112,2654208,2670592,131072,155648⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B807.box) (right := parent803) (by decide +kernel) B807.good join803

noncomputable def parent805 : Box := ⟨32858112,32866304,2662400,2670592,131072,155648⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent806 : Box := ⟨32858112,32866304,2654208,2670592,131072,155648⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B810.box) (right := parent805) (by decide +kernel) B810.good join805

noncomputable def parent807 : Box := ⟨32849920,32866304,2654208,2670592,131072,155648⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent804) (right := parent806) (by decide +kernel) join804 join806

noncomputable def parent808 : Box := ⟨32849920,32866304,2654208,2670592,131072,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent807) (right := B813.box) (by decide +kernel) join807 B813.good

noncomputable def parent809 : Box := ⟨32849920,32866304,2670592,2686976,155648,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent810 : Box := ⟨32849920,32866304,2670592,2686976,131072,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B814.box) (right := parent809) (by decide +kernel) B814.good join809

noncomputable def parent811 : Box := ⟨32849920,32866304,2654208,2686976,131072,180224⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent808) (right := parent810) (by decide +kernel) join808 join810

noncomputable def parent812 : Box := ⟨32833536,32866304,2654208,2686976,131072,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent802) (right := parent811) (by decide +kernel) join802 join811

noncomputable def parent813 : Box := ⟨32833536,32841728,2678784,2686976,180224,204800⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent814 : Box := ⟨32833536,32841728,2670592,2686976,180224,204800⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B818.box) (right := parent813) (by decide +kernel) B818.good join813

noncomputable def parent815 : Box := ⟨32841728,32849920,2678784,2686976,180224,204800⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent816 : Box := ⟨32841728,32849920,2670592,2686976,180224,204800⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B821.box) (right := parent815) (by decide +kernel) B821.good join815

noncomputable def parent817 : Box := ⟨32833536,32849920,2670592,2686976,180224,204800⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent814) (right := parent816) (by decide +kernel) join814 join816

noncomputable def parent818 : Box := ⟨32833536,32849920,2670592,2686976,180224,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent817) (right := B824.box) (by decide +kernel) join817 B824.good

noncomputable def parent819 : Box := ⟨32833536,32849920,2654208,2686976,180224,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B817.box) (right := parent818) (by decide +kernel) B817.good join818

noncomputable def parent820 : Box := ⟨32849920,32858112,2678784,2686976,180224,204800⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent821 : Box := ⟨32849920,32858112,2670592,2686976,180224,204800⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B826.box) (right := parent820) (by decide +kernel) B826.good join820

noncomputable def parent822 : Box := ⟨32858112,32866304,2678784,2686976,180224,204800⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent823 : Box := ⟨32858112,32866304,2670592,2686976,180224,204800⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B829.box) (right := parent822) (by decide +kernel) B829.good join822

noncomputable def parent824 : Box := ⟨32849920,32866304,2670592,2686976,180224,204800⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent821) (right := parent823) (by decide +kernel) join821 join823

noncomputable def parent825 : Box := ⟨32849920,32866304,2670592,2686976,180224,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent824) (right := B832.box) (by decide +kernel) join824 B832.good

noncomputable def parent826 : Box := ⟨32849920,32866304,2654208,2686976,180224,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B825.box) (right := parent825) (by decide +kernel) B825.good join825

noncomputable def parent827 : Box := ⟨32833536,32866304,2654208,2686976,180224,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent819) (right := parent826) (by decide +kernel) join819 join826

noncomputable def parent828 : Box := ⟨32833536,32866304,2654208,2686976,131072,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent812) (right := parent827) (by decide +kernel) join812 join827

noncomputable def parent829 : Box := ⟨32833536,32866304,2621440,2686976,131072,229376⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B796.box) (right := parent828) (by decide +kernel) B796.good join828

noncomputable def parent830 : Box := ⟨32866304,32874496,2662400,2670592,131072,143360⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent831 : Box := ⟨32866304,32874496,2662400,2670592,131072,155648⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent830) (right := B837.box) (by decide +kernel) join830 B837.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_62_5_1.J12


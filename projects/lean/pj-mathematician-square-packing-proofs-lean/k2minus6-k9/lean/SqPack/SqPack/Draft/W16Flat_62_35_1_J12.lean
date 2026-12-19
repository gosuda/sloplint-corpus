import SqPack.Draft.W16Flat_62_35_1_G31

import SqPack.Draft.W16Flat_62_35_1_G32

import SqPack.Draft.W16Flat_62_35_1_G33

import SqPack.Draft.W16Flat_62_35_1_G34

import SqPack.Draft.W16Flat_62_35_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J12

noncomputable def parent768 : Box := ⟨32800768,32833536,18382848,18415616,180224,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent763) (right := J11.parent767) (by decide +kernel) J11.join763 J11.join767

noncomputable def parent769 : Box := ⟨32800768,32833536,18382848,18415616,131072,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent759) (right := parent768) (by decide +kernel) J11.join759 join768

noncomputable def parent770 : Box := ⟨32800768,32833536,18350080,18415616,131072,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B747.box) (right := parent769) (by decide +kernel) B747.good join769

noncomputable def parent771 : Box := ⟨32768000,32833536,18350080,18415616,131072,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := J11.parent744) (right := parent770) (by decide +kernel) J11.join744 join770

noncomputable def parent772 : Box := ⟨32768000,32833536,18350080,18415616,229376,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent773 : Box := ⟨32768000,32833536,18350080,18415616,131072,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨32768000,32833536,18415616,18481152,131072,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent775 : Box := ⟨32768000,32800768,18415616,18448384,229376,278528⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent776 : Box := ⟨32768000,32800768,18415616,18448384,278528,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent777 : Box := ⟨32768000,32800768,18415616,18448384,229376,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨32768000,32800768,18415616,18481152,229376,327680⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent777) (right := B782.box) (by decide +kernel) join777 B782.good

noncomputable def parent779 : Box := ⟨32800768,32817152,18415616,18432000,229376,278528⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent780 : Box := ⟨32800768,32817152,18415616,18448384,229376,278528⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent779) (right := B785.box) (by decide +kernel) join779 B785.good

noncomputable def parent781 : Box := ⟨32817152,32833536,18415616,18432000,229376,253952⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent782 : Box := ⟨32817152,32833536,18415616,18432000,229376,278528⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent781) (right := B788.box) (by decide +kernel) join781 B788.good

noncomputable def parent783 : Box := ⟨32817152,32833536,18415616,18448384,229376,278528⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent782) (right := B789.box) (by decide +kernel) join782 B789.good

noncomputable def parent784 : Box := ⟨32800768,32833536,18415616,18448384,229376,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent780) (right := parent783) (by decide +kernel) join780 join783

noncomputable def parent785 : Box := ⟨32800768,32833536,18415616,18448384,278528,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent786 : Box := ⟨32800768,32833536,18415616,18448384,229376,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨32800768,32833536,18415616,18481152,229376,327680⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent786) (right := B792.box) (by decide +kernel) join786 B792.good

noncomputable def parent788 : Box := ⟨32768000,32833536,18415616,18481152,229376,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent778) (right := parent787) (by decide +kernel) join778 join787

noncomputable def parent789 : Box := ⟨32768000,32833536,18415616,18481152,131072,327680⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent774) (right := parent788) (by decide +kernel) join774 join788

noncomputable def parent790 : Box := ⟨32768000,32833536,18350080,18481152,131072,327680⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent773) (right := parent789) (by decide +kernel) join773 join789

noncomputable def parent791 : Box := ⟨32833536,32866304,18350080,18382848,131072,229376⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent792 : Box := ⟨32833536,32841728,18382848,18399232,131072,155648⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent793 : Box := ⟨32841728,32849920,18391040,18399232,131072,155648⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent794 : Box := ⟨32841728,32849920,18382848,18399232,131072,155648⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B797.box) (right := parent793) (by decide +kernel) B797.good join793

noncomputable def parent795 : Box := ⟨32833536,32849920,18382848,18399232,131072,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent792) (right := parent794) (by decide +kernel) join792 join794

noncomputable def parent796 : Box := ⟨32833536,32849920,18382848,18399232,155648,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent797 : Box := ⟨32833536,32849920,18382848,18399232,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨32833536,32849920,18399232,18415616,155648,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent799 : Box := ⟨32833536,32849920,18399232,18415616,131072,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B802.box) (right := parent798) (by decide +kernel) B802.good join798

noncomputable def parent800 : Box := ⟨32833536,32849920,18382848,18415616,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent797) (right := parent799) (by decide +kernel) join797 join799

noncomputable def parent801 : Box := ⟨32849920,32858112,18391040,18399232,131072,155648⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent802 : Box := ⟨32849920,32858112,18382848,18399232,131072,155648⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B805.box) (right := parent801) (by decide +kernel) B805.good join801

noncomputable def parent803 : Box := ⟨32858112,32866304,18391040,18399232,131072,155648⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent804 : Box := ⟨32858112,32866304,18382848,18399232,131072,155648⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B808.box) (right := parent803) (by decide +kernel) B808.good join803

noncomputable def parent805 : Box := ⟨32849920,32866304,18382848,18399232,131072,155648⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent802) (right := parent804) (by decide +kernel) join802 join804

noncomputable def parent806 : Box := ⟨32849920,32866304,18382848,18399232,155648,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent807 : Box := ⟨32849920,32866304,18382848,18399232,131072,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨32849920,32866304,18399232,18415616,155648,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent809 : Box := ⟨32849920,32866304,18399232,18415616,131072,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B813.box) (right := parent808) (by decide +kernel) B813.good join808

noncomputable def parent810 : Box := ⟨32849920,32866304,18382848,18415616,131072,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent807) (right := parent809) (by decide +kernel) join807 join809

noncomputable def parent811 : Box := ⟨32833536,32866304,18382848,18415616,131072,180224⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent800) (right := parent810) (by decide +kernel) join800 join810

noncomputable def parent812 : Box := ⟨32833536,32849920,18399232,18415616,180224,204800⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent813 : Box := ⟨32833536,32849920,18399232,18415616,204800,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent814 : Box := ⟨32833536,32849920,18399232,18415616,180224,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨32833536,32849920,18382848,18415616,180224,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := B816.box) (right := parent814) (by decide +kernel) B816.good join814

noncomputable def parent816 : Box := ⟨32849920,32866304,18399232,18415616,180224,204800⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent817 : Box := ⟨32849920,32866304,18399232,18415616,204800,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent818 : Box := ⟨32849920,32866304,18399232,18415616,180224,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨32849920,32866304,18382848,18415616,180224,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := B821.box) (right := parent818) (by decide +kernel) B821.good join818

noncomputable def parent820 : Box := ⟨32833536,32866304,18382848,18415616,180224,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent815) (right := parent819) (by decide +kernel) join815 join819

noncomputable def parent821 : Box := ⟨32833536,32866304,18382848,18415616,131072,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent811) (right := parent820) (by decide +kernel) join811 join820

noncomputable def parent822 : Box := ⟨32833536,32866304,18350080,18415616,131072,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent791) (right := parent821) (by decide +kernel) join791 join821

noncomputable def parent823 : Box := ⟨32866304,32899072,18350080,18382848,131072,180224⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent824 : Box := ⟨32866304,32899072,18350080,18382848,131072,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent823) (right := B828.box) (by decide +kernel) join823 B828.good

noncomputable def parent825 : Box := ⟨32866304,32874496,18391040,18399232,131072,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent826 : Box := ⟨32866304,32874496,18382848,18399232,131072,155648⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B829.box) (right := parent825) (by decide +kernel) B829.good join825

noncomputable def parent827 : Box := ⟨32874496,32882688,18391040,18399232,131072,155648⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent828 : Box := ⟨32874496,32882688,18382848,18399232,131072,155648⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B832.box) (right := parent827) (by decide +kernel) B832.good join827

noncomputable def parent829 : Box := ⟨32866304,32882688,18382848,18399232,131072,155648⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent826) (right := parent828) (by decide +kernel) join826 join828

noncomputable def parent830 : Box := ⟨32866304,32882688,18382848,18399232,155648,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent831 : Box := ⟨32866304,32882688,18382848,18399232,131072,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent829) (right := parent830) (by decide +kernel) join829 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_62_35_1.J12


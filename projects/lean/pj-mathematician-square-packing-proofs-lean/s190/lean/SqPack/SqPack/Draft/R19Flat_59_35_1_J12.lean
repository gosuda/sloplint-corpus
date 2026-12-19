import SqPack.Draft.R19Flat_59_35_1_G32

import SqPack.Draft.R19Flat_59_35_1_G33

import SqPack.Draft.R19Flat_59_35_1_G34

import SqPack.Draft.R19Flat_59_35_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_35_1.J12

noncomputable def parent768 : Box := ⟨31424512,31440896,18399232,18415616,204800,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B775.box) (right := J11.parent767) (by decide +kernel) B775.good J11.join767

noncomputable def parent769 : Box := ⟨31424512,31440896,18399232,18415616,180224,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := parent768) (by decide +kernel) J11.join766 join768

noncomputable def parent770 : Box := ⟨31424512,31440896,18382848,18415616,180224,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := J11.parent765) (right := parent769) (by decide +kernel) J11.join765 join769

noncomputable def parent771 : Box := ⟨31440896,31457280,18382848,18399232,180224,204800⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent772 : Box := ⟨31440896,31457280,18382848,18399232,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent771) (right := B780.box) (by decide +kernel) join771 B780.good

noncomputable def parent773 : Box := ⟨31440896,31457280,18399232,18415616,180224,204800⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent774 : Box := ⟨31440896,31457280,18399232,18415616,204800,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent775 : Box := ⟨31440896,31457280,18399232,18415616,180224,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨31440896,31457280,18382848,18415616,180224,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent772) (right := parent775) (by decide +kernel) join772 join775

noncomputable def parent777 : Box := ⟨31424512,31457280,18382848,18415616,180224,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent770) (right := parent776) (by decide +kernel) join770 join776

noncomputable def parent778 : Box := ⟨31424512,31457280,18382848,18415616,131072,229376⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := J11.parent763) (right := parent777) (by decide +kernel) J11.join763 join777

noncomputable def parent779 : Box := ⟨31424512,31457280,18350080,18415616,131072,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := J11.parent729) (right := parent778) (by decide +kernel) J11.join729 join778

noncomputable def parent780 : Box := ⟨31391744,31457280,18350080,18415616,131072,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := J11.parent717) (right := parent779) (by decide +kernel) J11.join717 join779

noncomputable def parent781 : Box := ⟨31391744,31408128,18382848,18399232,229376,253952⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent782 : Box := ⟨31391744,31408128,18382848,18399232,229376,278528⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent781) (right := B788.box) (by decide +kernel) join781 B788.good

noncomputable def parent783 : Box := ⟨31391744,31399936,18399232,18415616,229376,253952⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent784 : Box := ⟨31391744,31408128,18399232,18415616,229376,253952⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent783) (right := B791.box) (by decide +kernel) join783 B791.good

noncomputable def parent785 : Box := ⟨31391744,31408128,18399232,18415616,253952,278528⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent786 : Box := ⟨31391744,31408128,18399232,18415616,229376,278528⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨31391744,31408128,18382848,18415616,229376,278528⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent782) (right := parent786) (by decide +kernel) join782 join786

noncomputable def parent788 : Box := ⟨31408128,31424512,18399232,18415616,229376,253952⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent789 : Box := ⟨31408128,31424512,18399232,18415616,229376,278528⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent788) (right := B797.box) (by decide +kernel) join788 B797.good

noncomputable def parent790 : Box := ⟨31408128,31424512,18382848,18415616,229376,278528⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B794.box) (right := parent789) (by decide +kernel) B794.good join789

noncomputable def parent791 : Box := ⟨31391744,31424512,18382848,18415616,229376,278528⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent787) (right := parent790) (by decide +kernel) join787 join790

noncomputable def parent792 : Box := ⟨31391744,31424512,18382848,18415616,278528,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent793 : Box := ⟨31391744,31424512,18382848,18415616,229376,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨31391744,31424512,18350080,18415616,229376,327680⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B785.box) (right := parent793) (by decide +kernel) B785.good join793

noncomputable def parent795 : Box := ⟨31424512,31440896,18399232,18415616,229376,278528⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent796 : Box := ⟨31424512,31440896,18382848,18415616,229376,278528⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B801.box) (right := parent795) (by decide +kernel) B801.good join795

noncomputable def parent797 : Box := ⟨31440896,31457280,18382848,18415616,229376,278528⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent798 : Box := ⟨31424512,31457280,18382848,18415616,229376,278528⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent796) (right := parent797) (by decide +kernel) join796 join797

noncomputable def parent799 : Box := ⟨31424512,31457280,18382848,18415616,278528,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent800 : Box := ⟨31424512,31457280,18382848,18415616,229376,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨31424512,31457280,18350080,18415616,229376,327680⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B800.box) (right := parent800) (by decide +kernel) B800.good join800

noncomputable def parent802 : Box := ⟨31391744,31457280,18350080,18415616,229376,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent794) (right := parent801) (by decide +kernel) join794 join801

noncomputable def parent803 : Box := ⟨31391744,31457280,18350080,18415616,131072,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent780) (right := parent802) (by decide +kernel) join780 join802

noncomputable def parent804 : Box := ⟨31391744,31408128,18415616,18432000,204800,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent805 : Box := ⟨31391744,31408128,18415616,18432000,180224,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B809.box) (right := parent804) (by decide +kernel) B809.good join804

noncomputable def parent806 : Box := ⟨31391744,31408128,18415616,18448384,180224,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent805) (right := B812.box) (by decide +kernel) join805 B812.good

noncomputable def parent807 : Box := ⟨31391744,31424512,18415616,18448384,180224,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent806) (right := B813.box) (by decide +kernel) join806 B813.good

noncomputable def parent808 : Box := ⟨31391744,31424512,18415616,18448384,131072,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B808.box) (right := parent807) (by decide +kernel) B808.good join807

noncomputable def parent809 : Box := ⟨31391744,31424512,18415616,18481152,131072,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent808) (right := B814.box) (by decide +kernel) join808 B814.good

noncomputable def parent810 : Box := ⟨31424512,31457280,18415616,18448384,180224,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent811 : Box := ⟨31424512,31457280,18415616,18448384,131072,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B815.box) (right := parent810) (by decide +kernel) B815.good join810

noncomputable def parent812 : Box := ⟨31424512,31457280,18415616,18481152,131072,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B818.box) (by decide +kernel) join811 B818.good

noncomputable def parent813 : Box := ⟨31391744,31457280,18415616,18481152,131072,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent809) (right := parent812) (by decide +kernel) join809 join812

noncomputable def parent814 : Box := ⟨31391744,31399936,18415616,18432000,229376,253952⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent815 : Box := ⟨31391744,31408128,18415616,18432000,229376,253952⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent814) (right := B821.box) (by decide +kernel) join814 B821.good

noncomputable def parent816 : Box := ⟨31391744,31408128,18415616,18432000,253952,278528⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent817 : Box := ⟨31391744,31408128,18415616,18432000,229376,278528⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent815) (right := parent816) (by decide +kernel) join815 join816

noncomputable def parent818 : Box := ⟨31391744,31408128,18415616,18448384,229376,278528⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent817) (right := B824.box) (by decide +kernel) join817 B824.good

noncomputable def parent819 : Box := ⟨31408128,31424512,18415616,18432000,229376,253952⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent820 : Box := ⟨31408128,31424512,18415616,18432000,229376,278528⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent819) (right := B827.box) (by decide +kernel) join819 B827.good

noncomputable def parent821 : Box := ⟨31408128,31424512,18415616,18448384,229376,278528⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent820) (right := B828.box) (by decide +kernel) join820 B828.good

noncomputable def parent822 : Box := ⟨31391744,31424512,18415616,18448384,229376,278528⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent818) (right := parent821) (by decide +kernel) join818 join821

noncomputable def parent823 : Box := ⟨31391744,31408128,18415616,18448384,278528,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent824 : Box := ⟨31408128,31424512,18415616,18448384,278528,327680⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent825 : Box := ⟨31391744,31424512,18415616,18448384,278528,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨31391744,31424512,18415616,18448384,229376,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent822) (right := parent825) (by decide +kernel) join822 join825

noncomputable def parent827 : Box := ⟨31391744,31424512,18415616,18481152,229376,327680⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent826) (right := B833.box) (by decide +kernel) join826 B833.good

noncomputable def parent828 : Box := ⟨31424512,31440896,18415616,18432000,229376,253952⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent829 : Box := ⟨31424512,31440896,18415616,18432000,229376,278528⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent828) (right := B836.box) (by decide +kernel) join828 B836.good

noncomputable def parent830 : Box := ⟨31424512,31440896,18415616,18448384,229376,278528⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent829) (right := B837.box) (by decide +kernel) join829 B837.good

noncomputable def parent831 : Box := ⟨31440896,31457280,18415616,18432000,229376,253952⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_59_35_1.J12


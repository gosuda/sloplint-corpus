import SqPack.Draft.W16Flat_58_35_1_G32

import SqPack.Draft.W16Flat_58_35_1_G33

import SqPack.Draft.W16Flat_58_35_1_G34

import SqPack.Draft.W16Flat_58_35_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_35_1.J12

noncomputable def parent768 : Box := ⟨30883840,30900224,18382848,18399232,278528,327680⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := B776.box) (by decide +kernel) J11.join767 B776.good

noncomputable def parent769 : Box := ⟨30883840,30900224,18399232,18415616,278528,303104⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent770 : Box := ⟨30883840,30892032,18399232,18415616,303104,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent771 : Box := ⟨30883840,30900224,18399232,18415616,303104,327680⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent770) (right := B781.box) (by decide +kernel) join770 B781.good

noncomputable def parent772 : Box := ⟨30883840,30900224,18399232,18415616,278528,327680⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent769) (right := parent771) (by decide +kernel) join769 join771

noncomputable def parent773 : Box := ⟨30883840,30900224,18382848,18415616,278528,327680⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent772) (by decide +kernel) join768 join772

noncomputable def parent774 : Box := ⟨30867456,30900224,18382848,18415616,278528,327680⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := J11.parent766) (right := parent773) (by decide +kernel) J11.join766 join773

noncomputable def parent775 : Box := ⟨30867456,30900224,18382848,18415616,229376,327680⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := J11.parent764) (right := parent774) (by decide +kernel) J11.join764 join774

noncomputable def parent776 : Box := ⟨30867456,30900224,18350080,18415616,229376,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := J11.parent749) (right := parent775) (by decide +kernel) J11.join749 join775

noncomputable def parent777 : Box := ⟨30900224,30916608,18366464,18382848,229376,253952⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent778 : Box := ⟨30900224,30916608,18366464,18382848,229376,278528⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent777) (right := B785.box) (by decide +kernel) join777 B785.good

noncomputable def parent779 : Box := ⟨30900224,30916608,18350080,18382848,229376,278528⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B782.box) (right := parent778) (by decide +kernel) B782.good join778

noncomputable def parent780 : Box := ⟨30900224,30932992,18350080,18382848,229376,278528⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent779) (right := B786.box) (by decide +kernel) join779 B786.good

noncomputable def parent781 : Box := ⟨30900224,30932992,18350080,18382848,229376,327680⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent780) (right := B787.box) (by decide +kernel) join780 B787.good

noncomputable def parent782 : Box := ⟨30900224,30908416,18382848,18399232,229376,253952⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨30900224,30916608,18382848,18399232,229376,253952⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent782) (right := B790.box) (by decide +kernel) join782 B790.good

noncomputable def parent784 : Box := ⟨30908416,30916608,18382848,18399232,253952,278528⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent785 : Box := ⟨30900224,30916608,18382848,18399232,253952,278528⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B791.box) (right := parent784) (by decide +kernel) B791.good join784

noncomputable def parent786 : Box := ⟨30900224,30916608,18382848,18399232,229376,278528⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent783) (right := parent785) (by decide +kernel) join783 join785

noncomputable def parent787 : Box := ⟨30900224,30908416,18407424,18415616,229376,253952⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent788 : Box := ⟨30900224,30908416,18399232,18415616,229376,253952⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B794.box) (right := parent787) (by decide +kernel) B794.good join787

noncomputable def parent789 : Box := ⟨30900224,30916608,18399232,18415616,229376,253952⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent788) (right := B797.box) (by decide +kernel) join788 B797.good

noncomputable def parent790 : Box := ⟨30900224,30916608,18399232,18415616,253952,278528⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent791 : Box := ⟨30900224,30916608,18399232,18415616,229376,278528⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨30900224,30916608,18382848,18415616,229376,278528⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent786) (right := parent791) (by decide +kernel) join786 join791

noncomputable def parent793 : Box := ⟨30916608,30932992,18382848,18399232,229376,278528⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent794 : Box := ⟨30916608,30932992,18399232,18415616,229376,253952⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent795 : Box := ⟨30916608,30932992,18399232,18415616,253952,278528⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent796 : Box := ⟨30916608,30932992,18399232,18415616,229376,278528⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent794) (right := parent795) (by decide +kernel) join794 join795

noncomputable def parent797 : Box := ⟨30916608,30932992,18382848,18415616,229376,278528⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent793) (right := parent796) (by decide +kernel) join793 join796

noncomputable def parent798 : Box := ⟨30900224,30932992,18382848,18415616,229376,278528⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent792) (right := parent797) (by decide +kernel) join792 join797

noncomputable def parent799 : Box := ⟨30900224,30916608,18382848,18399232,278528,303104⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent800 : Box := ⟨30900224,30916608,18382848,18399232,278528,327680⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent799) (right := B808.box) (by decide +kernel) join799 B808.good

noncomputable def parent801 : Box := ⟨30900224,30916608,18399232,18415616,278528,303104⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent802 : Box := ⟨30900224,30916608,18399232,18415616,303104,327680⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent803 : Box := ⟨30900224,30916608,18399232,18415616,278528,327680⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent801) (right := parent802) (by decide +kernel) join801 join802

noncomputable def parent804 : Box := ⟨30900224,30916608,18382848,18415616,278528,327680⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent800) (right := parent803) (by decide +kernel) join800 join803

noncomputable def parent805 : Box := ⟨30900224,30932992,18382848,18415616,278528,327680⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent804) (right := B813.box) (by decide +kernel) join804 B813.good

noncomputable def parent806 : Box := ⟨30900224,30932992,18382848,18415616,229376,327680⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent798) (right := parent805) (by decide +kernel) join798 join805

noncomputable def parent807 : Box := ⟨30900224,30932992,18350080,18415616,229376,327680⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent806) (by decide +kernel) join781 join806

noncomputable def parent808 : Box := ⟨30867456,30932992,18350080,18415616,229376,327680⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent776) (right := parent807) (by decide +kernel) join776 join807

noncomputable def parent809 : Box := ⟨30867456,30932992,18350080,18415616,131072,327680⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := J11.parent742) (right := parent808) (by decide +kernel) J11.join742 join808

noncomputable def parent810 : Box := ⟨30883840,30900224,18415616,18432000,204800,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent811 : Box := ⟨30883840,30900224,18415616,18432000,180224,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B816.box) (right := parent810) (by decide +kernel) B816.good join810

noncomputable def parent812 : Box := ⟨30883840,30900224,18415616,18448384,180224,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B819.box) (by decide +kernel) join811 B819.good

noncomputable def parent813 : Box := ⟨30867456,30900224,18415616,18448384,180224,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B815.box) (right := parent812) (by decide +kernel) B815.good join812

noncomputable def parent814 : Box := ⟨30867456,30900224,18415616,18448384,131072,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := B814.box) (right := parent813) (by decide +kernel) B814.good join813

noncomputable def parent815 : Box := ⟨30867456,30900224,18415616,18481152,131072,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent814) (right := B820.box) (by decide +kernel) join814 B820.good

noncomputable def parent816 : Box := ⟨30900224,30908416,18415616,18423808,204800,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent817 : Box := ⟨30900224,30908416,18415616,18432000,204800,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent816) (right := B825.box) (by decide +kernel) join816 B825.good

noncomputable def parent818 : Box := ⟨30908416,30916608,18415616,18423808,217088,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent819 : Box := ⟨30908416,30916608,18415616,18423808,204800,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B826.box) (right := parent818) (by decide +kernel) B826.good join818

noncomputable def parent820 : Box := ⟨30908416,30916608,18415616,18432000,204800,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent819) (right := B829.box) (by decide +kernel) join819 B829.good

noncomputable def parent821 : Box := ⟨30900224,30916608,18415616,18432000,204800,229376⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent817) (right := parent820) (by decide +kernel) join817 join820

noncomputable def parent822 : Box := ⟨30900224,30916608,18415616,18432000,180224,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B822.box) (right := parent821) (by decide +kernel) B822.good join821

noncomputable def parent823 : Box := ⟨30900224,30916608,18415616,18448384,180224,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent822) (right := B830.box) (by decide +kernel) join822 B830.good

noncomputable def parent824 : Box := ⟨30916608,30932992,18415616,18448384,180224,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent825 : Box := ⟨30900224,30932992,18415616,18448384,180224,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨30900224,30932992,18415616,18448384,131072,229376⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B821.box) (right := parent825) (by decide +kernel) B821.good join825

noncomputable def parent827 : Box := ⟨30900224,30932992,18415616,18481152,131072,229376⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent826) (right := B833.box) (by decide +kernel) join826 B833.good

noncomputable def parent828 : Box := ⟨30867456,30932992,18415616,18481152,131072,229376⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := parent815) (right := parent827) (by decide +kernel) join815 join827

noncomputable def parent829 : Box := ⟨30875648,30883840,18415616,18432000,229376,253952⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent830 : Box := ⟨30867456,30883840,18415616,18432000,229376,253952⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B834.box) (right := parent829) (by decide +kernel) B834.good join829

noncomputable def parent831 : Box := ⟨30867456,30883840,18415616,18432000,253952,278528⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_58_35_1.J12


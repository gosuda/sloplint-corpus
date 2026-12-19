import SqPack.Draft.R19Flat_64_35_1_G32

import SqPack.Draft.R19Flat_64_35_1_G33

import SqPack.Draft.R19Flat_64_35_1_G34

import SqPack.Draft.R19Flat_64_35_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_35_1.J12

noncomputable def parent768 : Box := ⟨34029568,34045952,18432000,18448384,180224,204800⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent769 : Box := ⟨34029568,34045952,18432000,18448384,180224,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := parent768) (right := B777.box) (by decide +kernel) join768 B777.good

noncomputable def parent770 : Box := ⟨34029568,34045952,18415616,18448384,180224,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent769) (by decide +kernel) J11.join767 join769

noncomputable def parent771 : Box := ⟨34013184,34045952,18415616,18448384,180224,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := J11.parent764) (right := parent770) (by decide +kernel) J11.join764 join770

noncomputable def parent772 : Box := ⟨34013184,34045952,18415616,18448384,131072,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := J11.parent754) (right := parent771) (by decide +kernel) J11.join754 join771

noncomputable def parent773 : Box := ⟨34029568,34045952,18448384,18464768,131072,155648⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent774 : Box := ⟨34029568,34045952,18448384,18464768,155648,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent775 : Box := ⟨34029568,34045952,18448384,18464768,131072,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨34029568,34045952,18464768,18481152,131072,180224⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent777 : Box := ⟨34029568,34045952,18448384,18481152,131072,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨34013184,34045952,18448384,18481152,131072,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B778.box) (right := parent777) (by decide +kernel) B778.good join777

noncomputable def parent779 : Box := ⟨34013184,34029568,18448384,18481152,180224,229376⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent780 : Box := ⟨34029568,34045952,18448384,18481152,180224,229376⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent781 : Box := ⟨34013184,34045952,18448384,18481152,180224,229376⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨34013184,34045952,18448384,18481152,131072,229376⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent778) (right := parent781) (by decide +kernel) join778 join781

noncomputable def parent783 : Box := ⟨34013184,34045952,18415616,18481152,131072,229376⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent772) (right := parent782) (by decide +kernel) join772 join782

noncomputable def parent784 : Box := ⟨34045952,34062336,18415616,18432000,131072,155648⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent785 : Box := ⟨34045952,34062336,18415616,18432000,155648,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent786 : Box := ⟨34045952,34062336,18415616,18432000,131072,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨34045952,34062336,18432000,18448384,131072,155648⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent788 : Box := ⟨34045952,34062336,18432000,18448384,155648,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent789 : Box := ⟨34045952,34062336,18432000,18448384,131072,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent787) (right := parent788) (by decide +kernel) join787 join788

noncomputable def parent790 : Box := ⟨34045952,34062336,18415616,18448384,131072,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent786) (right := parent789) (by decide +kernel) join786 join789

noncomputable def parent791 : Box := ⟨34062336,34078720,18415616,18448384,131072,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent792 : Box := ⟨34045952,34078720,18415616,18448384,131072,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent790) (right := parent791) (by decide +kernel) join790 join791

noncomputable def parent793 : Box := ⟨34045952,34062336,18415616,18432000,180224,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent794 : Box := ⟨34045952,34062336,18415616,18448384,180224,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent793) (right := B801.box) (by decide +kernel) join793 B801.good

noncomputable def parent795 : Box := ⟨34045952,34078720,18415616,18448384,180224,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent794) (right := B802.box) (by decide +kernel) join794 B802.good

noncomputable def parent796 : Box := ⟨34045952,34078720,18415616,18448384,131072,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent792) (right := parent795) (by decide +kernel) join792 join795

noncomputable def parent797 : Box := ⟨34045952,34062336,18448384,18464768,131072,155648⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent798 : Box := ⟨34045952,34062336,18448384,18464768,131072,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent797) (right := B805.box) (by decide +kernel) join797 B805.good

noncomputable def parent799 : Box := ⟨34045952,34062336,18464768,18481152,131072,155648⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent800 : Box := ⟨34045952,34062336,18464768,18481152,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent799) (right := B808.box) (by decide +kernel) join799 B808.good

noncomputable def parent801 : Box := ⟨34045952,34062336,18448384,18481152,131072,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent798) (right := parent800) (by decide +kernel) join798 join800

noncomputable def parent802 : Box := ⟨34045952,34078720,18448384,18481152,131072,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent801) (right := B809.box) (by decide +kernel) join801 B809.good

noncomputable def parent803 : Box := ⟨34045952,34078720,18448384,18481152,131072,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent802) (right := B810.box) (by decide +kernel) join802 B810.good

noncomputable def parent804 : Box := ⟨34045952,34078720,18415616,18481152,131072,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent796) (right := parent803) (by decide +kernel) join796 join803

noncomputable def parent805 : Box := ⟨34013184,34078720,18415616,18481152,131072,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent783) (right := parent804) (by decide +kernel) join783 join804

noncomputable def parent806 : Box := ⟨34013184,34021376,18415616,18423808,229376,241664⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent807 : Box := ⟨34013184,34021376,18415616,18423808,229376,253952⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent806) (right := B813.box) (by decide +kernel) join806 B813.good

noncomputable def parent808 : Box := ⟨34013184,34021376,18415616,18432000,229376,253952⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent807) (right := B814.box) (by decide +kernel) join807 B814.good

noncomputable def parent809 : Box := ⟨34013184,34029568,18415616,18432000,229376,253952⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent808) (right := B815.box) (by decide +kernel) join808 B815.good

noncomputable def parent810 : Box := ⟨34013184,34029568,18415616,18432000,253952,278528⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent811 : Box := ⟨34013184,34029568,18415616,18432000,229376,278528⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent809) (right := parent810) (by decide +kernel) join809 join810

noncomputable def parent812 : Box := ⟨34013184,34029568,18415616,18448384,229376,278528⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent811) (right := B818.box) (by decide +kernel) join811 B818.good

noncomputable def parent813 : Box := ⟨34029568,34045952,18415616,18432000,229376,253952⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent814 : Box := ⟨34029568,34045952,18415616,18432000,253952,278528⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent815 : Box := ⟨34029568,34045952,18415616,18432000,229376,278528⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨34029568,34045952,18415616,18448384,229376,278528⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent815) (right := B823.box) (by decide +kernel) join815 B823.good

noncomputable def parent817 : Box := ⟨34013184,34045952,18415616,18448384,229376,278528⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent812) (right := parent816) (by decide +kernel) join812 join816

noncomputable def parent818 : Box := ⟨34013184,34029568,18415616,18432000,278528,327680⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent819 : Box := ⟨34013184,34029568,18432000,18448384,278528,327680⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent820 : Box := ⟨34013184,34029568,18415616,18448384,278528,327680⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent818) (right := parent819) (by decide +kernel) join818 join819

noncomputable def parent821 : Box := ⟨34029568,34045952,18415616,18448384,278528,327680⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent822 : Box := ⟨34013184,34045952,18415616,18448384,278528,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨34013184,34045952,18415616,18448384,229376,327680⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := parent817) (right := parent822) (by decide +kernel) join817 join822

noncomputable def parent824 : Box := ⟨34013184,34045952,18448384,18481152,229376,278528⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent825 : Box := ⟨34013184,34045952,18448384,18481152,229376,327680⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent824) (right := B832.box) (by decide +kernel) join824 B832.good

noncomputable def parent826 : Box := ⟨34013184,34045952,18415616,18481152,229376,327680⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent823) (right := parent825) (by decide +kernel) join823 join825

noncomputable def parent827 : Box := ⟨34045952,34078720,18415616,18448384,229376,278528⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent828 : Box := ⟨34045952,34078720,18415616,18448384,229376,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent827) (right := B835.box) (by decide +kernel) join827 B835.good

noncomputable def parent829 : Box := ⟨34045952,34078720,18415616,18481152,229376,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent828) (right := B836.box) (by decide +kernel) join828 B836.good

noncomputable def parent830 : Box := ⟨34013184,34078720,18415616,18481152,229376,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent826) (right := parent829) (by decide +kernel) join826 join829

noncomputable def parent831 : Box := ⟨34013184,34078720,18415616,18481152,131072,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent805) (right := parent830) (by decide +kernel) join805 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_64_35_1.J12


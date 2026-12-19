import SqPack.Draft.W16Flat_35_64_1_G32

import SqPack.Draft.W16Flat_35_64_1_G33

import SqPack.Draft.W16Flat_35_64_1_G34

import SqPack.Draft.W16Flat_35_64_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_64_1.J12

noncomputable def parent768 : Box := ⟨18432000,18448384,34045952,34078720,131072,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent765) (right := J11.parent767) (by decide +kernel) J11.join765 J11.join767

noncomputable def parent769 : Box := ⟨18415616,18448384,34045952,34078720,131072,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := J11.parent760) (right := parent768) (by decide +kernel) J11.join760 join768

noncomputable def parent770 : Box := ⟨18415616,18432000,34045952,34062336,180224,204800⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent771 : Box := ⟨18415616,18432000,34045952,34062336,180224,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent770) (right := B778.box) (by decide +kernel) join770 B778.good

noncomputable def parent772 : Box := ⟨18415616,18432000,34045952,34078720,180224,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent771) (right := B779.box) (by decide +kernel) join771 B779.good

noncomputable def parent773 : Box := ⟨18432000,18448384,34045952,34062336,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent774 : Box := ⟨18432000,18448384,34045952,34078720,180224,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent773) (right := B782.box) (by decide +kernel) join773 B782.good

noncomputable def parent775 : Box := ⟨18415616,18448384,34045952,34078720,180224,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent772) (right := parent774) (by decide +kernel) join772 join774

noncomputable def parent776 : Box := ⟨18415616,18448384,34045952,34078720,131072,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent769) (right := parent775) (by decide +kernel) join769 join775

noncomputable def parent777 : Box := ⟨18415616,18448384,34013184,34078720,131072,229376⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := J11.parent749) (right := parent776) (by decide +kernel) J11.join749 join776

noncomputable def parent778 : Box := ⟨18448384,18456576,34029568,34045952,131072,155648⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent779 : Box := ⟨18456576,18464768,34029568,34045952,131072,155648⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent780 : Box := ⟨18448384,18464768,34029568,34045952,131072,155648⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨18448384,18464768,34029568,34045952,155648,180224⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent782 : Box := ⟨18448384,18464768,34029568,34045952,131072,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent780) (right := parent781) (by decide +kernel) join780 join781

noncomputable def parent783 : Box := ⟨18448384,18464768,34013184,34045952,131072,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B783.box) (right := parent782) (by decide +kernel) B783.good join782

noncomputable def parent784 : Box := ⟨18464768,18481152,34029568,34045952,131072,155648⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent785 : Box := ⟨18464768,18481152,34029568,34045952,155648,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent786 : Box := ⟨18464768,18481152,34029568,34045952,131072,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent784) (right := parent785) (by decide +kernel) join784 join785

noncomputable def parent787 : Box := ⟨18464768,18481152,34013184,34045952,131072,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B790.box) (right := parent786) (by decide +kernel) B790.good join786

noncomputable def parent788 : Box := ⟨18448384,18481152,34013184,34045952,131072,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent783) (right := parent787) (by decide +kernel) join783 join787

noncomputable def parent789 : Box := ⟨18448384,18464768,34013184,34029568,180224,204800⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent790 : Box := ⟨18448384,18464768,34013184,34029568,204800,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent791 : Box := ⟨18448384,18464768,34013184,34029568,180224,229376⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨18448384,18464768,34029568,34045952,180224,204800⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent793 : Box := ⟨18448384,18464768,34029568,34045952,180224,229376⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent792) (right := B801.box) (by decide +kernel) join792 B801.good

noncomputable def parent794 : Box := ⟨18448384,18464768,34013184,34045952,180224,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent791) (right := parent793) (by decide +kernel) join791 join793

noncomputable def parent795 : Box := ⟨18464768,18481152,34013184,34029568,180224,204800⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent796 : Box := ⟨18464768,18481152,34013184,34029568,180224,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent795) (right := B804.box) (by decide +kernel) join795 B804.good

noncomputable def parent797 : Box := ⟨18464768,18481152,34013184,34045952,180224,229376⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent796) (right := B805.box) (by decide +kernel) join796 B805.good

noncomputable def parent798 : Box := ⟨18448384,18481152,34013184,34045952,180224,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent794) (right := parent797) (by decide +kernel) join794 join797

noncomputable def parent799 : Box := ⟨18448384,18481152,34013184,34045952,131072,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent788) (right := parent798) (by decide +kernel) join788 join798

noncomputable def parent800 : Box := ⟨18448384,18464768,34045952,34062336,131072,155648⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent801 : Box := ⟨18448384,18464768,34045952,34062336,155648,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent802 : Box := ⟨18448384,18464768,34045952,34062336,131072,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent800) (right := parent801) (by decide +kernel) join800 join801

noncomputable def parent803 : Box := ⟨18448384,18464768,34062336,34078720,131072,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent804 : Box := ⟨18448384,18464768,34045952,34078720,131072,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent803) (by decide +kernel) join802 join803

noncomputable def parent805 : Box := ⟨18464768,18481152,34045952,34062336,131072,155648⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent806 : Box := ⟨18464768,18481152,34045952,34062336,155648,180224⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent807 : Box := ⟨18464768,18481152,34045952,34062336,131072,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨18464768,18481152,34045952,34078720,131072,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent807) (right := B816.box) (by decide +kernel) join807 B816.good

noncomputable def parent809 : Box := ⟨18448384,18481152,34045952,34078720,131072,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent804) (right := parent808) (by decide +kernel) join804 join808

noncomputable def parent810 : Box := ⟨18448384,18464768,34045952,34078720,180224,229376⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent811 : Box := ⟨18448384,18481152,34045952,34078720,180224,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent810) (right := B819.box) (by decide +kernel) join810 B819.good

noncomputable def parent812 : Box := ⟨18448384,18481152,34045952,34078720,131072,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent809) (right := parent811) (by decide +kernel) join809 join811

noncomputable def parent813 : Box := ⟨18448384,18481152,34013184,34078720,131072,229376⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent812) (by decide +kernel) join799 join812

noncomputable def parent814 : Box := ⟨18415616,18481152,34013184,34078720,131072,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent777) (right := parent813) (by decide +kernel) join777 join813

noncomputable def parent815 : Box := ⟨18415616,18423808,34013184,34021376,229376,241664⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent816 : Box := ⟨18415616,18423808,34013184,34021376,229376,253952⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent815) (right := B822.box) (by decide +kernel) join815 B822.good

noncomputable def parent817 : Box := ⟨18415616,18423808,34013184,34029568,229376,253952⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent816) (right := B823.box) (by decide +kernel) join816 B823.good

noncomputable def parent818 : Box := ⟨18423808,18432000,34013184,34029568,229376,253952⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent819 : Box := ⟨18415616,18432000,34013184,34029568,229376,253952⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent817) (right := parent818) (by decide +kernel) join817 join818

noncomputable def parent820 : Box := ⟨18415616,18432000,34013184,34029568,253952,278528⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent821 : Box := ⟨18415616,18432000,34013184,34029568,229376,278528⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨18415616,18423808,34029568,34045952,229376,253952⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent823 : Box := ⟨18415616,18432000,34029568,34045952,229376,253952⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent822) (right := B830.box) (by decide +kernel) join822 B830.good

noncomputable def parent824 : Box := ⟨18415616,18432000,34029568,34045952,253952,278528⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent825 : Box := ⟨18415616,18432000,34029568,34045952,229376,278528⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨18415616,18432000,34013184,34045952,229376,278528⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent825) (by decide +kernel) join821 join825

noncomputable def parent827 : Box := ⟨18432000,18448384,34013184,34029568,229376,278528⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent828 : Box := ⟨18432000,18448384,34013184,34045952,229376,278528⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent827) (right := B835.box) (by decide +kernel) join827 B835.good

noncomputable def parent829 : Box := ⟨18415616,18448384,34013184,34045952,229376,278528⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent826) (right := parent828) (by decide +kernel) join826 join828

noncomputable def parent830 : Box := ⟨18415616,18432000,34013184,34029568,278528,303104⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent831 : Box := ⟨18415616,18432000,34013184,34029568,278528,327680⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent830) (right := B838.box) (by decide +kernel) join830 B838.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_35_64_1.J12


import SqPack.Draft.R19Flat_56_35_1_G32

import SqPack.Draft.R19Flat_56_35_1_G33

import SqPack.Draft.R19Flat_56_35_1_G34

import SqPack.Draft.R19Flat_56_35_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_35_1.J12

noncomputable def parent768 : Box := ⟨29720576,29736960,18366464,18382848,180224,204800⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent769 : Box := ⟨29720576,29736960,18366464,18382848,180224,229376⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := parent768) (right := B775.box) (by decide +kernel) join768 B775.good

noncomputable def parent770 : Box := ⟨29720576,29736960,18350080,18382848,180224,229376⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B772.box) (right := parent769) (by decide +kernel) B772.good join769

noncomputable def parent771 : Box := ⟨29736960,29753344,18366464,18382848,180224,204800⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent772 : Box := ⟨29736960,29753344,18366464,18382848,204800,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent773 : Box := ⟨29736960,29753344,18366464,18382848,180224,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨29736960,29753344,18350080,18382848,180224,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B776.box) (right := parent773) (by decide +kernel) B776.good join773

noncomputable def parent775 : Box := ⟨29720576,29753344,18350080,18382848,180224,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent770) (right := parent774) (by decide +kernel) join770 join774

noncomputable def parent776 : Box := ⟨29720576,29753344,18350080,18382848,131072,229376⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent775) (by decide +kernel) J11.join767 join775

noncomputable def parent777 : Box := ⟨29720576,29728768,18391040,18399232,131072,155648⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent778 : Box := ⟨29720576,29728768,18382848,18399232,131072,155648⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B781.box) (right := parent777) (by decide +kernel) B781.good join777

noncomputable def parent779 : Box := ⟨29728768,29736960,18382848,18391040,131072,155648⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent780 : Box := ⟨29728768,29736960,18391040,18399232,131072,155648⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent781 : Box := ⟨29728768,29736960,18382848,18399232,131072,155648⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨29720576,29736960,18382848,18399232,131072,155648⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent778) (right := parent781) (by decide +kernel) join778 join781

noncomputable def parent783 : Box := ⟨29728768,29736960,18382848,18399232,155648,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent784 : Box := ⟨29720576,29736960,18382848,18399232,155648,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B788.box) (right := parent783) (by decide +kernel) B788.good join783

noncomputable def parent785 : Box := ⟨29720576,29736960,18382848,18399232,131072,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent782) (right := parent784) (by decide +kernel) join782 join784

noncomputable def parent786 : Box := ⟨29720576,29736960,18399232,18415616,155648,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent787 : Box := ⟨29720576,29736960,18399232,18415616,131072,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B791.box) (right := parent786) (by decide +kernel) B791.good join786

noncomputable def parent788 : Box := ⟨29720576,29736960,18382848,18415616,131072,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent787) (by decide +kernel) join785 join787

noncomputable def parent789 : Box := ⟨29736960,29745152,18382848,18391040,131072,155648⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent790 : Box := ⟨29736960,29745152,18391040,18399232,131072,155648⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent791 : Box := ⟨29736960,29745152,18382848,18399232,131072,155648⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨29745152,29753344,18382848,18391040,131072,155648⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent793 : Box := ⟨29745152,29753344,18391040,18399232,131072,155648⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent794 : Box := ⟨29745152,29753344,18382848,18399232,131072,155648⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent793) (by decide +kernel) join792 join793

noncomputable def parent795 : Box := ⟨29736960,29753344,18382848,18399232,131072,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent791) (right := parent794) (by decide +kernel) join791 join794

noncomputable def parent796 : Box := ⟨29736960,29753344,18382848,18399232,155648,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent797 : Box := ⟨29736960,29753344,18382848,18399232,131072,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨29736960,29753344,18399232,18415616,155648,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent799 : Box := ⟨29736960,29753344,18399232,18415616,131072,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B804.box) (right := parent798) (by decide +kernel) B804.good join798

noncomputable def parent800 : Box := ⟨29736960,29753344,18382848,18415616,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent797) (right := parent799) (by decide +kernel) join797 join799

noncomputable def parent801 : Box := ⟨29720576,29753344,18382848,18415616,131072,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent788) (right := parent800) (by decide +kernel) join788 join800

noncomputable def parent802 : Box := ⟨29720576,29736960,18382848,18399232,180224,204800⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent803 : Box := ⟨29720576,29736960,18382848,18399232,204800,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent804 : Box := ⟨29720576,29736960,18382848,18399232,180224,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent802) (right := parent803) (by decide +kernel) join802 join803

noncomputable def parent805 : Box := ⟨29720576,29736960,18399232,18415616,180224,204800⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent806 : Box := ⟨29728768,29736960,18399232,18415616,204800,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent807 : Box := ⟨29720576,29736960,18399232,18415616,204800,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B813.box) (right := parent806) (by decide +kernel) B813.good join806

noncomputable def parent808 : Box := ⟨29720576,29736960,18399232,18415616,180224,229376⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent805) (right := parent807) (by decide +kernel) join805 join807

noncomputable def parent809 : Box := ⟨29720576,29736960,18382848,18415616,180224,229376⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent808) (by decide +kernel) join804 join808

noncomputable def parent810 : Box := ⟨29736960,29753344,18382848,18399232,180224,204800⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent811 : Box := ⟨29736960,29753344,18382848,18399232,204800,229376⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent812 : Box := ⟨29736960,29753344,18382848,18399232,180224,229376⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨29736960,29753344,18399232,18415616,180224,204800⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent814 : Box := ⟨29736960,29753344,18399232,18415616,204800,229376⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent815 : Box := ⟨29736960,29753344,18399232,18415616,180224,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨29736960,29753344,18382848,18415616,180224,229376⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent815) (by decide +kernel) join812 join815

noncomputable def parent817 : Box := ⟨29720576,29753344,18382848,18415616,180224,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent809) (right := parent816) (by decide +kernel) join809 join816

noncomputable def parent818 : Box := ⟨29720576,29753344,18382848,18415616,131072,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent801) (right := parent817) (by decide +kernel) join801 join817

noncomputable def parent819 : Box := ⟨29720576,29753344,18350080,18415616,131072,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent818) (by decide +kernel) join776 join818

noncomputable def parent820 : Box := ⟨29687808,29753344,18350080,18415616,131072,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := J11.parent727) (right := parent819) (by decide +kernel) J11.join727 join819

noncomputable def parent821 : Box := ⟨29687808,29720576,18350080,18382848,229376,278528⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent822 : Box := ⟨29687808,29720576,18350080,18382848,229376,327680⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent821) (right := B826.box) (by decide +kernel) join821 B826.good

noncomputable def parent823 : Box := ⟨29687808,29704192,18382848,18415616,229376,278528⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent824 : Box := ⟨29704192,29720576,18382848,18399232,229376,253952⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent825 : Box := ⟨29704192,29720576,18382848,18399232,229376,278528⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent824) (right := B831.box) (by decide +kernel) join824 B831.good

noncomputable def parent826 : Box := ⟨29704192,29720576,18382848,18415616,229376,278528⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent825) (right := B832.box) (by decide +kernel) join825 B832.good

noncomputable def parent827 : Box := ⟨29687808,29720576,18382848,18415616,229376,278528⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent823) (right := parent826) (by decide +kernel) join823 join826

noncomputable def parent828 : Box := ⟨29687808,29720576,18382848,18415616,278528,327680⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent829 : Box := ⟨29687808,29720576,18382848,18415616,229376,327680⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent827) (right := parent828) (by decide +kernel) join827 join828

noncomputable def parent830 : Box := ⟨29687808,29720576,18350080,18415616,229376,327680⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := parent822) (right := parent829) (by decide +kernel) join822 join829

noncomputable def parent831 : Box := ⟨29720576,29753344,18350080,18382848,229376,278528⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_56_35_1.J12


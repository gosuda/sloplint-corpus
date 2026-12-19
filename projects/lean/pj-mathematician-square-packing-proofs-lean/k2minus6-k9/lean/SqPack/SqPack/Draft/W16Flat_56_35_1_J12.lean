import SqPack.Draft.W16Flat_56_35_1_G32

import SqPack.Draft.W16Flat_56_35_1_G33

import SqPack.Draft.W16Flat_56_35_1_G34

import SqPack.Draft.W16Flat_56_35_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J12

noncomputable def parent768 : Box := ⟨29687808,29704192,18382848,18399232,131072,155648⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent763) (right := J11.parent767) (by decide +kernel) J11.join763 J11.join767

noncomputable def parent769 : Box := ⟨29687808,29704192,18382848,18399232,155648,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent770 : Box := ⟨29687808,29704192,18382848,18399232,131072,180224⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨29687808,29704192,18399232,18415616,155648,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent772 : Box := ⟨29687808,29704192,18399232,18415616,131072,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B775.box) (right := parent771) (by decide +kernel) B775.good join771

noncomputable def parent773 : Box := ⟨29687808,29704192,18382848,18415616,131072,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent770) (right := parent772) (by decide +kernel) join770 join772

noncomputable def parent774 : Box := ⟨29704192,29712384,18382848,18391040,131072,155648⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent775 : Box := ⟨29704192,29712384,18391040,18399232,131072,155648⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent776 : Box := ⟨29704192,29712384,18382848,18399232,131072,155648⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent775) (by decide +kernel) join774 join775

noncomputable def parent777 : Box := ⟨29712384,29720576,18382848,18391040,131072,143360⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent778 : Box := ⟨29712384,29720576,18382848,18391040,131072,155648⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent777) (right := B784.box) (by decide +kernel) join777 B784.good

noncomputable def parent779 : Box := ⟨29712384,29720576,18391040,18399232,131072,155648⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent780 : Box := ⟨29712384,29720576,18382848,18399232,131072,155648⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨29704192,29720576,18382848,18399232,131072,155648⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent776) (right := parent780) (by decide +kernel) join776 join780

noncomputable def parent782 : Box := ⟨29704192,29712384,18382848,18399232,155648,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent783 : Box := ⟨29712384,29720576,18382848,18399232,155648,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent784 : Box := ⟨29704192,29720576,18382848,18399232,155648,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨29704192,29720576,18382848,18399232,131072,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent781) (right := parent784) (by decide +kernel) join781 join784

noncomputable def parent786 : Box := ⟨29704192,29720576,18399232,18415616,155648,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent787 : Box := ⟨29704192,29720576,18399232,18415616,131072,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := B791.box) (right := parent786) (by decide +kernel) B791.good join786

noncomputable def parent788 : Box := ⟨29704192,29720576,18382848,18415616,131072,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent787) (by decide +kernel) join785 join787

noncomputable def parent789 : Box := ⟨29687808,29720576,18382848,18415616,131072,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent773) (right := parent788) (by decide +kernel) join773 join788

noncomputable def parent790 : Box := ⟨29687808,29704192,18382848,18399232,180224,204800⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent791 : Box := ⟨29687808,29704192,18382848,18399232,204800,229376⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent792 : Box := ⟨29687808,29704192,18382848,18399232,180224,229376⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent790) (right := parent791) (by decide +kernel) join790 join791

noncomputable def parent793 : Box := ⟨29687808,29704192,18399232,18415616,180224,204800⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent794 : Box := ⟨29687808,29704192,18399232,18415616,204800,229376⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent795 : Box := ⟨29687808,29704192,18399232,18415616,180224,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent793) (right := parent794) (by decide +kernel) join793 join794

noncomputable def parent796 : Box := ⟨29687808,29704192,18382848,18415616,180224,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent795) (by decide +kernel) join792 join795

noncomputable def parent797 : Box := ⟨29704192,29720576,18382848,18399232,180224,204800⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent798 : Box := ⟨29704192,29720576,18382848,18399232,204800,229376⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent799 : Box := ⟨29704192,29720576,18382848,18399232,180224,229376⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨29704192,29720576,18399232,18415616,180224,204800⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent801 : Box := ⟨29712384,29720576,18399232,18415616,204800,229376⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent802 : Box := ⟨29704192,29720576,18399232,18415616,204800,229376⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B808.box) (right := parent801) (by decide +kernel) B808.good join801

noncomputable def parent803 : Box := ⟨29704192,29720576,18399232,18415616,180224,229376⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := parent800) (right := parent802) (by decide +kernel) join800 join802

noncomputable def parent804 : Box := ⟨29704192,29720576,18382848,18415616,180224,229376⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := parent799) (right := parent803) (by decide +kernel) join799 join803

noncomputable def parent805 : Box := ⟨29687808,29720576,18382848,18415616,180224,229376⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent796) (right := parent804) (by decide +kernel) join796 join804

noncomputable def parent806 : Box := ⟨29687808,29720576,18382848,18415616,131072,229376⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent789) (right := parent805) (by decide +kernel) join789 join805

noncomputable def parent807 : Box := ⟨29687808,29720576,18350080,18415616,131072,229376⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := J11.parent760) (right := parent806) (by decide +kernel) J11.join760 join806

noncomputable def parent808 : Box := ⟨29720576,29728768,18350080,18366464,131072,155648⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent809 : Box := ⟨29728768,29736960,18358272,18366464,131072,155648⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent810 : Box := ⟨29728768,29736960,18350080,18366464,131072,155648⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B813.box) (right := parent809) (by decide +kernel) B813.good join809

noncomputable def parent811 : Box := ⟨29720576,29736960,18350080,18366464,131072,155648⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent808) (right := parent810) (by decide +kernel) join808 join810

noncomputable def parent812 : Box := ⟨29720576,29736960,18350080,18366464,131072,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent811) (right := B816.box) (by decide +kernel) join811 B816.good

noncomputable def parent813 : Box := ⟨29724672,29728768,18366464,18374656,131072,143360⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent814 : Box := ⟨29720576,29728768,18366464,18374656,131072,143360⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B817.box) (right := parent813) (by decide +kernel) B817.good join813

noncomputable def parent815 : Box := ⟨29720576,29728768,18366464,18374656,143360,155648⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent816 : Box := ⟨29720576,29728768,18366464,18374656,131072,155648⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent814) (right := parent815) (by decide +kernel) join814 join815

noncomputable def parent817 : Box := ⟨29720576,29728768,18374656,18382848,131072,143360⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent818 : Box := ⟨29720576,29728768,18374656,18382848,131072,155648⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent817) (right := B824.box) (by decide +kernel) join817 B824.good

noncomputable def parent819 : Box := ⟨29720576,29728768,18366464,18382848,131072,155648⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent816) (right := parent818) (by decide +kernel) join816 join818

noncomputable def parent820 : Box := ⟨29728768,29736960,18366464,18374656,131072,143360⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent821 : Box := ⟨29728768,29736960,18366464,18374656,143360,155648⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent822 : Box := ⟨29728768,29736960,18366464,18374656,131072,155648⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨29728768,29736960,18374656,18382848,131072,155648⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent824 : Box := ⟨29728768,29736960,18366464,18382848,131072,155648⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent822) (right := parent823) (by decide +kernel) join822 join823

noncomputable def parent825 : Box := ⟨29720576,29736960,18366464,18382848,131072,155648⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := parent819) (right := parent824) (by decide +kernel) join819 join824

noncomputable def parent826 : Box := ⟨29720576,29728768,18374656,18382848,155648,180224⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent827 : Box := ⟨29720576,29728768,18366464,18382848,155648,180224⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := B831.box) (right := parent826) (by decide +kernel) B831.good join826

noncomputable def parent828 : Box := ⟨29728768,29736960,18374656,18382848,155648,180224⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent829 : Box := ⟨29728768,29736960,18366464,18382848,155648,180224⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B834.box) (right := parent828) (by decide +kernel) B834.good join828

noncomputable def parent830 : Box := ⟨29720576,29736960,18366464,18382848,155648,180224⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent827) (right := parent829) (by decide +kernel) join827 join829

noncomputable def parent831 : Box := ⟨29720576,29736960,18366464,18382848,131072,180224⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := parent825) (right := parent830) (by decide +kernel) join825 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_56_35_1.J12


import SqPack.Draft.W16Flat_64_45_1_G32

import SqPack.Draft.W16Flat_64_45_1_G33

import SqPack.Draft.W16Flat_64_45_1_G34

import SqPack.Draft.W16Flat_64_45_1_J11

import SqPack.Draft.W16Flat_64_45_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J12

noncomputable def parent768 : Box := ⟨34029568,34033664,23646208,23650304,167936,180224⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B776.box) (right := J11.parent767) (by decide +kernel) B776.good J11.join767

noncomputable def parent769 : Box := ⟨34029568,34033664,23642112,23650304,167936,180224⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J11.parent766) (right := parent768) (by decide +kernel) J11.join766 join768

noncomputable def parent770 : Box := ⟨34033664,34037760,23642112,23646208,167936,174080⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent771 : Box := ⟨34033664,34037760,23642112,23646208,167936,180224⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent770) (right := B781.box) (by decide +kernel) join770 B781.good

noncomputable def parent772 : Box := ⟨34033664,34037760,23646208,23650304,167936,180224⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent773 : Box := ⟨34033664,34037760,23642112,23650304,167936,180224⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨34029568,34037760,23642112,23650304,167936,180224⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent769) (right := parent773) (by decide +kernel) join769 join773

noncomputable def parent775 : Box := ⟨34029568,34037760,23642112,23650304,155648,180224⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := J11.parent763) (right := parent774) (by decide +kernel) J11.join763 join774

noncomputable def parent776 : Box := ⟨34029568,34037760,23650304,23658496,155648,167936⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent777 : Box := ⟨34029568,34037760,23650304,23658496,167936,180224⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent778 : Box := ⟨34029568,34037760,23650304,23658496,155648,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent776) (right := parent777) (by decide +kernel) join776 join777

noncomputable def parent779 : Box := ⟨34029568,34037760,23642112,23658496,155648,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := parent775) (right := parent778) (by decide +kernel) join775 join778

noncomputable def parent780 : Box := ⟨34037760,34041856,23642112,23646208,161792,167936⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent781 : Box := ⟨34037760,34041856,23642112,23646208,155648,167936⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B788.box) (right := parent780) (by decide +kernel) B788.good join780

noncomputable def parent782 : Box := ⟨34037760,34041856,23642112,23650304,155648,167936⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent781) (right := B791.box) (by decide +kernel) join781 B791.good

noncomputable def parent783 : Box := ⟨34041856,34045952,23642112,23646208,161792,167936⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent784 : Box := ⟨34041856,34045952,23642112,23646208,155648,167936⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := B792.box) (right := parent783) (by decide +kernel) B792.good join783

noncomputable def parent785 : Box := ⟨34041856,34045952,23642112,23650304,155648,167936⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent784) (right := B795.box) (by decide +kernel) join784 B795.good

noncomputable def parent786 : Box := ⟨34037760,34045952,23642112,23650304,155648,167936⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent782) (right := parent785) (by decide +kernel) join782 join785

noncomputable def parent787 : Box := ⟨34037760,34041856,23642112,23646208,167936,174080⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent788 : Box := ⟨34037760,34041856,23642112,23646208,167936,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent787) (right := B798.box) (by decide +kernel) join787 B798.good

noncomputable def parent789 : Box := ⟨34037760,34041856,23642112,23650304,167936,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := parent788) (right := B799.box) (by decide +kernel) join788 B799.good

noncomputable def parent790 : Box := ⟨34041856,34045952,23642112,23646208,167936,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent791 : Box := ⟨34041856,34045952,23642112,23650304,167936,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent790) (right := B802.box) (by decide +kernel) join790 B802.good

noncomputable def parent792 : Box := ⟨34037760,34045952,23642112,23650304,167936,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := parent789) (right := parent791) (by decide +kernel) join789 join791

noncomputable def parent793 : Box := ⟨34037760,34045952,23642112,23650304,155648,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent786) (right := parent792) (by decide +kernel) join786 join792

noncomputable def parent794 : Box := ⟨34037760,34045952,23650304,23658496,155648,167936⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent795 : Box := ⟨34037760,34045952,23650304,23658496,155648,180224⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent794) (right := B805.box) (by decide +kernel) join794 B805.good

noncomputable def parent796 : Box := ⟨34037760,34045952,23642112,23658496,155648,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent793) (right := parent795) (by decide +kernel) join793 join795

noncomputable def parent797 : Box := ⟨34029568,34045952,23642112,23658496,155648,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent779) (right := parent796) (by decide +kernel) join779 join796

noncomputable def parent798 : Box := ⟨34029568,34045952,23642112,23658496,131072,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := J11.parent754) (right := parent797) (by decide +kernel) J11.join754 join797

noncomputable def parent799 : Box := ⟨34029568,34045952,23625728,23658496,131072,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := J11.parent739) (right := parent798) (by decide +kernel) J11.join739 join798

noncomputable def parent800 : Box := ⟨34013184,34045952,23625728,23658496,131072,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := J8.parent572) (right := parent799) (by decide +kernel) J8.join572 join799

noncomputable def parent801 : Box := ⟨34013184,34021376,23625728,23633920,192512,204800⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent802 : Box := ⟨34013184,34021376,23625728,23633920,180224,204800⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B806.box) (right := parent801) (by decide +kernel) B806.good join801

noncomputable def parent803 : Box := ⟨34013184,34021376,23633920,23642112,192512,204800⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent804 : Box := ⟨34013184,34021376,23633920,23642112,180224,204800⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B809.box) (right := parent803) (by decide +kernel) B809.good join803

noncomputable def parent805 : Box := ⟨34013184,34021376,23625728,23642112,180224,204800⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent804) (by decide +kernel) join802 join804

noncomputable def parent806 : Box := ⟨34021376,34029568,23625728,23633920,180224,192512⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent807 : Box := ⟨34021376,34029568,23625728,23633920,192512,204800⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent808 : Box := ⟨34021376,34029568,23625728,23633920,180224,204800⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨34021376,34025472,23633920,23642112,180224,192512⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent810 : Box := ⟨34021376,34029568,23633920,23642112,180224,192512⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent809) (right := B818.box) (by decide +kernel) join809 B818.good

noncomputable def parent811 : Box := ⟨34021376,34029568,23633920,23642112,192512,204800⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent812 : Box := ⟨34021376,34029568,23633920,23642112,180224,204800⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨34021376,34029568,23625728,23642112,180224,204800⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent808) (right := parent812) (by decide +kernel) join808 join812

noncomputable def parent814 : Box := ⟨34013184,34029568,23625728,23642112,180224,204800⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent805) (right := parent813) (by decide +kernel) join805 join813

noncomputable def parent815 : Box := ⟨34013184,34021376,23625728,23633920,204800,229376⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent816 : Box := ⟨34013184,34021376,23633920,23642112,204800,217088⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent817 : Box := ⟨34013184,34021376,23633920,23642112,217088,229376⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent818 : Box := ⟨34013184,34021376,23633920,23642112,204800,229376⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent816) (right := parent817) (by decide +kernel) join816 join817

noncomputable def parent819 : Box := ⟨34013184,34021376,23625728,23642112,204800,229376⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent815) (right := parent818) (by decide +kernel) join815 join818

noncomputable def parent820 : Box := ⟨34021376,34029568,23625728,23633920,204800,229376⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent821 : Box := ⟨34021376,34029568,23633920,23642112,204800,217088⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent822 : Box := ⟨34021376,34029568,23633920,23642112,204800,229376⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent821) (right := B831.box) (by decide +kernel) join821 B831.good

noncomputable def parent823 : Box := ⟨34021376,34029568,23625728,23642112,204800,229376⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent820) (right := parent822) (by decide +kernel) join820 join822

noncomputable def parent824 : Box := ⟨34013184,34029568,23625728,23642112,204800,229376⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent819) (right := parent823) (by decide +kernel) join819 join823

noncomputable def parent825 : Box := ⟨34013184,34029568,23625728,23642112,180224,229376⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent814) (right := parent824) (by decide +kernel) join814 join824

noncomputable def parent826 : Box := ⟨34017280,34021376,23642112,23650304,180224,192512⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent827 : Box := ⟨34013184,34021376,23642112,23650304,180224,192512⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B832.box) (right := parent826) (by decide +kernel) B832.good join826

noncomputable def parent828 : Box := ⟨34017280,34021376,23646208,23650304,192512,198656⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent829 : Box := ⟨34017280,34021376,23646208,23650304,192512,204800⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'T') (left := parent828) (right := B839.box) (by decide +kernel) join828 B839.good

noncomputable def parent830 : Box := ⟨34017280,34021376,23642112,23650304,192512,204800⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B836.box) (right := parent829) (by decide +kernel) B836.good join829

noncomputable def parent831 : Box := ⟨34013184,34021376,23642112,23650304,192512,204800⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B835.box) (right := parent830) (by decide +kernel) B835.good join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_64_45_1.J12


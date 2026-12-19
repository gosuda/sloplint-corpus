import SqPack.Draft.W16Flat_34_45_1_G32

import SqPack.Draft.W16Flat_34_45_1_G33

import SqPack.Draft.W16Flat_34_45_1_G34

import SqPack.Draft.W16Flat_34_45_1_G35

import SqPack.Draft.W16Flat_34_45_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J12

noncomputable def parent768 : Box := ⟨18333696,18341888,23633920,23642112,131072,155648⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent759) (right := J11.parent767) (by decide +kernel) J11.join759 J11.join767

noncomputable def parent769 : Box := ⟨18333696,18341888,23625728,23642112,131072,155648⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J11.parent748) (right := parent768) (by decide +kernel) J11.join748 join768

noncomputable def parent770 : Box := ⟨18341888,18345984,23625728,23633920,131072,143360⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent771 : Box := ⟨18341888,18350080,23625728,23633920,131072,143360⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent770) (right := B779.box) (by decide +kernel) join770 B779.good

noncomputable def parent772 : Box := ⟨18341888,18350080,23625728,23633920,131072,155648⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent771) (right := B780.box) (by decide +kernel) join771 B780.good

noncomputable def parent773 : Box := ⟨18341888,18350080,23633920,23642112,131072,155648⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent774 : Box := ⟨18341888,18350080,23625728,23642112,131072,155648⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent772) (right := parent773) (by decide +kernel) join772 join773

noncomputable def parent775 : Box := ⟨18333696,18350080,23625728,23642112,131072,155648⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent769) (right := parent774) (by decide +kernel) join769 join774

noncomputable def parent776 : Box := ⟨18333696,18337792,23625728,23633920,155648,167936⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent777 : Box := ⟨18333696,18341888,23625728,23633920,155648,167936⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent776) (right := B785.box) (by decide +kernel) join776 B785.good

noncomputable def parent778 : Box := ⟨18333696,18341888,23625728,23633920,167936,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent779 : Box := ⟨18333696,18341888,23625728,23633920,155648,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent777) (right := parent778) (by decide +kernel) join777 join778

noncomputable def parent780 : Box := ⟨18333696,18337792,23638016,23642112,155648,161792⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent781 : Box := ⟨18333696,18337792,23638016,23642112,155648,167936⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent780) (right := B791.box) (by decide +kernel) join780 B791.good

noncomputable def parent782 : Box := ⟨18333696,18337792,23633920,23642112,155648,167936⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B788.box) (right := parent781) (by decide +kernel) B788.good join781

noncomputable def parent783 : Box := ⟨18337792,18341888,23633920,23642112,155648,167936⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent784 : Box := ⟨18333696,18341888,23633920,23642112,155648,167936⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨18333696,18337792,23633920,23642112,167936,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent786 : Box := ⟨18333696,18341888,23633920,23642112,167936,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent785) (right := B796.box) (by decide +kernel) join785 B796.good

noncomputable def parent787 : Box := ⟨18333696,18341888,23633920,23642112,155648,180224⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent784) (right := parent786) (by decide +kernel) join784 join786

noncomputable def parent788 : Box := ⟨18333696,18341888,23625728,23642112,155648,180224⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent779) (right := parent787) (by decide +kernel) join779 join787

noncomputable def parent789 : Box := ⟨18341888,18350080,23625728,23642112,155648,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent790 : Box := ⟨18333696,18350080,23625728,23642112,155648,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent788) (right := parent789) (by decide +kernel) join788 join789

noncomputable def parent791 : Box := ⟨18333696,18350080,23625728,23642112,131072,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent775) (right := parent790) (by decide +kernel) join775 join790

noncomputable def parent792 : Box := ⟨18333696,18337792,23642112,23646208,161792,167936⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent793 : Box := ⟨18333696,18337792,23642112,23646208,155648,167936⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B800.box) (right := parent792) (by decide +kernel) B800.good join792

noncomputable def parent794 : Box := ⟨18333696,18337792,23642112,23650304,155648,167936⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent793) (right := B803.box) (by decide +kernel) join793 B803.good

noncomputable def parent795 : Box := ⟨18333696,18341888,23642112,23650304,155648,167936⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent794) (right := B804.box) (by decide +kernel) join794 B804.good

noncomputable def parent796 : Box := ⟨18333696,18337792,23642112,23650304,167936,180224⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent797 : Box := ⟨18333696,18341888,23642112,23650304,167936,180224⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent796) (right := B807.box) (by decide +kernel) join796 B807.good

noncomputable def parent798 : Box := ⟨18333696,18341888,23642112,23650304,155648,180224⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent795) (right := parent797) (by decide +kernel) join795 join797

noncomputable def parent799 : Box := ⟨18333696,18341888,23642112,23658496,155648,180224⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent798) (right := B808.box) (by decide +kernel) join798 B808.good

noncomputable def parent800 : Box := ⟨18341888,18350080,23642112,23658496,155648,180224⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent801 : Box := ⟨18333696,18350080,23642112,23658496,155648,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent799) (right := parent800) (by decide +kernel) join799 join800

noncomputable def parent802 : Box := ⟨18333696,18350080,23642112,23658496,131072,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B799.box) (right := parent801) (by decide +kernel) B799.good join801

noncomputable def parent803 : Box := ⟨18333696,18350080,23625728,23658496,131072,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent791) (right := parent802) (by decide +kernel) join791 join802

noncomputable def parent804 : Box := ⟨18317312,18350080,23625728,23658496,131072,180224⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := J11.parent729) (right := parent803) (by decide +kernel) J11.join729 join803

noncomputable def parent805 : Box := ⟨18317312,18325504,23625728,23633920,180224,192512⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent806 : Box := ⟨18317312,18325504,23625728,23633920,180224,204800⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent805) (right := B813.box) (by decide +kernel) join805 B813.good

noncomputable def parent807 : Box := ⟨18317312,18321408,23633920,23642112,180224,192512⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent808 : Box := ⟨18321408,18325504,23638016,23642112,180224,186368⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent809 : Box := ⟨18321408,18325504,23638016,23642112,186368,192512⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent810 : Box := ⟨18321408,18325504,23638016,23642112,180224,192512⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent808) (right := parent809) (by decide +kernel) join808 join809

noncomputable def parent811 : Box := ⟨18321408,18325504,23633920,23642112,180224,192512⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := B816.box) (right := parent810) (by decide +kernel) B816.good join810

noncomputable def parent812 : Box := ⟨18317312,18325504,23633920,23642112,180224,192512⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent807) (right := parent811) (by decide +kernel) join807 join811

noncomputable def parent813 : Box := ⟨18317312,18321408,23633920,23642112,192512,204800⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent814 : Box := ⟨18321408,18325504,23638016,23642112,192512,198656⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent815 : Box := ⟨18321408,18325504,23638016,23642112,192512,204800⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent814) (right := B826.box) (by decide +kernel) join814 B826.good

noncomputable def parent816 : Box := ⟨18321408,18325504,23633920,23642112,192512,204800⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B823.box) (right := parent815) (by decide +kernel) B823.good join815

noncomputable def parent817 : Box := ⟨18317312,18325504,23633920,23642112,192512,204800⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent813) (right := parent816) (by decide +kernel) join813 join816

noncomputable def parent818 : Box := ⟨18317312,18325504,23633920,23642112,180224,204800⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent812) (right := parent817) (by decide +kernel) join812 join817

noncomputable def parent819 : Box := ⟨18317312,18325504,23625728,23642112,180224,204800⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent818) (by decide +kernel) join806 join818

noncomputable def parent820 : Box := ⟨18325504,18333696,23625728,23633920,180224,192512⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent821 : Box := ⟨18325504,18333696,23625728,23633920,180224,204800⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent820) (right := B829.box) (by decide +kernel) join820 B829.good

noncomputable def parent822 : Box := ⟨18325504,18327552,23638016,23642112,180224,186368⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent823 : Box := ⟨18325504,18329600,23638016,23642112,180224,186368⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent822) (right := B833.box) (by decide +kernel) join822 B833.good

noncomputable def parent824 : Box := ⟨18325504,18329600,23638016,23642112,180224,192512⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent823) (right := B834.box) (by decide +kernel) join823 B834.good

noncomputable def parent825 : Box := ⟨18325504,18329600,23633920,23642112,180224,192512⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B830.box) (right := parent824) (by decide +kernel) B830.good join824

noncomputable def parent826 : Box := ⟨18325504,18333696,23633920,23642112,180224,192512⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent825) (right := B835.box) (by decide +kernel) join825 B835.good

noncomputable def parent827 : Box := ⟨18325504,18333696,23633920,23642112,192512,204800⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent828 : Box := ⟨18325504,18333696,23633920,23642112,180224,204800⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨18325504,18333696,23625728,23642112,180224,204800⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent828) (by decide +kernel) join821 join828

noncomputable def parent830 : Box := ⟨18317312,18333696,23625728,23642112,180224,204800⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent819) (right := parent829) (by decide +kernel) join819 join829

noncomputable def parent831 : Box := ⟨18317312,18325504,23633920,23642112,204800,217088⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'X') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_34_45_1.J12


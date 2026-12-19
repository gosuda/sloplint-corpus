import SqPack.Draft.W16Flat_45_34_1_G32

import SqPack.Draft.W16Flat_45_34_1_G33

import SqPack.Draft.W16Flat_45_34_1_G34

import SqPack.Draft.W16Flat_45_34_1_G35

import SqPack.Draft.W16Flat_45_34_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J12

noncomputable def parent768 : Box := ⟨23633920,23638016,18321408,18325504,155648,167936⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨23633920,23638016,18317312,18325504,155648,167936⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J11.parent765) (right := parent768) (by decide +kernel) J11.join765 join768

noncomputable def parent770 : Box := ⟨23638016,23640064,18317312,18321408,155648,161792⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent771 : Box := ⟨23638016,23642112,18317312,18321408,155648,161792⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := parent770) (right := B780.box) (by decide +kernel) join770 B780.good

noncomputable def parent772 : Box := ⟨23638016,23642112,18317312,18321408,161792,167936⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent773 : Box := ⟨23638016,23642112,18317312,18321408,155648,167936⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨23638016,23642112,18321408,18325504,155648,167936⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent775 : Box := ⟨23638016,23642112,18317312,18325504,155648,167936⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨23633920,23642112,18317312,18325504,155648,167936⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent769) (right := parent775) (by decide +kernel) join769 join775

noncomputable def parent777 : Box := ⟨23633920,23638016,18317312,18321408,167936,174080⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent778 : Box := ⟨23633920,23638016,18317312,18321408,174080,180224⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent779 : Box := ⟨23633920,23638016,18317312,18321408,167936,180224⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent777) (right := parent778) (by decide +kernel) join777 join778

noncomputable def parent780 : Box := ⟨23633920,23638016,18317312,18325504,167936,180224⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent779) (right := B789.box) (by decide +kernel) join779 B789.good

noncomputable def parent781 : Box := ⟨23638016,23642112,18317312,18321408,167936,174080⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent782 : Box := ⟨23638016,23642112,18317312,18321408,174080,180224⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent783 : Box := ⟨23638016,23642112,18317312,18321408,167936,180224⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨23638016,23642112,18317312,18325504,167936,180224⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent783) (right := B794.box) (by decide +kernel) join783 B794.good

noncomputable def parent785 : Box := ⟨23633920,23642112,18317312,18325504,167936,180224⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent780) (right := parent784) (by decide +kernel) join780 join784

noncomputable def parent786 : Box := ⟨23633920,23642112,18317312,18325504,155648,180224⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent776) (right := parent785) (by decide +kernel) join776 join785

noncomputable def parent787 : Box := ⟨23633920,23638016,18325504,18333696,155648,167936⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent788 : Box := ⟨23633920,23642112,18325504,18333696,155648,167936⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent787) (right := B797.box) (by decide +kernel) join787 B797.good

noncomputable def parent789 : Box := ⟨23633920,23642112,18325504,18333696,167936,180224⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent790 : Box := ⟨23633920,23642112,18325504,18333696,155648,180224⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent788) (right := parent789) (by decide +kernel) join788 join789

noncomputable def parent791 : Box := ⟨23633920,23642112,18317312,18333696,155648,180224⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent786) (right := parent790) (by decide +kernel) join786 join790

noncomputable def parent792 : Box := ⟨23625728,23642112,18317312,18333696,155648,180224⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := J11.parent762) (right := parent791) (by decide +kernel) J11.join762 join791

noncomputable def parent793 : Box := ⟨23625728,23642112,18317312,18333696,131072,180224⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := J11.parent741) (right := parent792) (by decide +kernel) J11.join741 join792

noncomputable def parent794 : Box := ⟨23625728,23633920,18333696,18341888,131072,143360⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent795 : Box := ⟨23625728,23633920,18333696,18341888,143360,155648⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent796 : Box := ⟨23625728,23633920,18333696,18341888,131072,155648⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent794) (right := parent795) (by decide +kernel) join794 join795

noncomputable def parent797 : Box := ⟨23625728,23633920,18333696,18350080,131072,155648⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent796) (right := B804.box) (by decide +kernel) join796 B804.good

noncomputable def parent798 : Box := ⟨23633920,23642112,18333696,18341888,131072,155648⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent799 : Box := ⟨23633920,23642112,18333696,18350080,131072,155648⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent798) (right := B807.box) (by decide +kernel) join798 B807.good

noncomputable def parent800 : Box := ⟨23625728,23642112,18333696,18350080,131072,155648⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent797) (right := parent799) (by decide +kernel) join797 join799

noncomputable def parent801 : Box := ⟨23625728,23642112,18333696,18350080,155648,180224⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent802 : Box := ⟨23625728,23642112,18333696,18350080,131072,180224⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent800) (right := parent801) (by decide +kernel) join800 join801

noncomputable def parent803 : Box := ⟨23625728,23642112,18317312,18350080,131072,180224⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent793) (right := parent802) (by decide +kernel) join793 join802

noncomputable def parent804 : Box := ⟨23642112,23658496,18317312,18333696,131072,155648⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent805 : Box := ⟨23642112,23646208,18317312,18325504,155648,167936⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent806 : Box := ⟨23642112,23650304,18317312,18325504,155648,167936⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent805) (right := B814.box) (by decide +kernel) join805 B814.good

noncomputable def parent807 : Box := ⟨23642112,23646208,18317312,18321408,167936,180224⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent808 : Box := ⟨23642112,23646208,18317312,18325504,167936,180224⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent807) (right := B817.box) (by decide +kernel) join807 B817.good

noncomputable def parent809 : Box := ⟨23642112,23650304,18317312,18325504,167936,180224⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent808) (right := B818.box) (by decide +kernel) join808 B818.good

noncomputable def parent810 : Box := ⟨23642112,23650304,18317312,18325504,155648,180224⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent806) (right := parent809) (by decide +kernel) join806 join809

noncomputable def parent811 : Box := ⟨23642112,23650304,18325504,18333696,155648,180224⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent812 : Box := ⟨23642112,23650304,18317312,18333696,155648,180224⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨23642112,23658496,18317312,18333696,155648,180224⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := parent812) (right := B821.box) (by decide +kernel) join812 B821.good

noncomputable def parent814 : Box := ⟨23642112,23658496,18317312,18333696,131072,180224⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent804) (right := parent813) (by decide +kernel) join804 join813

noncomputable def parent815 : Box := ⟨23642112,23658496,18317312,18350080,131072,180224⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent814) (right := B822.box) (by decide +kernel) join814 B822.good

noncomputable def parent816 : Box := ⟨23625728,23658496,18317312,18350080,131072,180224⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent803) (right := parent815) (by decide +kernel) join803 join815

noncomputable def parent817 : Box := ⟨23625728,23629824,18317312,18325504,180224,192512⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent818 : Box := ⟨23625728,23633920,18317312,18325504,180224,192512⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent817) (right := B825.box) (by decide +kernel) join817 B825.good

noncomputable def parent819 : Box := ⟨23625728,23633920,18317312,18325504,180224,204800⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent818) (right := B826.box) (by decide +kernel) join818 B826.good

noncomputable def parent820 : Box := ⟨23625728,23633920,18325504,18333696,180224,204800⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent821 : Box := ⟨23625728,23633920,18317312,18333696,180224,204800⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨23638016,23642112,18317312,18321408,180224,192512⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent823 : Box := ⟨23638016,23642112,18317312,18325504,180224,192512⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent822) (right := B832.box) (by decide +kernel) join822 B832.good

noncomputable def parent824 : Box := ⟨23633920,23642112,18317312,18325504,180224,192512⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B829.box) (right := parent823) (by decide +kernel) B829.good join823

noncomputable def parent825 : Box := ⟨23633920,23642112,18317312,18325504,192512,204800⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent826 : Box := ⟨23633920,23642112,18317312,18325504,180224,204800⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := parent824) (right := parent825) (by decide +kernel) join824 join825

noncomputable def parent827 : Box := ⟨23633920,23642112,18325504,18333696,180224,204800⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent828 : Box := ⟨23633920,23642112,18317312,18333696,180224,204800⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨23625728,23642112,18317312,18333696,180224,204800⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent821) (right := parent828) (by decide +kernel) join821 join828

noncomputable def parent830 : Box := ⟨23625728,23633920,18317312,18333696,204800,229376⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'Y') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent831 : Box := ⟨23633920,23642112,18317312,18325504,204800,229376⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_45_34_1.J12


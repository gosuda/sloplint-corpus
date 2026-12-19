import SqPack.Draft.R19Flat_64_65_4_G32

import SqPack.Draft.R19Flat_64_65_4_G33

import SqPack.Draft.R19Flat_64_65_4_G34

import SqPack.Draft.R19Flat_64_65_4_J10

import SqPack.Draft.R19Flat_64_65_4_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_4.J12

noncomputable def parent768 : Box := ⟨33947648,34013184,34471936,34537472,5963776,6160384⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent769 : Box := ⟨33947648,34013184,34537472,34603008,5963776,6160384⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent770 : Box := ⟨33947648,34013184,34471936,34603008,5963776,6160384⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨34013184,34078720,34471936,34537472,5963776,6160384⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent772 : Box := ⟨34013184,34078720,34537472,34603008,5963776,6160384⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent773 : Box := ⟨34013184,34078720,34471936,34603008,5963776,6160384⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨33947648,34078720,34471936,34603008,5963776,6160384⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent770) (right := parent773) (by decide +kernel) join770 join773

noncomputable def parent775 : Box := ⟨33947648,34078720,34471936,34603008,5767168,6160384⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := J11.parent767) (right := parent774) (by decide +kernel) J11.join767 join774

noncomputable def parent776 : Box := ⟨33947648,34078720,34340864,34603008,5767168,6160384⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := J11.parent760) (right := parent775) (by decide +kernel) J11.join760 join775

noncomputable def parent777 : Box := ⟨33816576,34078720,34340864,34603008,5767168,6160384⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := J11.parent745) (right := parent776) (by decide +kernel) J11.join745 join776

noncomputable def parent778 : Box := ⟨33816576,33947648,34340864,34471936,6160384,6553600⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent779 : Box := ⟨33816576,33947648,34471936,34603008,6160384,6356992⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent780 : Box := ⟨33816576,33947648,34471936,34603008,6356992,6553600⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent781 : Box := ⟨33816576,33947648,34471936,34603008,6160384,6553600⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨33816576,33947648,34340864,34603008,6160384,6553600⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent778) (right := parent781) (by decide +kernel) join778 join781

noncomputable def parent783 : Box := ⟨33947648,34013184,34406400,34471936,6160384,6356992⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent784 : Box := ⟨33947648,34013184,34340864,34471936,6160384,6356992⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := B788.box) (right := parent783) (by decide +kernel) B788.good join783

noncomputable def parent785 : Box := ⟨34013184,34078720,34340864,34406400,6160384,6356992⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent786 : Box := ⟨34013184,34078720,34406400,34471936,6160384,6356992⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent787 : Box := ⟨34013184,34078720,34340864,34471936,6160384,6356992⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent786) (by decide +kernel) join785 join786

noncomputable def parent788 : Box := ⟨33947648,34078720,34340864,34471936,6160384,6356992⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent784) (right := parent787) (by decide +kernel) join784 join787

noncomputable def parent789 : Box := ⟨34013184,34078720,34340864,34406400,6356992,6553600⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent790 : Box := ⟨34013184,34078720,34406400,34471936,6356992,6553600⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent791 : Box := ⟨34013184,34078720,34340864,34471936,6356992,6553600⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨33947648,34078720,34340864,34471936,6356992,6553600⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B795.box) (right := parent791) (by decide +kernel) B795.good join791

noncomputable def parent793 : Box := ⟨33947648,34078720,34340864,34471936,6160384,6553600⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent788) (right := parent792) (by decide +kernel) join788 join792

noncomputable def parent794 : Box := ⟨33947648,34013184,34471936,34537472,6160384,6356992⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent795 : Box := ⟨33947648,34013184,34537472,34603008,6160384,6356992⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent796 : Box := ⟨33947648,34013184,34471936,34603008,6160384,6356992⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent794) (right := parent795) (by decide +kernel) join794 join795

noncomputable def parent797 : Box := ⟨34013184,34078720,34471936,34537472,6160384,6356992⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent798 : Box := ⟨34013184,34078720,34537472,34603008,6160384,6356992⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent799 : Box := ⟨34013184,34078720,34471936,34603008,6160384,6356992⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨33947648,34078720,34471936,34603008,6160384,6356992⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent796) (right := parent799) (by decide +kernel) join796 join799

noncomputable def parent801 : Box := ⟨33947648,34013184,34471936,34537472,6356992,6553600⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent802 : Box := ⟨33947648,34013184,34537472,34603008,6356992,6553600⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent803 : Box := ⟨33947648,34013184,34471936,34603008,6356992,6553600⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent801) (right := parent802) (by decide +kernel) join801 join802

noncomputable def parent804 : Box := ⟨34013184,34078720,34471936,34537472,6356992,6553600⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent805 : Box := ⟨34013184,34078720,34537472,34603008,6356992,6553600⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent806 : Box := ⟨34013184,34078720,34471936,34603008,6356992,6553600⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent804) (right := parent805) (by decide +kernel) join804 join805

noncomputable def parent807 : Box := ⟨33947648,34078720,34471936,34603008,6356992,6553600⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent803) (right := parent806) (by decide +kernel) join803 join806

noncomputable def parent808 : Box := ⟨33947648,34078720,34471936,34603008,6160384,6553600⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent800) (right := parent807) (by decide +kernel) join800 join807

noncomputable def parent809 : Box := ⟨33947648,34078720,34340864,34603008,6160384,6553600⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent793) (right := parent808) (by decide +kernel) join793 join808

noncomputable def parent810 : Box := ⟨33816576,34078720,34340864,34603008,6160384,6553600⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent782) (right := parent809) (by decide +kernel) join782 join809

noncomputable def parent811 : Box := ⟨33816576,34078720,34340864,34603008,5767168,6553600⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := parent777) (right := parent810) (by decide +kernel) join777 join810

noncomputable def parent812 : Box := ⟨33816576,34078720,34078720,34603008,5767168,6553600⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := J11.parent738) (right := parent811) (by decide +kernel) J11.join738 join811

noncomputable def parent813 : Box := ⟨33554432,34078720,34078720,34603008,5767168,6553600⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := J10.parent674) (right := parent812) (by decide +kernel) J10.join674 join812

noncomputable def parent814 : Box := ⟨33554432,33816576,34078720,34340864,6553600,6946816⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent815 : Box := ⟨33554432,33816576,34078720,34340864,6946816,7340032⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent816 : Box := ⟨33554432,33816576,34078720,34340864,6553600,7340032⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent814) (right := parent815) (by decide +kernel) join814 join815

noncomputable def parent817 : Box := ⟨33554432,33816576,34340864,34603008,6553600,6946816⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent818 : Box := ⟨33554432,33816576,34340864,34603008,6946816,7340032⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent819 : Box := ⟨33554432,33816576,34340864,34603008,6553600,7340032⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent817) (right := parent818) (by decide +kernel) join817 join818

noncomputable def parent820 : Box := ⟨33554432,33816576,34078720,34603008,6553600,7340032⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := parent816) (right := parent819) (by decide +kernel) join816 join819

noncomputable def parent821 : Box := ⟨33816576,33947648,34078720,34209792,6553600,6946816⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent822 : Box := ⟨33816576,33947648,34209792,34340864,6553600,6750208⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent823 : Box := ⟨33816576,33947648,34209792,34340864,6750208,6946816⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent824 : Box := ⟨33816576,33947648,34209792,34340864,6553600,6946816⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent822) (right := parent823) (by decide +kernel) join822 join823

noncomputable def parent825 : Box := ⟨33816576,33947648,34078720,34340864,6553600,6946816⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent821) (right := parent824) (by decide +kernel) join821 join824

noncomputable def parent826 : Box := ⟨34013184,34078720,34078720,34144256,6553600,6750208⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent827 : Box := ⟨34013184,34078720,34144256,34209792,6553600,6750208⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent828 : Box := ⟨34013184,34078720,34078720,34209792,6553600,6750208⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨33947648,34078720,34078720,34209792,6553600,6750208⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B830.box) (right := parent828) (by decide +kernel) B830.good join828

noncomputable def parent830 : Box := ⟨34013184,34078720,34078720,34144256,6750208,6946816⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent831 : Box := ⟨34013184,34078720,34144256,34209792,6750208,6946816⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B838.box) (right := B839.box) (by decide +kernel) B838.good B839.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_64_65_4.J12


import SqPack.Draft.R19Flat_64_65_3_G32

import SqPack.Draft.R19Flat_64_65_3_G33

import SqPack.Draft.R19Flat_64_65_3_G34

import SqPack.Draft.R19Flat_64_65_3_G35

import SqPack.Draft.R19Flat_64_65_3_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_3.J12

noncomputable def parent768 : Box := ⟨33718272,33751040,34537472,34570240,3145728,3211264⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent769 : Box := ⟨33718272,33751040,34537472,34603008,3145728,3211264⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := parent768) (right := B776.box) (by decide +kernel) join768 B776.good

noncomputable def parent770 : Box := ⟨33685504,33751040,34537472,34603008,3145728,3211264⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B773.box) (right := parent769) (by decide +kernel) B773.good join769

noncomputable def parent771 : Box := ⟨33718272,33751040,34537472,34603008,3211264,3276800⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent772 : Box := ⟨33685504,33751040,34537472,34603008,3211264,3276800⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B777.box) (right := parent771) (by decide +kernel) B777.good join771

noncomputable def parent773 : Box := ⟨33685504,33751040,34537472,34603008,3145728,3276800⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent770) (right := parent772) (by decide +kernel) join770 join772

noncomputable def parent774 : Box := ⟨33685504,33751040,34471936,34603008,3145728,3276800⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent773) (by decide +kernel) J11.join767 join773

noncomputable def parent775 : Box := ⟨33751040,33783808,34471936,34537472,3211264,3276800⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent776 : Box := ⟨33751040,33816576,34471936,34537472,3211264,3276800⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := parent775) (right := B783.box) (by decide +kernel) join775 B783.good

noncomputable def parent777 : Box := ⟨33751040,33816576,34471936,34537472,3145728,3276800⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B780.box) (right := parent776) (by decide +kernel) B780.good join776

noncomputable def parent778 : Box := ⟨33751040,33783808,34537472,34603008,3211264,3276800⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent779 : Box := ⟨33751040,33816576,34537472,34603008,3211264,3276800⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent778) (right := B787.box) (by decide +kernel) join778 B787.good

noncomputable def parent780 : Box := ⟨33751040,33816576,34537472,34603008,3145728,3276800⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B784.box) (right := parent779) (by decide +kernel) B784.good join779

noncomputable def parent781 : Box := ⟨33751040,33816576,34471936,34603008,3145728,3276800⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent777) (right := parent780) (by decide +kernel) join777 join780

noncomputable def parent782 : Box := ⟨33685504,33816576,34471936,34603008,3145728,3276800⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := parent774) (right := parent781) (by decide +kernel) join774 join781

noncomputable def parent783 : Box := ⟨33718272,33751040,34471936,34537472,3276800,3342336⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent784 : Box := ⟨33685504,33751040,34471936,34537472,3276800,3342336⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B788.box) (right := parent783) (by decide +kernel) B788.good join783

noncomputable def parent785 : Box := ⟨33718272,33751040,34471936,34537472,3342336,3407872⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent786 : Box := ⟨33685504,33751040,34471936,34537472,3342336,3407872⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B791.box) (right := parent785) (by decide +kernel) B791.good join785

noncomputable def parent787 : Box := ⟨33685504,33751040,34471936,34537472,3276800,3407872⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent784) (right := parent786) (by decide +kernel) join784 join786

noncomputable def parent788 : Box := ⟨33685504,33751040,34537472,34603008,3276800,3342336⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent789 : Box := ⟨33685504,33751040,34537472,34603008,3342336,3407872⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent790 : Box := ⟨33685504,33751040,34537472,34603008,3276800,3407872⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent788) (right := parent789) (by decide +kernel) join788 join789

noncomputable def parent791 : Box := ⟨33685504,33751040,34471936,34603008,3276800,3407872⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent787) (right := parent790) (by decide +kernel) join787 join790

noncomputable def parent792 : Box := ⟨33751040,33783808,34471936,34504704,3276800,3342336⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent793 : Box := ⟨33751040,33783808,34504704,34537472,3276800,3342336⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent794 : Box := ⟨33751040,33783808,34471936,34537472,3276800,3342336⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent793) (by decide +kernel) join792 join793

noncomputable def parent795 : Box := ⟨33751040,33816576,34471936,34537472,3276800,3342336⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent794) (right := B802.box) (by decide +kernel) join794 B802.good

noncomputable def parent796 : Box := ⟨33751040,33783808,34471936,34504704,3342336,3407872⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent797 : Box := ⟨33751040,33783808,34504704,34537472,3342336,3407872⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent798 : Box := ⟨33751040,33783808,34471936,34537472,3342336,3407872⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent796) (right := parent797) (by decide +kernel) join796 join797

noncomputable def parent799 : Box := ⟨33751040,33816576,34471936,34537472,3342336,3407872⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent798) (right := B807.box) (by decide +kernel) join798 B807.good

noncomputable def parent800 : Box := ⟨33751040,33816576,34471936,34537472,3276800,3407872⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent795) (right := parent799) (by decide +kernel) join795 join799

noncomputable def parent801 : Box := ⟨33751040,33783808,34537472,34570240,3276800,3342336⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent802 : Box := ⟨33751040,33783808,34570240,34603008,3276800,3342336⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent803 : Box := ⟨33751040,33783808,34537472,34603008,3276800,3342336⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent801) (right := parent802) (by decide +kernel) join801 join802

noncomputable def parent804 : Box := ⟨33751040,33816576,34537472,34603008,3276800,3342336⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent803) (right := B812.box) (by decide +kernel) join803 B812.good

noncomputable def parent805 : Box := ⟨33751040,33783808,34537472,34570240,3342336,3407872⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent806 : Box := ⟨33751040,33783808,34570240,34603008,3342336,3407872⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent807 : Box := ⟨33751040,33783808,34537472,34603008,3342336,3407872⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨33751040,33816576,34537472,34603008,3342336,3407872⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := parent807) (right := B817.box) (by decide +kernel) join807 B817.good

noncomputable def parent809 : Box := ⟨33751040,33816576,34537472,34603008,3276800,3407872⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent804) (right := parent808) (by decide +kernel) join804 join808

noncomputable def parent810 : Box := ⟨33751040,33816576,34471936,34603008,3276800,3407872⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent800) (right := parent809) (by decide +kernel) join800 join809

noncomputable def parent811 : Box := ⟨33685504,33816576,34471936,34603008,3276800,3407872⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent791) (right := parent810) (by decide +kernel) join791 join810

noncomputable def parent812 : Box := ⟨33685504,33816576,34471936,34603008,3145728,3407872⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent782) (right := parent811) (by decide +kernel) join782 join811

noncomputable def parent813 : Box := ⟨33685504,33816576,34340864,34603008,3145728,3407872⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := J11.parent761) (right := parent812) (by decide +kernel) J11.join761 join812

noncomputable def parent814 : Box := ⟨33554432,33816576,34340864,34603008,3145728,3407872⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := J11.parent711) (right := parent813) (by decide +kernel) J11.join711 join813

noncomputable def parent815 : Box := ⟨33554432,33685504,34340864,34471936,3407872,3538944⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent816 : Box := ⟨33554432,33685504,34340864,34471936,3407872,3670016⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent815) (right := B820.box) (by decide +kernel) join815 B820.good

noncomputable def parent817 : Box := ⟨33619968,33685504,34537472,34603008,3407872,3538944⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent818 : Box := ⟨33619968,33685504,34471936,34603008,3407872,3538944⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B822.box) (right := parent817) (by decide +kernel) B822.good join817

noncomputable def parent819 : Box := ⟨33554432,33685504,34471936,34603008,3407872,3538944⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B821.box) (right := parent818) (by decide +kernel) B821.good join818

noncomputable def parent820 : Box := ⟨33554432,33685504,34471936,34603008,3538944,3670016⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent821 : Box := ⟨33554432,33685504,34471936,34603008,3407872,3670016⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent819) (right := parent820) (by decide +kernel) join819 join820

noncomputable def parent822 : Box := ⟨33554432,33685504,34340864,34603008,3407872,3670016⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent816) (right := parent821) (by decide +kernel) join816 join821

noncomputable def parent823 : Box := ⟨33685504,33751040,34406400,34471936,3407872,3538944⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent824 : Box := ⟨33685504,33751040,34340864,34471936,3407872,3538944⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := B827.box) (right := parent823) (by decide +kernel) B827.good join823

noncomputable def parent825 : Box := ⟨33783808,33816576,34340864,34406400,3407872,3473408⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent826 : Box := ⟨33751040,33816576,34340864,34406400,3407872,3473408⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B830.box) (right := parent825) (by decide +kernel) B830.good join825

noncomputable def parent827 : Box := ⟨33751040,33816576,34340864,34406400,3473408,3538944⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent828 : Box := ⟨33751040,33816576,34340864,34406400,3407872,3538944⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent826) (right := parent827) (by decide +kernel) join826 join827

noncomputable def parent829 : Box := ⟨33751040,33783808,34406400,34471936,3407872,3473408⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent830 : Box := ⟨33783808,33816576,34406400,34439168,3407872,3473408⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent831 : Box := ⟨33783808,33816576,34439168,34471936,3407872,3473408⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B839.box) (right := B840.box) (by decide +kernel) B839.good B840.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_64_65_3.J12


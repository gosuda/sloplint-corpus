import SqPack.Draft.W16Flat_65_64_3_G32

import SqPack.Draft.W16Flat_65_64_3_G33

import SqPack.Draft.W16Flat_65_64_3_G34

import SqPack.Draft.W16Flat_65_64_3_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J12

noncomputable def parent768 : Box := ⟨34209792,34275328,33685504,33751040,3145728,3276800⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨34209792,34275328,33751040,33816576,3145728,3211264⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent770 : Box := ⟨34209792,34242560,33751040,33783808,3211264,3276800⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent771 : Box := ⟨34209792,34242560,33751040,33816576,3211264,3276800⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent770) (right := B777.box) (by decide +kernel) join770 B777.good

noncomputable def parent772 : Box := ⟨34242560,34275328,33751040,33783808,3211264,3276800⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent773 : Box := ⟨34242560,34275328,33751040,33816576,3211264,3276800⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent772) (right := B780.box) (by decide +kernel) join772 B780.good

noncomputable def parent774 : Box := ⟨34209792,34275328,33751040,33816576,3211264,3276800⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent771) (right := parent773) (by decide +kernel) join771 join773

noncomputable def parent775 : Box := ⟨34209792,34275328,33751040,33816576,3145728,3276800⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent769) (right := parent774) (by decide +kernel) join769 join774

noncomputable def parent776 : Box := ⟨34209792,34275328,33685504,33816576,3145728,3276800⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent775) (by decide +kernel) join768 join775

noncomputable def parent777 : Box := ⟨34275328,34340864,33685504,33751040,3145728,3211264⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent778 : Box := ⟨34275328,34340864,33685504,33751040,3145728,3276800⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent777) (right := B783.box) (by decide +kernel) join777 B783.good

noncomputable def parent779 : Box := ⟨34275328,34340864,33751040,33816576,3145728,3211264⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent780 : Box := ⟨34275328,34308096,33751040,33783808,3211264,3276800⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent781 : Box := ⟨34275328,34308096,33751040,33816576,3211264,3276800⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent780) (right := B788.box) (by decide +kernel) join780 B788.good

noncomputable def parent782 : Box := ⟨34308096,34340864,33751040,33783808,3211264,3276800⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent783 : Box := ⟨34308096,34340864,33751040,33816576,3211264,3276800⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent782) (right := B791.box) (by decide +kernel) join782 B791.good

noncomputable def parent784 : Box := ⟨34275328,34340864,33751040,33816576,3211264,3276800⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent781) (right := parent783) (by decide +kernel) join781 join783

noncomputable def parent785 : Box := ⟨34275328,34340864,33751040,33816576,3145728,3276800⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent779) (right := parent784) (by decide +kernel) join779 join784

noncomputable def parent786 : Box := ⟨34275328,34340864,33685504,33816576,3145728,3276800⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent778) (right := parent785) (by decide +kernel) join778 join785

noncomputable def parent787 : Box := ⟨34209792,34340864,33685504,33816576,3145728,3276800⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent776) (right := parent786) (by decide +kernel) join776 join786

noncomputable def parent788 : Box := ⟨34209792,34275328,33685504,33751040,3276800,3407872⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent789 : Box := ⟨34209792,34242560,33751040,33816576,3276800,3342336⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent790 : Box := ⟨34242560,34275328,33751040,33816576,3276800,3342336⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent791 : Box := ⟨34209792,34275328,33751040,33816576,3276800,3342336⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨34209792,34242560,33751040,33816576,3342336,3407872⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent793 : Box := ⟨34242560,34275328,33751040,33816576,3342336,3407872⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent794 : Box := ⟨34209792,34275328,33751040,33816576,3342336,3407872⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent792) (right := parent793) (by decide +kernel) join792 join793

noncomputable def parent795 : Box := ⟨34209792,34275328,33751040,33816576,3276800,3407872⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent791) (right := parent794) (by decide +kernel) join791 join794

noncomputable def parent796 : Box := ⟨34209792,34275328,33685504,33816576,3276800,3407872⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent788) (right := parent795) (by decide +kernel) join788 join795

noncomputable def parent797 : Box := ⟨34275328,34308096,33751040,33816576,3276800,3342336⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent798 : Box := ⟨34308096,34340864,33751040,33816576,3276800,3342336⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent799 : Box := ⟨34275328,34340864,33751040,33816576,3276800,3342336⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent797) (right := parent798) (by decide +kernel) join797 join798

noncomputable def parent800 : Box := ⟨34275328,34308096,33751040,33816576,3342336,3407872⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent801 : Box := ⟨34308096,34340864,33783808,33816576,3342336,3407872⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent802 : Box := ⟨34308096,34340864,33751040,33816576,3342336,3407872⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := B809.box) (right := parent801) (by decide +kernel) B809.good join801

noncomputable def parent803 : Box := ⟨34275328,34340864,33751040,33816576,3342336,3407872⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := parent800) (right := parent802) (by decide +kernel) join800 join802

noncomputable def parent804 : Box := ⟨34275328,34340864,33751040,33816576,3276800,3407872⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent799) (right := parent803) (by decide +kernel) join799 join803

noncomputable def parent805 : Box := ⟨34275328,34340864,33685504,33816576,3276800,3407872⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B802.box) (right := parent804) (by decide +kernel) B802.good join804

noncomputable def parent806 : Box := ⟨34209792,34340864,33685504,33816576,3276800,3407872⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent796) (right := parent805) (by decide +kernel) join796 join805

noncomputable def parent807 : Box := ⟨34209792,34340864,33685504,33816576,3145728,3407872⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent787) (right := parent806) (by decide +kernel) join787 join806

noncomputable def parent808 : Box := ⟨34209792,34340864,33554432,33816576,3145728,3407872⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := J11.parent765) (right := parent807) (by decide +kernel) J11.join765 join807

noncomputable def parent809 : Box := ⟨34078720,34340864,33554432,33816576,3145728,3407872⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := J11.parent764) (right := parent808) (by decide +kernel) J11.join764 join808

noncomputable def parent810 : Box := ⟨34078720,34144256,33685504,33751040,3407872,3538944⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent811 : Box := ⟨34078720,34111488,33783808,33816576,3407872,3473408⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent812 : Box := ⟨34078720,34111488,33751040,33816576,3407872,3473408⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := B815.box) (right := parent811) (by decide +kernel) B815.good join811

noncomputable def parent813 : Box := ⟨34111488,34144256,33783808,33816576,3407872,3473408⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent814 : Box := ⟨34111488,34144256,33751040,33816576,3407872,3473408⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := B818.box) (right := parent813) (by decide +kernel) B818.good join813

noncomputable def parent815 : Box := ⟨34078720,34144256,33751040,33816576,3407872,3473408⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := parent812) (right := parent814) (by decide +kernel) join812 join814

noncomputable def parent816 : Box := ⟨34078720,34144256,33751040,33816576,3473408,3538944⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent817 : Box := ⟨34078720,34144256,33751040,33816576,3407872,3538944⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent815) (right := parent816) (by decide +kernel) join815 join816

noncomputable def parent818 : Box := ⟨34078720,34144256,33685504,33816576,3407872,3538944⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := parent810) (right := parent817) (by decide +kernel) join810 join817

noncomputable def parent819 : Box := ⟨34144256,34177024,33783808,33816576,3407872,3473408⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent820 : Box := ⟨34144256,34177024,33751040,33816576,3407872,3473408⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B824.box) (right := parent819) (by decide +kernel) B824.good join819

noncomputable def parent821 : Box := ⟨34177024,34209792,33783808,33816576,3407872,3473408⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent822 : Box := ⟨34177024,34209792,33751040,33816576,3407872,3473408⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B827.box) (right := parent821) (by decide +kernel) B827.good join821

noncomputable def parent823 : Box := ⟨34144256,34209792,33751040,33816576,3407872,3473408⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent820) (right := parent822) (by decide +kernel) join820 join822

noncomputable def parent824 : Box := ⟨34144256,34209792,33751040,33816576,3473408,3538944⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent825 : Box := ⟨34144256,34209792,33751040,33816576,3407872,3538944⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨34144256,34209792,33685504,33816576,3407872,3538944⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B823.box) (right := parent825) (by decide +kernel) B823.good join825

noncomputable def parent827 : Box := ⟨34078720,34209792,33685504,33816576,3407872,3538944⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent818) (right := parent826) (by decide +kernel) join818 join826

noncomputable def parent828 : Box := ⟨34078720,34144256,33751040,33816576,3538944,3604480⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent829 : Box := ⟨34078720,34144256,33751040,33816576,3604480,3670016⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent830 : Box := ⟨34078720,34144256,33751040,33816576,3538944,3670016⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent828) (right := parent829) (by decide +kernel) join828 join829

noncomputable def parent831 : Box := ⟨34078720,34144256,33685504,33816576,3538944,3670016⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B832.box) (right := parent830) (by decide +kernel) B832.good join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_65_64_3.J12


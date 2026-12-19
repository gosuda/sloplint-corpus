import SqPack.Draft.R19Flat_64_64_3_G32

import SqPack.Draft.R19Flat_64_64_3_G33

import SqPack.Draft.R19Flat_64_64_3_G34

import SqPack.Draft.R19Flat_64_64_3_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_64_3.J12

noncomputable def parent768 : Box := ⟨33816576,33947648,33685504,33816576,3145728,3407872⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent761) (right := J11.parent767) (by decide +kernel) J11.join761 J11.join767

noncomputable def parent769 : Box := ⟨33816576,33947648,33554432,33816576,3145728,3407872⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J11.parent749) (right := parent768) (by decide +kernel) J11.join749 join768

noncomputable def parent770 : Box := ⟨33947648,34078720,33554432,33685504,3145728,3276800⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent771 : Box := ⟨33947648,34078720,33554432,33685504,3276800,3407872⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent772 : Box := ⟨33947648,34078720,33554432,33685504,3145728,3407872⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := parent770) (right := parent771) (by decide +kernel) join770 join771

noncomputable def parent773 : Box := ⟨33947648,34013184,33685504,33751040,3145728,3276800⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent774 : Box := ⟨33947648,34013184,33685504,33816576,3145728,3276800⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent773) (right := B779.box) (by decide +kernel) join773 B779.good

noncomputable def parent775 : Box := ⟨34013184,34078720,33685504,33751040,3145728,3276800⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent776 : Box := ⟨34013184,34078720,33685504,33816576,3145728,3276800⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent775) (right := B782.box) (by decide +kernel) join775 B782.good

noncomputable def parent777 : Box := ⟨33947648,34078720,33685504,33816576,3145728,3276800⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent774) (right := parent776) (by decide +kernel) join774 join776

noncomputable def parent778 : Box := ⟨33947648,34013184,33685504,33751040,3276800,3407872⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent779 : Box := ⟨33947648,34013184,33751040,33816576,3276800,3407872⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent780 : Box := ⟨33947648,34013184,33685504,33816576,3276800,3407872⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨34013184,34078720,33685504,33751040,3276800,3407872⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent782 : Box := ⟨34013184,34078720,33751040,33816576,3276800,3407872⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent783 : Box := ⟨34013184,34078720,33685504,33816576,3276800,3407872⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨33947648,34078720,33685504,33816576,3276800,3407872⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent780) (right := parent783) (by decide +kernel) join780 join783

noncomputable def parent785 : Box := ⟨33947648,34078720,33685504,33816576,3145728,3407872⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent777) (right := parent784) (by decide +kernel) join777 join784

noncomputable def parent786 : Box := ⟨33947648,34078720,33554432,33816576,3145728,3407872⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent772) (right := parent785) (by decide +kernel) join772 join785

noncomputable def parent787 : Box := ⟨33816576,34078720,33554432,33816576,3145728,3407872⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent769) (right := parent786) (by decide +kernel) join769 join786

noncomputable def parent788 : Box := ⟨33816576,33947648,33554432,33685504,3407872,3670016⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent789 : Box := ⟨33816576,33882112,33751040,33816576,3407872,3538944⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent790 : Box := ⟨33816576,33882112,33685504,33816576,3407872,3538944⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent789) (by decide +kernel) B793.good join789

noncomputable def parent791 : Box := ⟨33882112,33947648,33751040,33816576,3407872,3473408⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent792 : Box := ⟨33882112,33947648,33751040,33816576,3473408,3538944⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent793 : Box := ⟨33882112,33947648,33751040,33816576,3407872,3538944⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨33882112,33947648,33685504,33816576,3407872,3538944⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := B796.box) (right := parent793) (by decide +kernel) B796.good join793

noncomputable def parent795 : Box := ⟨33816576,33947648,33685504,33816576,3407872,3538944⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent790) (right := parent794) (by decide +kernel) join790 join794

noncomputable def parent796 : Box := ⟨33816576,33882112,33751040,33816576,3538944,3670016⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent797 : Box := ⟨33816576,33882112,33685504,33816576,3538944,3670016⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := B801.box) (right := parent796) (by decide +kernel) B801.good join796

noncomputable def parent798 : Box := ⟨33882112,33947648,33751040,33816576,3538944,3604480⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent799 : Box := ⟨33882112,33947648,33751040,33816576,3538944,3670016⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent798) (right := B807.box) (by decide +kernel) join798 B807.good

noncomputable def parent800 : Box := ⟨33882112,33947648,33685504,33816576,3538944,3670016⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B804.box) (right := parent799) (by decide +kernel) B804.good join799

noncomputable def parent801 : Box := ⟨33816576,33947648,33685504,33816576,3538944,3670016⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent797) (right := parent800) (by decide +kernel) join797 join800

noncomputable def parent802 : Box := ⟨33816576,33947648,33685504,33816576,3407872,3670016⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent795) (right := parent801) (by decide +kernel) join795 join801

noncomputable def parent803 : Box := ⟨33816576,33947648,33554432,33816576,3407872,3670016⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent788) (right := parent802) (by decide +kernel) join788 join802

noncomputable def parent804 : Box := ⟨33947648,34078720,33554432,33685504,3407872,3538944⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent805 : Box := ⟨33947648,34078720,33554432,33685504,3407872,3670016⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent804) (right := B810.box) (by decide +kernel) join804 B810.good

noncomputable def parent806 : Box := ⟨33947648,34013184,33751040,33816576,3407872,3473408⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent807 : Box := ⟨33947648,34013184,33751040,33816576,3473408,3538944⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent808 : Box := ⟨33947648,34013184,33751040,33816576,3407872,3538944⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨33947648,34013184,33685504,33816576,3407872,3538944⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B811.box) (right := parent808) (by decide +kernel) B811.good join808

noncomputable def parent810 : Box := ⟨34013184,34078720,33751040,33816576,3407872,3473408⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent811 : Box := ⟨34013184,34078720,33751040,33816576,3473408,3538944⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent812 : Box := ⟨34013184,34078720,33751040,33816576,3407872,3538944⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨34013184,34078720,33685504,33816576,3407872,3538944⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := B816.box) (right := parent812) (by decide +kernel) B816.good join812

noncomputable def parent814 : Box := ⟨33947648,34078720,33685504,33816576,3407872,3538944⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent809) (right := parent813) (by decide +kernel) join809 join813

noncomputable def parent815 : Box := ⟨33947648,34013184,33751040,33816576,3538944,3604480⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent816 : Box := ⟨33947648,34013184,33751040,33816576,3538944,3670016⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := parent815) (right := B824.box) (by decide +kernel) join815 B824.good

noncomputable def parent817 : Box := ⟨33947648,34013184,33685504,33816576,3538944,3670016⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B821.box) (right := parent816) (by decide +kernel) B821.good join816

noncomputable def parent818 : Box := ⟨34013184,34078720,33751040,33816576,3538944,3604480⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent819 : Box := ⟨34013184,34078720,33751040,33816576,3538944,3670016⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := parent818) (right := B828.box) (by decide +kernel) join818 B828.good

noncomputable def parent820 : Box := ⟨34013184,34078720,33685504,33816576,3538944,3670016⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B825.box) (right := parent819) (by decide +kernel) B825.good join819

noncomputable def parent821 : Box := ⟨33947648,34078720,33685504,33816576,3538944,3670016⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent817) (right := parent820) (by decide +kernel) join817 join820

noncomputable def parent822 : Box := ⟨33947648,34078720,33685504,33816576,3407872,3670016⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent814) (right := parent821) (by decide +kernel) join814 join821

noncomputable def parent823 : Box := ⟨33947648,34078720,33554432,33816576,3407872,3670016⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent805) (right := parent822) (by decide +kernel) join805 join822

noncomputable def parent824 : Box := ⟨33816576,34078720,33554432,33816576,3407872,3670016⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent803) (right := parent823) (by decide +kernel) join803 join823

noncomputable def parent825 : Box := ⟨33816576,34078720,33554432,33816576,3145728,3670016⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent787) (right := parent824) (by decide +kernel) join787 join824

noncomputable def parent826 : Box := ⟨33816576,33882112,33816576,33947648,3538944,3670016⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent827 : Box := ⟨33816576,33947648,33816576,33947648,3538944,3670016⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent826) (right := B833.box) (by decide +kernel) join826 B833.good

noncomputable def parent828 : Box := ⟨33816576,33947648,33816576,33947648,3407872,3670016⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B830.box) (right := parent827) (by decide +kernel) B830.good join827

noncomputable def parent829 : Box := ⟨33816576,33947648,33816576,34078720,3407872,3670016⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent828) (right := B834.box) (by decide +kernel) join828 B834.good

noncomputable def parent830 : Box := ⟨33816576,34078720,33816576,34078720,3407872,3670016⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent829) (right := B835.box) (by decide +kernel) join829 B835.good

noncomputable def parent831 : Box := ⟨33816576,34078720,33816576,34078720,3145728,3670016⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B829.box) (right := parent830) (by decide +kernel) B829.good join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_64_64_3.J12


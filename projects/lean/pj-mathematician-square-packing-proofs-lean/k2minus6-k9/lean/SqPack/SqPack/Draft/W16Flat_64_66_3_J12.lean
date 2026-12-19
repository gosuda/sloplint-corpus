import SqPack.Draft.W16Flat_64_66_3_G32

import SqPack.Draft.W16Flat_64_66_3_G33

import SqPack.Draft.W16Flat_64_66_3_G34

import SqPack.Draft.W16Flat_64_66_3_G35

import SqPack.Draft.W16Flat_64_66_3_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J12

noncomputable def parent768 : Box := ⟨33783808,33816576,34603008,34635776,3604480,3670016⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨33783808,33816576,34635776,34668544,3604480,3637248⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent770 : Box := ⟨33783808,33816576,34635776,34668544,3637248,3670016⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent771 : Box := ⟨33783808,33816576,34635776,34668544,3604480,3670016⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent769) (right := parent770) (by decide +kernel) join769 join770

noncomputable def parent772 : Box := ⟨33783808,33816576,34603008,34668544,3604480,3670016⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := parent768) (right := parent771) (by decide +kernel) join768 join771

noncomputable def parent773 : Box := ⟨33751040,33816576,34603008,34668544,3604480,3670016⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent772) (by decide +kernel) J11.join765 join772

noncomputable def parent774 : Box := ⟨33751040,33816576,34603008,34668544,3538944,3670016⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := J11.parent764) (right := parent773) (by decide +kernel) J11.join764 join773

noncomputable def parent775 : Box := ⟨33751040,33783808,34668544,34701312,3538944,3604480⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent776 : Box := ⟨33751040,33783808,34701312,34734080,3538944,3604480⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent777 : Box := ⟨33751040,33783808,34668544,34734080,3538944,3604480⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨33783808,33800192,34668544,34701312,3538944,3571712⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent779 : Box := ⟨33783808,33816576,34668544,34701312,3538944,3571712⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := parent778) (right := B787.box) (by decide +kernel) join778 B787.good

noncomputable def parent780 : Box := ⟨33783808,33816576,34668544,34701312,3571712,3604480⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent781 : Box := ⟨33783808,33816576,34668544,34701312,3538944,3604480⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨33783808,33800192,34701312,34734080,3538944,3571712⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent783 : Box := ⟨33783808,33816576,34701312,34734080,3538944,3571712⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent782) (right := B792.box) (by decide +kernel) join782 B792.good

noncomputable def parent784 : Box := ⟨33783808,33816576,34701312,34734080,3571712,3604480⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent785 : Box := ⟨33783808,33816576,34701312,34734080,3538944,3604480⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨33783808,33816576,34668544,34734080,3538944,3604480⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent785) (by decide +kernel) join781 join785

noncomputable def parent787 : Box := ⟨33751040,33816576,34668544,34734080,3538944,3604480⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent777) (right := parent786) (by decide +kernel) join777 join786

noncomputable def parent788 : Box := ⟨33751040,33783808,34668544,34734080,3604480,3670016⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent789 : Box := ⟨33783808,33816576,34668544,34701312,3604480,3637248⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent790 : Box := ⟨33783808,33816576,34668544,34701312,3637248,3670016⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent791 : Box := ⟨33783808,33816576,34668544,34701312,3604480,3670016⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨33783808,33816576,34701312,34734080,3604480,3637248⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent793 : Box := ⟨33783808,33816576,34701312,34734080,3637248,3670016⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent794 : Box := ⟨33783808,33816576,34701312,34734080,3604480,3670016⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent792) (right := parent793) (by decide +kernel) join792 join793

noncomputable def parent795 : Box := ⟨33783808,33816576,34668544,34734080,3604480,3670016⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent791) (right := parent794) (by decide +kernel) join791 join794

noncomputable def parent796 : Box := ⟨33751040,33816576,34668544,34734080,3604480,3670016⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent788) (right := parent795) (by decide +kernel) join788 join795

noncomputable def parent797 : Box := ⟨33751040,33816576,34668544,34734080,3538944,3670016⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent787) (right := parent796) (by decide +kernel) join787 join796

noncomputable def parent798 : Box := ⟨33751040,33816576,34603008,34734080,3538944,3670016⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent797) (by decide +kernel) join774 join797

noncomputable def parent799 : Box := ⟨33685504,33816576,34603008,34734080,3538944,3670016⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := J11.parent751) (right := parent798) (by decide +kernel) J11.join751 join798

noncomputable def parent800 : Box := ⟨33685504,33816576,34603008,34734080,3407872,3670016⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := J11.parent738) (right := parent799) (by decide +kernel) J11.join738 join799

noncomputable def parent801 : Box := ⟨33718272,33751040,34734080,34799616,3407872,3473408⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent802 : Box := ⟨33685504,33751040,34734080,34799616,3407872,3473408⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := B805.box) (right := parent801) (by decide +kernel) B805.good join801

noncomputable def parent803 : Box := ⟨33685504,33718272,34734080,34799616,3473408,3538944⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent804 : Box := ⟨33718272,33751040,34734080,34799616,3473408,3538944⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'Y') (left := B810.box) (right := B811.box) (by decide +kernel) B810.good B811.good

noncomputable def parent805 : Box := ⟨33685504,33751040,34734080,34799616,3473408,3538944⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'X') (left := parent803) (right := parent804) (by decide +kernel) join803 join804

noncomputable def parent806 : Box := ⟨33685504,33751040,34734080,34799616,3407872,3538944⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := parent802) (right := parent805) (by decide +kernel) join802 join805

noncomputable def parent807 : Box := ⟨33685504,33751040,34799616,34865152,3473408,3538944⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent808 : Box := ⟨33685504,33751040,34799616,34865152,3407872,3538944⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := B812.box) (right := parent807) (by decide +kernel) B812.good join807

noncomputable def parent809 : Box := ⟨33685504,33751040,34734080,34865152,3407872,3538944⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent808) (by decide +kernel) join806 join808

noncomputable def parent810 : Box := ⟨33751040,33783808,34734080,34766848,3407872,3440640⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent811 : Box := ⟨33751040,33783808,34734080,34766848,3440640,3473408⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent812 : Box := ⟨33751040,33783808,34734080,34766848,3407872,3473408⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨33751040,33783808,34766848,34799616,3407872,3473408⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent814 : Box := ⟨33751040,33783808,34734080,34799616,3407872,3473408⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent813) (by decide +kernel) join812 join813

noncomputable def parent815 : Box := ⟨33783808,33816576,34734080,34766848,3407872,3440640⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'X') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent816 : Box := ⟨33783808,33816576,34734080,34766848,3440640,3473408⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent817 : Box := ⟨33783808,33816576,34734080,34766848,3407872,3473408⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent815) (right := parent816) (by decide +kernel) join815 join816

noncomputable def parent818 : Box := ⟨33783808,33800192,34766848,34799616,3407872,3440640⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B825.box) (right := B826.box) (by decide +kernel) B825.good B826.good

noncomputable def parent819 : Box := ⟨33783808,33816576,34766848,34799616,3407872,3440640⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := parent818) (right := B827.box) (by decide +kernel) join818 B827.good

noncomputable def parent820 : Box := ⟨33783808,33800192,34766848,34799616,3440640,3473408⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'Y') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent821 : Box := ⟨33783808,33816576,34766848,34799616,3440640,3473408⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := parent820) (right := B830.box) (by decide +kernel) join820 B830.good

noncomputable def parent822 : Box := ⟨33783808,33816576,34766848,34799616,3407872,3473408⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent819) (right := parent821) (by decide +kernel) join819 join821

noncomputable def parent823 : Box := ⟨33783808,33816576,34734080,34799616,3407872,3473408⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent817) (right := parent822) (by decide +kernel) join817 join822

noncomputable def parent824 : Box := ⟨33751040,33816576,34734080,34799616,3407872,3473408⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent814) (right := parent823) (by decide +kernel) join814 join823

noncomputable def parent825 : Box := ⟨33751040,33783808,34734080,34766848,3473408,3538944⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent826 : Box := ⟨33751040,33783808,34766848,34799616,3473408,3538944⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'T') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent827 : Box := ⟨33751040,33783808,34734080,34799616,3473408,3538944⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'Y') (left := parent825) (right := parent826) (by decide +kernel) join825 join826

noncomputable def parent828 : Box := ⟨33783808,33816576,34734080,34766848,3473408,3506176⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'X') (left := B835.box) (right := B836.box) (by decide +kernel) B835.good B836.good

noncomputable def parent829 : Box := ⟨33783808,33816576,34734080,34766848,3506176,3538944⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

noncomputable def parent830 : Box := ⟨33783808,33816576,34734080,34766848,3473408,3538944⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent828) (right := parent829) (by decide +kernel) join828 join829

noncomputable def parent831 : Box := ⟨33800192,33816576,34766848,34799616,3473408,3506176⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B840.box) (right := B841.box) (by decide +kernel) B840.good B841.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_64_66_3.J12


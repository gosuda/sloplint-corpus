import SqPack.Draft.W16Flat_64_64_3_G32

import SqPack.Draft.W16Flat_64_64_3_G33

import SqPack.Draft.W16Flat_64_64_3_G34

import SqPack.Draft.W16Flat_64_64_3_J11

import SqPack.Draft.W16Flat_64_64_3_J9

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J12

noncomputable def parent768 : Box := ⟨34045952,34078720,33619968,33652736,2424832,2490368⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent769 : Box := ⟨34045952,34078720,33619968,33685504,2424832,2490368⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := parent768) (right := B777.box) (by decide +kernel) join768 B777.good

noncomputable def parent770 : Box := ⟨34013184,34078720,33619968,33685504,2424832,2490368⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent769) (by decide +kernel) J11.join767 join769

noncomputable def parent771 : Box := ⟨34013184,34078720,33619968,33685504,2359296,2490368⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B771.box) (right := parent770) (by decide +kernel) B771.good join770

noncomputable def parent772 : Box := ⟨34013184,34078720,33554432,33685504,2359296,2490368⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := J11.parent765) (right := parent771) (by decide +kernel) J11.join765 join771

noncomputable def parent773 : Box := ⟨33947648,34078720,33554432,33685504,2359296,2490368⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := J11.parent748) (right := parent772) (by decide +kernel) J11.join748 join772

noncomputable def parent774 : Box := ⟨33980416,34013184,33554432,33619968,2490368,2555904⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent775 : Box := ⟨33947648,34013184,33554432,33619968,2490368,2555904⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B778.box) (right := parent774) (by decide +kernel) B778.good join774

noncomputable def parent776 : Box := ⟨33947648,34013184,33554432,33619968,2555904,2621440⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent777 : Box := ⟨33947648,34013184,33554432,33619968,2490368,2621440⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨33947648,33980416,33619968,33652736,2490368,2523136⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent779 : Box := ⟨33947648,33980416,33619968,33652736,2523136,2555904⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent780 : Box := ⟨33947648,33980416,33619968,33652736,2490368,2555904⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨33947648,33980416,33619968,33685504,2490368,2555904⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'Y') (left := parent780) (right := B787.box) (by decide +kernel) join780 B787.good

noncomputable def parent782 : Box := ⟨33980416,34013184,33619968,33652736,2490368,2523136⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨33980416,34013184,33619968,33652736,2523136,2555904⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent784 : Box := ⟨33980416,34013184,33619968,33652736,2490368,2555904⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨33980416,34013184,33619968,33685504,2490368,2555904⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent784) (right := B792.box) (by decide +kernel) join784 B792.good

noncomputable def parent786 : Box := ⟨33947648,34013184,33619968,33685504,2490368,2555904⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent781) (right := parent785) (by decide +kernel) join781 join785

noncomputable def parent787 : Box := ⟨33947648,33980416,33619968,33652736,2555904,2588672⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent788 : Box := ⟨33947648,33980416,33619968,33652736,2588672,2621440⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent789 : Box := ⟨33947648,33980416,33619968,33652736,2555904,2621440⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := parent787) (right := parent788) (by decide +kernel) join787 join788

noncomputable def parent790 : Box := ⟨33947648,33980416,33652736,33685504,2555904,2621440⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent791 : Box := ⟨33947648,33980416,33619968,33685504,2555904,2621440⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨33980416,34013184,33619968,33652736,2555904,2588672⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent793 : Box := ⟨33996800,34013184,33619968,33652736,2588672,2621440⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent794 : Box := ⟨33980416,34013184,33619968,33652736,2588672,2621440⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B801.box) (right := parent793) (by decide +kernel) B801.good join793

noncomputable def parent795 : Box := ⟨33980416,34013184,33619968,33652736,2555904,2621440⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent792) (right := parent794) (by decide +kernel) join792 join794

noncomputable def parent796 : Box := ⟨33980416,34013184,33652736,33685504,2555904,2621440⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B804.box) (right := B805.box) (by decide +kernel) B804.good B805.good

noncomputable def parent797 : Box := ⟨33980416,34013184,33619968,33685504,2555904,2621440⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨33947648,34013184,33619968,33685504,2555904,2621440⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent791) (right := parent797) (by decide +kernel) join791 join797

noncomputable def parent799 : Box := ⟨33947648,34013184,33619968,33685504,2490368,2621440⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent786) (right := parent798) (by decide +kernel) join786 join798

noncomputable def parent800 : Box := ⟨33947648,34013184,33554432,33685504,2490368,2621440⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent777) (right := parent799) (by decide +kernel) join777 join799

noncomputable def parent801 : Box := ⟨34013184,34078720,33554432,33619968,2490368,2555904⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent802 : Box := ⟨34013184,34078720,33554432,33619968,2490368,2621440⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent801) (right := B808.box) (by decide +kernel) join801 B808.good

noncomputable def parent803 : Box := ⟨34013184,34045952,33619968,33652736,2490368,2523136⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent804 : Box := ⟨34013184,34045952,33619968,33652736,2523136,2555904⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent805 : Box := ⟨34013184,34045952,33619968,33652736,2490368,2555904⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent803) (right := parent804) (by decide +kernel) join803 join804

noncomputable def parent806 : Box := ⟨34013184,34045952,33619968,33685504,2490368,2555904⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent805) (right := B813.box) (by decide +kernel) join805 B813.good

noncomputable def parent807 : Box := ⟨34045952,34078720,33619968,33652736,2490368,2523136⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent808 : Box := ⟨34045952,34062336,33619968,33652736,2523136,2555904⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent809 : Box := ⟨34045952,34078720,33619968,33652736,2523136,2555904⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := parent808) (right := B818.box) (by decide +kernel) join808 B818.good

noncomputable def parent810 : Box := ⟨34045952,34078720,33619968,33652736,2490368,2555904⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent807) (right := parent809) (by decide +kernel) join807 join809

noncomputable def parent811 : Box := ⟨34045952,34078720,33619968,33685504,2490368,2555904⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent810) (right := B819.box) (by decide +kernel) join810 B819.good

noncomputable def parent812 : Box := ⟨34013184,34078720,33619968,33685504,2490368,2555904⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent806) (right := parent811) (by decide +kernel) join806 join811

noncomputable def parent813 : Box := ⟨34013184,34045952,33619968,33652736,2555904,2588672⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent814 : Box := ⟨34013184,34045952,33619968,33652736,2588672,2621440⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent815 : Box := ⟨34013184,34045952,33619968,33652736,2555904,2621440⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨34013184,34045952,33652736,33685504,2555904,2621440⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'T') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent817 : Box := ⟨34013184,34045952,33619968,33685504,2555904,2621440⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := parent815) (right := parent816) (by decide +kernel) join815 join816

noncomputable def parent818 : Box := ⟨34045952,34078720,33619968,33652736,2555904,2588672⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent819 : Box := ⟨34045952,34078720,33619968,33652736,2588672,2621440⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent820 : Box := ⟨34045952,34078720,33619968,33652736,2555904,2621440⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent818) (right := parent819) (by decide +kernel) join818 join819

noncomputable def parent821 : Box := ⟨34045952,34078720,33652736,33685504,2555904,2621440⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent822 : Box := ⟨34045952,34078720,33619968,33685504,2555904,2621440⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨34013184,34078720,33619968,33685504,2555904,2621440⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent817) (right := parent822) (by decide +kernel) join817 join822

noncomputable def parent824 : Box := ⟨34013184,34078720,33619968,33685504,2490368,2621440⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent812) (right := parent823) (by decide +kernel) join812 join823

noncomputable def parent825 : Box := ⟨34013184,34078720,33554432,33685504,2490368,2621440⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent824) (by decide +kernel) join802 join824

noncomputable def parent826 : Box := ⟨33947648,34078720,33554432,33685504,2490368,2621440⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent800) (right := parent825) (by decide +kernel) join800 join825

noncomputable def parent827 : Box := ⟨33947648,34078720,33554432,33685504,2359296,2621440⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent773) (right := parent826) (by decide +kernel) join773 join826

noncomputable def parent828 : Box := ⟨33947648,34078720,33554432,33816576,2359296,2621440⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent827) (right := B832.box) (by decide +kernel) join827 B832.good

noncomputable def parent829 : Box := ⟨33816576,34078720,33554432,33816576,2359296,2621440⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := J11.parent724) (right := parent828) (by decide +kernel) J11.join724 join828

noncomputable def parent830 : Box := ⟨33816576,34078720,33554432,33816576,2097152,2621440⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := J9.parent622) (right := parent829) (by decide +kernel) J9.join622 join829

noncomputable def parent831 : Box := ⟨33816576,34078720,33554432,34078720,2097152,2621440⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent830) (right := B833.box) (by decide +kernel) join830 B833.good

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_64_64_3.J12


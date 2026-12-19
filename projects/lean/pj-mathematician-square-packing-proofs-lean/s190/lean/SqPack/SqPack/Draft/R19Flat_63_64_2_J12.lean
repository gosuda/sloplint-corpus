import SqPack.Draft.R19Flat_63_64_2_G32

import SqPack.Draft.R19Flat_63_64_2_G33

import SqPack.Draft.R19Flat_63_64_2_G34

import SqPack.Draft.R19Flat_63_64_2_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_64_2.J12

noncomputable def parent768 : Box := ⟨33390592,33423360,34045952,34078720,1507328,1556480⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent769 : Box := ⟨33390592,33423360,34045952,34078720,1507328,1605632⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := parent768) (right := B779.box) (by decide +kernel) join768 B779.good

noncomputable def parent770 : Box := ⟨33390592,33423360,34013184,34078720,1507328,1605632⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent769) (by decide +kernel) J11.join767 join769

noncomputable def parent771 : Box := ⟨33357824,33423360,34013184,34078720,1507328,1605632⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B773.box) (right := parent770) (by decide +kernel) B773.good join770

noncomputable def parent772 : Box := ⟨33390592,33423360,34013184,34078720,1605632,1703936⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent773 : Box := ⟨33357824,33423360,34013184,34078720,1605632,1703936⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B780.box) (right := parent772) (by decide +kernel) B780.good join772

noncomputable def parent774 : Box := ⟨33357824,33423360,34013184,34078720,1507328,1703936⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := parent771) (right := parent773) (by decide +kernel) join771 join773

noncomputable def parent775 : Box := ⟨33357824,33423360,33947648,34078720,1507328,1703936⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'Y') (left := J11.parent765) (right := parent774) (by decide +kernel) J11.join765 join774

noncomputable def parent776 : Box := ⟨33292288,33423360,33947648,34078720,1507328,1703936⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := J11.parent755) (right := parent775) (by decide +kernel) J11.join755 join775

noncomputable def parent777 : Box := ⟨33292288,33423360,33947648,34078720,1310720,1703936⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := J11.parent753) (right := parent776) (by decide +kernel) J11.join753 join776

noncomputable def parent778 : Box := ⟨33292288,33423360,33816576,34078720,1310720,1703936⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := J11.parent711) (right := parent777) (by decide +kernel) J11.join711 join777

noncomputable def parent779 : Box := ⟨33423360,33456128,33816576,33882112,1507328,1605632⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent780 : Box := ⟨33423360,33488896,33816576,33882112,1507328,1605632⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := parent779) (right := B786.box) (by decide +kernel) join779 B786.good

noncomputable def parent781 : Box := ⟨33423360,33456128,33816576,33849344,1654784,1703936⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent782 : Box := ⟨33423360,33456128,33816576,33849344,1605632,1703936⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := B787.box) (right := parent781) (by decide +kernel) B787.good join781

noncomputable def parent783 : Box := ⟨33423360,33456128,33849344,33882112,1605632,1654784⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent784 : Box := ⟨33423360,33456128,33849344,33882112,1654784,1703936⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent785 : Box := ⟨33423360,33456128,33849344,33882112,1605632,1703936⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent783) (right := parent784) (by decide +kernel) join783 join784

noncomputable def parent786 : Box := ⟨33423360,33456128,33816576,33882112,1605632,1703936⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'Y') (left := parent782) (right := parent785) (by decide +kernel) join782 join785

noncomputable def parent787 : Box := ⟨33423360,33488896,33816576,33882112,1605632,1703936⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'X') (left := parent786) (right := B794.box) (by decide +kernel) join786 B794.good

noncomputable def parent788 : Box := ⟨33423360,33488896,33816576,33882112,1507328,1703936⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'T') (left := parent780) (right := parent787) (by decide +kernel) join780 join787

noncomputable def parent789 : Box := ⟨33423360,33456128,33882112,33914880,1507328,1605632⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'T') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent790 : Box := ⟨33423360,33456128,33882112,33947648,1507328,1605632⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := parent789) (right := B797.box) (by decide +kernel) join789 B797.good

noncomputable def parent791 : Box := ⟨33423360,33488896,33882112,33947648,1507328,1605632⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent790) (right := B798.box) (by decide +kernel) join790 B798.good

noncomputable def parent792 : Box := ⟨33423360,33456128,33882112,33914880,1605632,1654784⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent793 : Box := ⟨33423360,33456128,33882112,33914880,1654784,1703936⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent794 : Box := ⟨33423360,33456128,33882112,33914880,1605632,1703936⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := parent792) (right := parent793) (by decide +kernel) join792 join793

noncomputable def parent795 : Box := ⟨33423360,33456128,33914880,33947648,1605632,1654784⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent796 : Box := ⟨33423360,33456128,33914880,33947648,1654784,1703936⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent797 : Box := ⟨33423360,33456128,33914880,33947648,1605632,1703936⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨33423360,33456128,33882112,33947648,1605632,1703936⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent794) (right := parent797) (by decide +kernel) join794 join797

noncomputable def parent799 : Box := ⟨33423360,33488896,33882112,33947648,1605632,1703936⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent798) (right := B807.box) (by decide +kernel) join798 B807.good

noncomputable def parent800 : Box := ⟨33423360,33488896,33882112,33947648,1507328,1703936⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := parent791) (right := parent799) (by decide +kernel) join791 join799

noncomputable def parent801 : Box := ⟨33423360,33488896,33816576,33947648,1507328,1703936⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent788) (right := parent800) (by decide +kernel) join788 join800

noncomputable def parent802 : Box := ⟨33423360,33554432,33816576,33947648,1507328,1703936⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := parent801) (right := B808.box) (by decide +kernel) join801 B808.good

noncomputable def parent803 : Box := ⟨33423360,33554432,33816576,33947648,1310720,1703936⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'T') (left := B783.box) (right := parent802) (by decide +kernel) B783.good join802

noncomputable def parent804 : Box := ⟨33423360,33456128,33980416,34013184,1507328,1605632⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent805 : Box := ⟨33423360,33456128,33947648,34013184,1507328,1605632⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B810.box) (right := parent804) (by decide +kernel) B810.good join804

noncomputable def parent806 : Box := ⟨33423360,33488896,33947648,34013184,1507328,1605632⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent805) (right := B813.box) (by decide +kernel) join805 B813.good

noncomputable def parent807 : Box := ⟨33423360,33456128,33947648,33980416,1605632,1654784⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent808 : Box := ⟨33423360,33456128,33947648,33980416,1654784,1703936⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent809 : Box := ⟨33423360,33456128,33947648,33980416,1605632,1703936⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent807) (right := parent808) (by decide +kernel) join807 join808

noncomputable def parent810 : Box := ⟨33423360,33456128,33980416,34013184,1605632,1654784⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent811 : Box := ⟨33423360,33456128,33980416,34013184,1654784,1703936⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent812 : Box := ⟨33423360,33456128,33980416,34013184,1605632,1703936⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨33423360,33456128,33947648,34013184,1605632,1703936⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'Y') (left := parent809) (right := parent812) (by decide +kernel) join809 join812

noncomputable def parent814 : Box := ⟨33423360,33488896,33947648,34013184,1605632,1703936⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := parent813) (right := B822.box) (by decide +kernel) join813 B822.good

noncomputable def parent815 : Box := ⟨33423360,33488896,33947648,34013184,1507328,1703936⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent806) (right := parent814) (by decide +kernel) join806 join814

noncomputable def parent816 : Box := ⟨33423360,33456128,34013184,34078720,1507328,1605632⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent817 : Box := ⟨33423360,33488896,34013184,34078720,1507328,1605632⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := parent816) (right := B825.box) (by decide +kernel) join816 B825.good

noncomputable def parent818 : Box := ⟨33423360,33456128,34013184,34045952,1654784,1703936⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent819 : Box := ⟨33423360,33456128,34013184,34045952,1605632,1703936⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'T') (left := B826.box) (right := parent818) (by decide +kernel) B826.good join818

noncomputable def parent820 : Box := ⟨33423360,33456128,34045952,34078720,1605632,1654784⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent821 : Box := ⟨33423360,33456128,34045952,34078720,1654784,1703936⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent822 : Box := ⟨33423360,33456128,34045952,34078720,1605632,1703936⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := parent820) (right := parent821) (by decide +kernel) join820 join821

noncomputable def parent823 : Box := ⟨33423360,33456128,34013184,34078720,1605632,1703936⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent819) (right := parent822) (by decide +kernel) join819 join822

noncomputable def parent824 : Box := ⟨33423360,33488896,34013184,34078720,1605632,1703936⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent823) (right := B833.box) (by decide +kernel) join823 B833.good

noncomputable def parent825 : Box := ⟨33423360,33488896,34013184,34078720,1507328,1703936⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := parent817) (right := parent824) (by decide +kernel) join817 join824

noncomputable def parent826 : Box := ⟨33423360,33488896,33947648,34078720,1507328,1703936⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := parent815) (right := parent825) (by decide +kernel) join815 join825

noncomputable def parent827 : Box := ⟨33423360,33554432,33947648,34078720,1507328,1703936⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := parent826) (right := B834.box) (by decide +kernel) join826 B834.good

noncomputable def parent828 : Box := ⟨33423360,33554432,33947648,34078720,1310720,1703936⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B809.box) (right := parent827) (by decide +kernel) B809.good join827

noncomputable def parent829 : Box := ⟨33423360,33554432,33816576,34078720,1310720,1703936⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'Y') (left := parent803) (right := parent828) (by decide +kernel) join803 join828

noncomputable def parent830 : Box := ⟨33292288,33554432,33816576,34078720,1310720,1703936⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'X') (left := parent778) (right := parent829) (by decide +kernel) join778 join829

noncomputable def parent831 : Box := ⟨33357824,33423360,33882112,33947648,1703936,1900544⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'T') (left := B837.box) (right := B838.box) (by decide +kernel) B837.good B838.good

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_63_64_2.J12


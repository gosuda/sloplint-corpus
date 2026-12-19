import SqPack.Draft.R19Flat_63_67_2_G31

import SqPack.Draft.R19Flat_63_67_2_G32

import SqPack.Draft.R19Flat_63_67_2_G33

import SqPack.Draft.R19Flat_63_67_2_G34

import SqPack.Draft.R19Flat_63_67_2_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_2.J12

noncomputable def parent768 : Box := ⟨33423360,33456128,35487744,35520512,1605632,1703936⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨33423360,33456128,35454976,35520512,1605632,1703936⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := J11.parent765) (right := parent768) (by decide +kernel) J11.join765 join768

noncomputable def parent770 : Box := ⟨33423360,33488896,35454976,35520512,1605632,1703936⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := parent769) (right := B778.box) (by decide +kernel) join769 B778.good

noncomputable def parent771 : Box := ⟨33423360,33488896,35454976,35520512,1507328,1703936⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := J11.parent762) (right := parent770) (by decide +kernel) J11.join762 join770

noncomputable def parent772 : Box := ⟨33423360,33488896,35389440,35520512,1507328,1703936⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := J11.parent759) (right := parent771) (by decide +kernel) J11.join759 join771

noncomputable def parent773 : Box := ⟨33423360,33554432,35389440,35520512,1507328,1703936⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := parent772) (right := B779.box) (by decide +kernel) join772 B779.good

noncomputable def parent774 : Box := ⟨33423360,33554432,35389440,35520512,1310720,1703936⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'T') (left := B754.box) (right := parent773) (by decide +kernel) B754.good join773

noncomputable def parent775 : Box := ⟨33423360,33456128,35553280,35586048,1507328,1605632⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent776 : Box := ⟨33423360,33456128,35520512,35586048,1507328,1605632⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B781.box) (right := parent775) (by decide +kernel) B781.good join775

noncomputable def parent777 : Box := ⟨33423360,33488896,35520512,35586048,1507328,1605632⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent776) (right := B784.box) (by decide +kernel) join776 B784.good

noncomputable def parent778 : Box := ⟨33423360,33456128,35520512,35553280,1605632,1654784⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent779 : Box := ⟨33423360,33456128,35520512,35553280,1654784,1703936⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent780 : Box := ⟨33423360,33456128,35520512,35553280,1605632,1703936⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'T') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨33423360,33456128,35553280,35586048,1605632,1654784⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent782 : Box := ⟨33423360,33456128,35553280,35586048,1654784,1703936⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent783 : Box := ⟨33423360,33456128,35553280,35586048,1605632,1703936⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨33423360,33456128,35520512,35586048,1605632,1703936⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent780) (right := parent783) (by decide +kernel) join780 join783

noncomputable def parent785 : Box := ⟨33423360,33488896,35520512,35586048,1605632,1703936⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := parent784) (right := B793.box) (by decide +kernel) join784 B793.good

noncomputable def parent786 : Box := ⟨33423360,33488896,35520512,35586048,1507328,1703936⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := parent777) (right := parent785) (by decide +kernel) join777 join785

noncomputable def parent787 : Box := ⟨33423360,33456128,35586048,35651584,1507328,1605632⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent788 : Box := ⟨33423360,33488896,35586048,35651584,1507328,1605632⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent787) (right := B796.box) (by decide +kernel) join787 B796.good

noncomputable def parent789 : Box := ⟨33423360,33456128,35586048,35618816,1654784,1703936⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B798.box) (right := B799.box) (by decide +kernel) B798.good B799.good

noncomputable def parent790 : Box := ⟨33423360,33456128,35586048,35618816,1605632,1703936⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := B797.box) (right := parent789) (by decide +kernel) B797.good join789

noncomputable def parent791 : Box := ⟨33423360,33456128,35618816,35651584,1605632,1654784⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B800.box) (right := B801.box) (by decide +kernel) B800.good B801.good

noncomputable def parent792 : Box := ⟨33423360,33456128,35618816,35651584,1654784,1703936⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent793 : Box := ⟨33423360,33456128,35618816,35651584,1605632,1703936⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨33423360,33456128,35586048,35651584,1605632,1703936⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent790) (right := parent793) (by decide +kernel) join790 join793

noncomputable def parent795 : Box := ⟨33423360,33488896,35586048,35651584,1605632,1703936⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent794) (right := B804.box) (by decide +kernel) join794 B804.good

noncomputable def parent796 : Box := ⟨33423360,33488896,35586048,35651584,1507328,1703936⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent788) (right := parent795) (by decide +kernel) join788 join795

noncomputable def parent797 : Box := ⟨33423360,33488896,35520512,35651584,1507328,1703936⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent786) (right := parent796) (by decide +kernel) join786 join796

noncomputable def parent798 : Box := ⟨33423360,33554432,35520512,35651584,1507328,1703936⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent797) (right := B805.box) (by decide +kernel) join797 B805.good

noncomputable def parent799 : Box := ⟨33423360,33554432,35520512,35651584,1310720,1703936⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := B780.box) (right := parent798) (by decide +kernel) B780.good join798

noncomputable def parent800 : Box := ⟨33423360,33554432,35389440,35651584,1310720,1703936⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent774) (right := parent799) (by decide +kernel) join774 join799

noncomputable def parent801 : Box := ⟨33292288,33554432,35389440,35651584,1310720,1703936⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := J11.parent749) (right := parent800) (by decide +kernel) J11.join749 join800

noncomputable def parent802 : Box := ⟨33357824,33423360,35454976,35520512,1703936,1900544⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B808.box) (right := B809.box) (by decide +kernel) B808.good B809.good

noncomputable def parent803 : Box := ⟨33357824,33423360,35389440,35520512,1703936,1900544⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B807.box) (right := parent802) (by decide +kernel) B807.good join802

noncomputable def parent804 : Box := ⟨33292288,33423360,35389440,35520512,1703936,1900544⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B806.box) (right := parent803) (by decide +kernel) B806.good join803

noncomputable def parent805 : Box := ⟨33292288,33423360,35389440,35520512,1703936,2097152⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent804) (right := B810.box) (by decide +kernel) join804 B810.good

noncomputable def parent806 : Box := ⟨33357824,33423360,35520512,35586048,1703936,1900544⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'T') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent807 : Box := ⟨33390592,33423360,35586048,35651584,1703936,1802240⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent808 : Box := ⟨33357824,33423360,35586048,35651584,1703936,1802240⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B814.box) (right := parent807) (by decide +kernel) B814.good join807

noncomputable def parent809 : Box := ⟨33357824,33423360,35586048,35651584,1703936,1900544⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent808) (right := B817.box) (by decide +kernel) join808 B817.good

noncomputable def parent810 : Box := ⟨33357824,33423360,35520512,35651584,1703936,1900544⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent806) (right := parent809) (by decide +kernel) join806 join809

noncomputable def parent811 : Box := ⟨33292288,33423360,35520512,35651584,1703936,1900544⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B811.box) (right := parent810) (by decide +kernel) B811.good join810

noncomputable def parent812 : Box := ⟨33292288,33423360,35520512,35651584,1900544,2097152⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent813 : Box := ⟨33292288,33423360,35520512,35651584,1703936,2097152⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent811) (right := parent812) (by decide +kernel) join811 join812

noncomputable def parent814 : Box := ⟨33292288,33423360,35389440,35651584,1703936,2097152⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent805) (right := parent813) (by decide +kernel) join805 join813

noncomputable def parent815 : Box := ⟨33423360,33456128,35422208,35454976,1703936,1802240⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B821.box) (right := B822.box) (by decide +kernel) B821.good B822.good

noncomputable def parent816 : Box := ⟨33423360,33456128,35389440,35454976,1703936,1802240⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := B820.box) (right := parent815) (by decide +kernel) B820.good join815

noncomputable def parent817 : Box := ⟨33456128,33488896,35389440,35422208,1753088,1802240⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent818 : Box := ⟨33456128,33488896,35389440,35422208,1703936,1802240⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B823.box) (right := parent817) (by decide +kernel) B823.good join817

noncomputable def parent819 : Box := ⟨33456128,33488896,35422208,35454976,1753088,1802240⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B827.box) (right := B828.box) (by decide +kernel) B827.good B828.good

noncomputable def parent820 : Box := ⟨33456128,33488896,35422208,35454976,1703936,1802240⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := B826.box) (right := parent819) (by decide +kernel) B826.good join819

noncomputable def parent821 : Box := ⟨33456128,33488896,35389440,35454976,1703936,1802240⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent818) (right := parent820) (by decide +kernel) join818 join820

noncomputable def parent822 : Box := ⟨33423360,33488896,35389440,35454976,1703936,1802240⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'X') (left := parent816) (right := parent821) (by decide +kernel) join816 join821

noncomputable def parent823 : Box := ⟨33456128,33488896,35389440,35422208,1802240,1900544⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'T') (left := B830.box) (right := B831.box) (by decide +kernel) B830.good B831.good

noncomputable def parent824 : Box := ⟨33456128,33488896,35422208,35454976,1802240,1900544⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := B832.box) (right := B833.box) (by decide +kernel) B832.good B833.good

noncomputable def parent825 : Box := ⟨33456128,33488896,35389440,35454976,1802240,1900544⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent823) (right := parent824) (by decide +kernel) join823 join824

noncomputable def parent826 : Box := ⟨33423360,33488896,35389440,35454976,1802240,1900544⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B829.box) (right := parent825) (by decide +kernel) B829.good join825

noncomputable def parent827 : Box := ⟨33423360,33488896,35389440,35454976,1703936,1900544⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent822) (right := parent826) (by decide +kernel) join822 join826

noncomputable def parent828 : Box := ⟨33423360,33456128,35454976,35487744,1703936,1802240⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent829 : Box := ⟨33423360,33456128,35487744,35520512,1703936,1753088⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B836.box) (right := B837.box) (by decide +kernel) B836.good B837.good

noncomputable def parent830 : Box := ⟨33423360,33456128,35487744,35520512,1703936,1802240⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent829) (right := B838.box) (by decide +kernel) join829 B838.good

noncomputable def parent831 : Box := ⟨33423360,33456128,35454976,35520512,1703936,1802240⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent828) (right := parent830) (by decide +kernel) join828 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_63_67_2.J12


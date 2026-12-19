import SqPack.Draft.R19Flat_35_64_1_G32

import SqPack.Draft.R19Flat_35_64_1_G33

import SqPack.Draft.R19Flat_35_64_1_G34

import SqPack.Draft.R19Flat_35_64_1_J11

import SqPack.Draft.R19Flat_35_64_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_64_1.J12

noncomputable def parent768 : Box := ⟨18415616,18432000,33964032,33980416,327680,376832⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := J11.parent767) (by decide +kernel) J11.join766 J11.join767

noncomputable def parent769 : Box := ⟨18415616,18432000,33947648,33980416,327680,376832⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B770.box) (right := parent768) (by decide +kernel) B770.good join768

noncomputable def parent770 : Box := ⟨18432000,18448384,33964032,33980416,327680,376832⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent771 : Box := ⟨18432000,18448384,33947648,33980416,327680,376832⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B775.box) (right := parent770) (by decide +kernel) B775.good join770

noncomputable def parent772 : Box := ⟨18415616,18448384,33947648,33980416,327680,376832⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := parent769) (right := parent771) (by decide +kernel) join769 join771

noncomputable def parent773 : Box := ⟨18415616,18432000,33947648,33980416,376832,425984⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent774 : Box := ⟨18432000,18448384,33947648,33980416,376832,425984⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent775 : Box := ⟨18415616,18448384,33947648,33980416,376832,425984⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨18415616,18448384,33947648,33980416,327680,425984⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent772) (right := parent775) (by decide +kernel) join772 join775

noncomputable def parent777 : Box := ⟨18415616,18432000,33980416,33996800,327680,376832⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent778 : Box := ⟨18415616,18432000,33980416,34013184,327680,376832⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent777) (right := B784.box) (by decide +kernel) join777 B784.good

noncomputable def parent779 : Box := ⟨18432000,18448384,33980416,33996800,327680,376832⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent780 : Box := ⟨18432000,18448384,33980416,34013184,327680,376832⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent779) (right := B787.box) (by decide +kernel) join779 B787.good

noncomputable def parent781 : Box := ⟨18415616,18448384,33980416,34013184,327680,376832⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent778) (right := parent780) (by decide +kernel) join778 join780

noncomputable def parent782 : Box := ⟨18415616,18448384,33980416,34013184,376832,425984⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨18415616,18448384,33980416,34013184,327680,425984⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'T') (left := parent781) (right := parent782) (by decide +kernel) join781 join782

noncomputable def parent784 : Box := ⟨18415616,18448384,33947648,34013184,327680,425984⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'Y') (left := parent776) (right := parent783) (by decide +kernel) join776 join783

noncomputable def parent785 : Box := ⟨18448384,18464768,33964032,33980416,352256,376832⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent786 : Box := ⟨18448384,18464768,33964032,33980416,327680,376832⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'T') (left := B791.box) (right := parent785) (by decide +kernel) B791.good join785

noncomputable def parent787 : Box := ⟨18448384,18464768,33947648,33980416,327680,376832⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B790.box) (right := parent786) (by decide +kernel) B790.good join786

noncomputable def parent788 : Box := ⟨18448384,18481152,33947648,33980416,327680,376832⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'X') (left := parent787) (right := B794.box) (by decide +kernel) join787 B794.good

noncomputable def parent789 : Box := ⟨18448384,18464768,33947648,33980416,376832,425984⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B795.box) (right := B796.box) (by decide +kernel) B795.good B796.good

noncomputable def parent790 : Box := ⟨18464768,18481152,33947648,33980416,376832,425984⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'Y') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent791 : Box := ⟨18448384,18481152,33947648,33980416,376832,425984⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨18448384,18481152,33947648,33980416,327680,425984⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'T') (left := parent788) (right := parent791) (by decide +kernel) join788 join791

noncomputable def parent793 : Box := ⟨18448384,18464768,33980416,33996800,327680,376832⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent794 : Box := ⟨18448384,18464768,33980416,34013184,327680,376832⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent793) (right := B801.box) (by decide +kernel) join793 B801.good

noncomputable def parent795 : Box := ⟨18448384,18481152,33980416,34013184,327680,376832⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := parent794) (right := B802.box) (by decide +kernel) join794 B802.good

noncomputable def parent796 : Box := ⟨18448384,18481152,33980416,34013184,376832,425984⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent797 : Box := ⟨18448384,18481152,33980416,34013184,327680,425984⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent795) (right := parent796) (by decide +kernel) join795 join796

noncomputable def parent798 : Box := ⟨18448384,18481152,33947648,34013184,327680,425984⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent792) (right := parent797) (by decide +kernel) join792 join797

noncomputable def parent799 : Box := ⟨18415616,18481152,33947648,34013184,327680,425984⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := parent784) (right := parent798) (by decide +kernel) join784 join798

noncomputable def parent800 : Box := ⟨18415616,18448384,33947648,33980416,425984,475136⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent801 : Box := ⟨18415616,18448384,33947648,33980416,475136,524288⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent802 : Box := ⟨18415616,18448384,33947648,33980416,425984,524288⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent800) (right := parent801) (by decide +kernel) join800 join801

noncomputable def parent803 : Box := ⟨18415616,18448384,33980416,34013184,425984,475136⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent804 : Box := ⟨18415616,18448384,33980416,34013184,425984,524288⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := parent803) (right := B811.box) (by decide +kernel) join803 B811.good

noncomputable def parent805 : Box := ⟨18415616,18448384,33947648,34013184,425984,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent804) (by decide +kernel) join802 join804

noncomputable def parent806 : Box := ⟨18448384,18481152,33947648,33980416,425984,475136⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent807 : Box := ⟨18448384,18481152,33947648,33980416,475136,524288⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent808 : Box := ⟨18448384,18481152,33947648,33980416,425984,524288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent806) (right := parent807) (by decide +kernel) join806 join807

noncomputable def parent809 : Box := ⟨18448384,18481152,33980416,34013184,425984,475136⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent810 : Box := ⟨18448384,18481152,33980416,34013184,425984,524288⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'T') (left := parent809) (right := B818.box) (by decide +kernel) join809 B818.good

noncomputable def parent811 : Box := ⟨18448384,18481152,33947648,34013184,425984,524288⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'Y') (left := parent808) (right := parent810) (by decide +kernel) join808 join810

noncomputable def parent812 : Box := ⟨18415616,18481152,33947648,34013184,425984,524288⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := parent805) (right := parent811) (by decide +kernel) join805 join811

noncomputable def parent813 : Box := ⟨18415616,18481152,33947648,34013184,327680,524288⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := parent799) (right := parent812) (by decide +kernel) join799 join812

noncomputable def parent814 : Box := ⟨18415616,18448384,34013184,34045952,327680,376832⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B819.box) (right := B820.box) (by decide +kernel) B819.good B820.good

noncomputable def parent815 : Box := ⟨18415616,18448384,34013184,34045952,327680,425984⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent814) (right := B821.box) (by decide +kernel) join814 B821.good

noncomputable def parent816 : Box := ⟨18415616,18448384,34013184,34078720,327680,425984⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent815) (right := B822.box) (by decide +kernel) join815 B822.good

noncomputable def parent817 : Box := ⟨18448384,18481152,34013184,34045952,327680,376832⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent818 : Box := ⟨18448384,18481152,34013184,34045952,327680,425984⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := parent817) (right := B825.box) (by decide +kernel) join817 B825.good

noncomputable def parent819 : Box := ⟨18448384,18481152,34013184,34078720,327680,425984⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent818) (right := B826.box) (by decide +kernel) join818 B826.good

noncomputable def parent820 : Box := ⟨18415616,18481152,34013184,34078720,327680,425984⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent816) (right := parent819) (by decide +kernel) join816 join819

noncomputable def parent821 : Box := ⟨18415616,18481152,34013184,34078720,327680,524288⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := parent820) (right := B827.box) (by decide +kernel) join820 B827.good

noncomputable def parent822 : Box := ⟨18415616,18481152,33947648,34078720,327680,524288⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent813) (right := parent821) (by decide +kernel) join813 join821

noncomputable def parent823 : Box := ⟨18350080,18481152,33947648,34078720,327680,524288⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := J11.parent765) (right := parent822) (by decide +kernel) J11.join765 join822

noncomputable def parent824 : Box := ⟨18350080,18481152,33947648,34078720,131072,524288⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := J11.parent731) (right := parent823) (by decide +kernel) J11.join731 join823

noncomputable def parent825 : Box := ⟨18350080,18481152,33816576,34078720,131072,524288⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := J2.parent139) (right := parent824) (by decide +kernel) J2.join139 join824

noncomputable def parent826 : Box := ⟨18481152,18513920,33914880,33947648,475136,524288⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := B833.box) (right := B834.box) (by decide +kernel) B833.good B834.good

noncomputable def parent827 : Box := ⟨18481152,18513920,33914880,33947648,425984,524288⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := B832.box) (right := parent826) (by decide +kernel) B832.good join826

noncomputable def parent828 : Box := ⟨18481152,18513920,33882112,33947648,425984,524288⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := B831.box) (right := parent827) (by decide +kernel) B831.good join827

noncomputable def parent829 : Box := ⟨18481152,18546688,33882112,33947648,425984,524288⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := parent828) (right := B835.box) (by decide +kernel) join828 B835.good

noncomputable def parent830 : Box := ⟨18481152,18546688,33882112,33947648,327680,524288⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := B830.box) (right := parent829) (by decide +kernel) B830.good join829

noncomputable def parent831 : Box := ⟨18481152,18546688,33816576,33947648,327680,524288⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := B829.box) (right := parent830) (by decide +kernel) B829.good join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_35_64_1.J12


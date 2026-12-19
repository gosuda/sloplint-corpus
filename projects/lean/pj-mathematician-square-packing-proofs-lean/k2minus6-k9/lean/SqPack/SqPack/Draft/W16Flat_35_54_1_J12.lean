import SqPack.Draft.W16Flat_35_54_1_G32

import SqPack.Draft.W16Flat_35_54_1_G33

import SqPack.Draft.W16Flat_35_54_1_G34

import SqPack.Draft.W16Flat_35_54_1_J11

import SqPack.Draft.W16Flat_35_54_1_J2

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J12

noncomputable def parent768 : Box := ⟨18464768,18481152,28721152,28737536,327680,376832⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'T') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent769 : Box := ⟨18464768,18481152,28704768,28737536,327680,376832⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B774.box) (right := parent768) (by decide +kernel) B774.good join768

noncomputable def parent770 : Box := ⟨18448384,18481152,28704768,28737536,327680,376832⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := parent769) (by decide +kernel) J11.join767 join769

noncomputable def parent771 : Box := ⟨18456576,18464768,28712960,28721152,376832,401408⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent772 : Box := ⟨18456576,18464768,28704768,28721152,376832,401408⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B778.box) (right := parent771) (by decide +kernel) B778.good join771

noncomputable def parent773 : Box := ⟨18448384,18464768,28704768,28721152,376832,401408⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'X') (left := B777.box) (right := parent772) (by decide +kernel) B777.good join772

noncomputable def parent774 : Box := ⟨18448384,18464768,28704768,28721152,401408,425984⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent775 : Box := ⟨18448384,18464768,28704768,28721152,376832,425984⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨18448384,18464768,28721152,28737536,376832,401408⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent777 : Box := ⟨18448384,18464768,28721152,28737536,376832,425984⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent776) (right := B785.box) (by decide +kernel) join776 B785.good

noncomputable def parent778 : Box := ⟨18448384,18464768,28704768,28737536,376832,425984⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent775) (right := parent777) (by decide +kernel) join775 join777

noncomputable def parent779 : Box := ⟨18464768,18472960,28712960,28721152,376832,401408⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent780 : Box := ⟨18464768,18472960,28704768,28721152,376832,401408⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B786.box) (right := parent779) (by decide +kernel) B786.good join779

noncomputable def parent781 : Box := ⟨18464768,18481152,28704768,28721152,376832,401408⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent780) (right := B789.box) (by decide +kernel) join780 B789.good

noncomputable def parent782 : Box := ⟨18464768,18472960,28704768,28721152,401408,425984⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent783 : Box := ⟨18472960,18481152,28704768,28721152,401408,425984⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B792.box) (right := B793.box) (by decide +kernel) B792.good B793.good

noncomputable def parent784 : Box := ⟨18464768,18481152,28704768,28721152,401408,425984⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨18464768,18481152,28704768,28721152,376832,425984⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'T') (left := parent781) (right := parent784) (by decide +kernel) join781 join784

noncomputable def parent786 : Box := ⟨18464768,18481152,28721152,28737536,376832,401408⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent787 : Box := ⟨18464768,18481152,28721152,28737536,376832,425984⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent786) (right := B796.box) (by decide +kernel) join786 B796.good

noncomputable def parent788 : Box := ⟨18464768,18481152,28704768,28737536,376832,425984⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent785) (right := parent787) (by decide +kernel) join785 join787

noncomputable def parent789 : Box := ⟨18448384,18481152,28704768,28737536,376832,425984⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent778) (right := parent788) (by decide +kernel) join778 join788

noncomputable def parent790 : Box := ⟨18448384,18481152,28704768,28737536,327680,425984⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent770) (right := parent789) (by decide +kernel) join770 join789

noncomputable def parent791 : Box := ⟨18448384,18464768,28737536,28753920,327680,352256⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent792 : Box := ⟨18448384,18464768,28737536,28753920,352256,376832⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent793 : Box := ⟨18448384,18464768,28737536,28753920,327680,376832⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨18448384,18464768,28753920,28770304,327680,352256⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent795 : Box := ⟨18448384,18464768,28753920,28770304,327680,376832⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent794) (right := B803.box) (by decide +kernel) join794 B803.good

noncomputable def parent796 : Box := ⟨18448384,18464768,28737536,28770304,327680,376832⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent793) (right := parent795) (by decide +kernel) join793 join795

noncomputable def parent797 : Box := ⟨18448384,18481152,28737536,28770304,327680,376832⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent796) (right := B804.box) (by decide +kernel) join796 B804.good

noncomputable def parent798 : Box := ⟨18448384,18464768,28737536,28770304,376832,425984⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent799 : Box := ⟨18464768,18481152,28737536,28770304,376832,425984⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent800 : Box := ⟨18448384,18481152,28737536,28770304,376832,425984⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent798) (right := parent799) (by decide +kernel) join798 join799

noncomputable def parent801 : Box := ⟨18448384,18481152,28737536,28770304,327680,425984⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent797) (right := parent800) (by decide +kernel) join797 join800

noncomputable def parent802 : Box := ⟨18448384,18481152,28704768,28770304,327680,425984⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent790) (right := parent801) (by decide +kernel) join790 join801

noncomputable def parent803 : Box := ⟨18415616,18481152,28704768,28770304,327680,425984⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := J11.parent755) (right := parent802) (by decide +kernel) J11.join755 join802

noncomputable def parent804 : Box := ⟨18415616,18448384,28704768,28737536,425984,524288⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent805 : Box := ⟨18415616,18448384,28704768,28770304,425984,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent804) (right := B811.box) (by decide +kernel) join804 B811.good

noncomputable def parent806 : Box := ⟨18448384,18464768,28704768,28737536,425984,475136⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent807 : Box := ⟨18472960,18481152,28704768,28721152,425984,450560⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := B815.box) (right := B816.box) (by decide +kernel) B815.good B816.good

noncomputable def parent808 : Box := ⟨18464768,18481152,28704768,28721152,425984,450560⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := B814.box) (right := parent807) (by decide +kernel) B814.good join807

noncomputable def parent809 : Box := ⟨18464768,18481152,28704768,28721152,425984,475136⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'T') (left := parent808) (right := B817.box) (by decide +kernel) join808 B817.good

noncomputable def parent810 : Box := ⟨18464768,18481152,28704768,28737536,425984,475136⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := parent809) (right := B818.box) (by decide +kernel) join809 B818.good

noncomputable def parent811 : Box := ⟨18448384,18481152,28704768,28737536,425984,475136⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := parent806) (right := parent810) (by decide +kernel) join806 join810

noncomputable def parent812 : Box := ⟨18448384,18481152,28704768,28737536,425984,524288⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent811) (right := B819.box) (by decide +kernel) join811 B819.good

noncomputable def parent813 : Box := ⟨18448384,18481152,28737536,28770304,425984,475136⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent814 : Box := ⟨18448384,18481152,28737536,28770304,425984,524288⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'T') (left := parent813) (right := B822.box) (by decide +kernel) join813 B822.good

noncomputable def parent815 : Box := ⟨18448384,18481152,28704768,28770304,425984,524288⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent814) (by decide +kernel) join812 join814

noncomputable def parent816 : Box := ⟨18415616,18481152,28704768,28770304,425984,524288⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'X') (left := parent805) (right := parent815) (by decide +kernel) join805 join815

noncomputable def parent817 : Box := ⟨18415616,18481152,28704768,28770304,327680,524288⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'T') (left := parent803) (right := parent816) (by decide +kernel) join803 join816

noncomputable def parent818 : Box := ⟨18432000,18448384,28770304,28803072,327680,376832⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'Y') (left := B824.box) (right := B825.box) (by decide +kernel) B824.good B825.good

noncomputable def parent819 : Box := ⟨18415616,18448384,28770304,28803072,327680,376832⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B823.box) (right := parent818) (by decide +kernel) B823.good join818

noncomputable def parent820 : Box := ⟨18415616,18448384,28770304,28803072,327680,425984⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent819) (right := B826.box) (by decide +kernel) join819 B826.good

noncomputable def parent821 : Box := ⟨18415616,18448384,28770304,28835840,327680,425984⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'Y') (left := parent820) (right := B827.box) (by decide +kernel) join820 B827.good

noncomputable def parent822 : Box := ⟨18448384,18464768,28770304,28803072,327680,376832⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := B828.box) (right := B829.box) (by decide +kernel) B828.good B829.good

noncomputable def parent823 : Box := ⟨18448384,18481152,28770304,28803072,327680,376832⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := parent822) (right := B830.box) (by decide +kernel) join822 B830.good

noncomputable def parent824 : Box := ⟨18448384,18481152,28770304,28803072,327680,425984⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'T') (left := parent823) (right := B831.box) (by decide +kernel) join823 B831.good

noncomputable def parent825 : Box := ⟨18448384,18481152,28770304,28835840,327680,425984⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'Y') (left := parent824) (right := B832.box) (by decide +kernel) join824 B832.good

noncomputable def parent826 : Box := ⟨18415616,18481152,28770304,28835840,327680,425984⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'X') (left := parent821) (right := parent825) (by decide +kernel) join821 join825

noncomputable def parent827 : Box := ⟨18415616,18481152,28770304,28835840,327680,524288⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'T') (left := parent826) (right := B833.box) (by decide +kernel) join826 B833.good

noncomputable def parent828 : Box := ⟨18415616,18481152,28704768,28835840,327680,524288⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'Y') (left := parent817) (right := parent827) (by decide +kernel) join817 join827

noncomputable def parent829 : Box := ⟨18350080,18481152,28704768,28835840,327680,524288⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := J11.parent735) (right := parent828) (by decide +kernel) J11.join735 join828

noncomputable def parent830 : Box := ⟨18350080,18481152,28704768,28835840,131072,524288⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := J11.parent723) (right := parent829) (by decide +kernel) J11.join723 join829

noncomputable def parent831 : Box := ⟨18350080,18481152,28573696,28835840,131072,524288⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := J2.parent134) (right := parent830) (by decide +kernel) J2.join134 join830

#print axioms join831

end SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J12


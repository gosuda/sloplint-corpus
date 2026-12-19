import SqPack.Draft.R19Flat_55_35_1_G31

import SqPack.Draft.R19Flat_55_35_1_G32

import SqPack.Draft.R19Flat_55_35_1_G33

import SqPack.Draft.R19Flat_55_35_1_G34

import SqPack.Draft.R19Flat_55_35_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_35_1.J12

noncomputable def parent768 : Box := ⟨28835840,28901376,18350080,18415616,327680,425984⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B763.box) (right := J11.parent767) (by decide +kernel) B763.good J11.join767

noncomputable def parent769 : Box := ⟨28868608,28901376,18350080,18415616,425984,524288⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'Y') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent770 : Box := ⟨28835840,28901376,18350080,18415616,425984,524288⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'X') (left := B771.box) (right := parent769) (by decide +kernel) B771.good join769

noncomputable def parent771 : Box := ⟨28835840,28901376,18350080,18415616,327680,524288⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := parent768) (right := parent770) (by decide +kernel) join768 join770

noncomputable def parent772 : Box := ⟨28835840,28868608,18415616,18481152,327680,425984⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent773 : Box := ⟨28868608,28884992,18415616,18432000,327680,376832⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent774 : Box := ⟨28868608,28884992,18432000,18448384,327680,352256⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent775 : Box := ⟨28868608,28884992,18432000,18448384,327680,376832⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'T') (left := parent774) (right := B780.box) (by decide +kernel) join774 B780.good

noncomputable def parent776 : Box := ⟨28868608,28884992,18415616,18448384,327680,376832⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent773) (right := parent775) (by decide +kernel) join773 join775

noncomputable def parent777 : Box := ⟨28884992,28901376,18415616,18432000,327680,376832⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent778 : Box := ⟨28884992,28901376,18432000,18448384,327680,352256⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent779 : Box := ⟨28884992,28901376,18432000,18448384,327680,376832⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent778) (right := B785.box) (by decide +kernel) join778 B785.good

noncomputable def parent780 : Box := ⟨28884992,28901376,18415616,18448384,327680,376832⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent777) (right := parent779) (by decide +kernel) join777 join779

noncomputable def parent781 : Box := ⟨28868608,28901376,18415616,18448384,327680,376832⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent776) (right := parent780) (by decide +kernel) join776 join780

noncomputable def parent782 : Box := ⟨28868608,28884992,18415616,18448384,376832,425984⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent783 : Box := ⟨28868608,28901376,18415616,18448384,376832,425984⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent782) (right := B788.box) (by decide +kernel) join782 B788.good

noncomputable def parent784 : Box := ⟨28868608,28901376,18415616,18448384,327680,425984⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent781) (right := parent783) (by decide +kernel) join781 join783

noncomputable def parent785 : Box := ⟨28868608,28884992,18448384,18464768,327680,352256⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'X') (left := B789.box) (right := B790.box) (by decide +kernel) B789.good B790.good

noncomputable def parent786 : Box := ⟨28868608,28884992,18448384,18464768,352256,376832⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent787 : Box := ⟨28868608,28884992,18448384,18464768,327680,376832⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent785) (right := parent786) (by decide +kernel) join785 join786

noncomputable def parent788 : Box := ⟨28868608,28884992,18448384,18481152,327680,376832⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := parent787) (right := B793.box) (by decide +kernel) join787 B793.good

noncomputable def parent789 : Box := ⟨28884992,28901376,18448384,18464768,327680,352256⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent790 : Box := ⟨28884992,28901376,18448384,18464768,352256,376832⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent791 : Box := ⟨28884992,28901376,18448384,18464768,327680,376832⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨28884992,28901376,18448384,18481152,327680,376832⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent791) (right := B798.box) (by decide +kernel) join791 B798.good

noncomputable def parent793 : Box := ⟨28868608,28901376,18448384,18481152,327680,376832⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent788) (right := parent792) (by decide +kernel) join788 join792

noncomputable def parent794 : Box := ⟨28868608,28884992,18448384,18464768,376832,425984⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent795 : Box := ⟨28868608,28884992,18448384,18481152,376832,425984⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := parent794) (right := B801.box) (by decide +kernel) join794 B801.good

noncomputable def parent796 : Box := ⟨28884992,28901376,18448384,18464768,376832,425984⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := B802.box) (right := B803.box) (by decide +kernel) B802.good B803.good

noncomputable def parent797 : Box := ⟨28884992,28901376,18448384,18481152,376832,425984⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'Y') (left := parent796) (right := B804.box) (by decide +kernel) join796 B804.good

noncomputable def parent798 : Box := ⟨28868608,28901376,18448384,18481152,376832,425984⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'X') (left := parent795) (right := parent797) (by decide +kernel) join795 join797

noncomputable def parent799 : Box := ⟨28868608,28901376,18448384,18481152,327680,425984⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'T') (left := parent793) (right := parent798) (by decide +kernel) join793 join798

noncomputable def parent800 : Box := ⟨28868608,28901376,18415616,18481152,327680,425984⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := parent784) (right := parent799) (by decide +kernel) join784 join799

noncomputable def parent801 : Box := ⟨28835840,28901376,18415616,18481152,327680,425984⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := parent772) (right := parent800) (by decide +kernel) join772 join800

noncomputable def parent802 : Box := ⟨28868608,28901376,18415616,18448384,425984,524288⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := B806.box) (right := B807.box) (by decide +kernel) B806.good B807.good

noncomputable def parent803 : Box := ⟨28884992,28901376,18448384,18481152,425984,475136⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent804 : Box := ⟨28868608,28901376,18448384,18481152,425984,475136⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := B808.box) (right := parent803) (by decide +kernel) B808.good join803

noncomputable def parent805 : Box := ⟨28868608,28901376,18448384,18481152,425984,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'T') (left := parent804) (right := B811.box) (by decide +kernel) join804 B811.good

noncomputable def parent806 : Box := ⟨28868608,28901376,18415616,18481152,425984,524288⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := parent802) (right := parent805) (by decide +kernel) join802 join805

noncomputable def parent807 : Box := ⟨28835840,28901376,18415616,18481152,425984,524288⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := B805.box) (right := parent806) (by decide +kernel) B805.good join806

noncomputable def parent808 : Box := ⟨28835840,28901376,18415616,18481152,327680,524288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent801) (right := parent807) (by decide +kernel) join801 join807

noncomputable def parent809 : Box := ⟨28835840,28901376,18350080,18481152,327680,524288⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := parent771) (right := parent808) (by decide +kernel) join771 join808

noncomputable def parent810 : Box := ⟨28901376,28934144,18350080,18382848,327680,376832⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := B812.box) (right := B813.box) (by decide +kernel) B812.good B813.good

noncomputable def parent811 : Box := ⟨28901376,28934144,18350080,18382848,376832,425984⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B814.box) (right := B815.box) (by decide +kernel) B814.good B815.good

noncomputable def parent812 : Box := ⟨28901376,28934144,18350080,18382848,327680,425984⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'T') (left := parent810) (right := parent811) (by decide +kernel) join810 join811

noncomputable def parent813 : Box := ⟨28901376,28934144,18382848,18415616,327680,376832⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := B816.box) (right := B817.box) (by decide +kernel) B816.good B817.good

noncomputable def parent814 : Box := ⟨28901376,28934144,18382848,18415616,376832,425984⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'X') (left := B818.box) (right := B819.box) (by decide +kernel) B818.good B819.good

noncomputable def parent815 : Box := ⟨28901376,28934144,18382848,18415616,327680,425984⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := parent813) (right := parent814) (by decide +kernel) join813 join814

noncomputable def parent816 : Box := ⟨28901376,28934144,18350080,18415616,327680,425984⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent812) (right := parent815) (by decide +kernel) join812 join815

noncomputable def parent817 : Box := ⟨28934144,28950528,18350080,18382848,327680,376832⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'Y') (left := B820.box) (right := B821.box) (by decide +kernel) B820.good B821.good

noncomputable def parent818 : Box := ⟨28934144,28966912,18350080,18382848,327680,376832⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'X') (left := parent817) (right := B822.box) (by decide +kernel) join817 B822.good

noncomputable def parent819 : Box := ⟨28934144,28966912,18350080,18382848,376832,425984⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'X') (left := B823.box) (right := B824.box) (by decide +kernel) B823.good B824.good

noncomputable def parent820 : Box := ⟨28934144,28966912,18350080,18382848,327680,425984⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'T') (left := parent818) (right := parent819) (by decide +kernel) join818 join819

noncomputable def parent821 : Box := ⟨28934144,28966912,18382848,18415616,376832,425984⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'X') (left := B826.box) (right := B827.box) (by decide +kernel) B826.good B827.good

noncomputable def parent822 : Box := ⟨28934144,28966912,18382848,18415616,327680,425984⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'T') (left := B825.box) (right := parent821) (by decide +kernel) B825.good join821

noncomputable def parent823 : Box := ⟨28934144,28966912,18350080,18415616,327680,425984⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'Y') (left := parent820) (right := parent822) (by decide +kernel) join820 join822

noncomputable def parent824 : Box := ⟨28901376,28966912,18350080,18415616,327680,425984⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'X') (left := parent816) (right := parent823) (by decide +kernel) join816 join823

noncomputable def parent825 : Box := ⟨28901376,28934144,18382848,18415616,425984,524288⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'T') (left := B829.box) (right := B830.box) (by decide +kernel) B829.good B830.good

noncomputable def parent826 : Box := ⟨28901376,28934144,18350080,18415616,425984,524288⟩
theorem join826 : RootGood parent826 := RootGood.of_split (code := 'Y') (left := B828.box) (right := parent825) (by decide +kernel) B828.good join825

noncomputable def parent827 : Box := ⟨28934144,28966912,18350080,18382848,425984,475136⟩
theorem join827 : RootGood parent827 := RootGood.of_split (code := 'X') (left := B831.box) (right := B832.box) (by decide +kernel) B831.good B832.good

noncomputable def parent828 : Box := ⟨28934144,28966912,18350080,18382848,425984,524288⟩
theorem join828 : RootGood parent828 := RootGood.of_split (code := 'T') (left := parent827) (right := B833.box) (by decide +kernel) join827 B833.good

noncomputable def parent829 : Box := ⟨28934144,28966912,18382848,18415616,425984,475136⟩
theorem join829 : RootGood parent829 := RootGood.of_split (code := 'X') (left := B834.box) (right := B835.box) (by decide +kernel) B834.good B835.good

noncomputable def parent830 : Box := ⟨28934144,28966912,18382848,18415616,425984,524288⟩
theorem join830 : RootGood parent830 := RootGood.of_split (code := 'T') (left := parent829) (right := B836.box) (by decide +kernel) join829 B836.good

noncomputable def parent831 : Box := ⟨28934144,28966912,18350080,18415616,425984,524288⟩
theorem join831 : RootGood parent831 := RootGood.of_split (code := 'Y') (left := parent828) (right := parent830) (by decide +kernel) join828 join830

#print axioms join831

end SqPack.Funded.Tree.R19Flat.K_55_35_1.J12


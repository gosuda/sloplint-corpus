import SqPack.Draft.R19Flat_69_35_1_G32

import SqPack.Draft.R19Flat_69_35_1_G33

import SqPack.Draft.R19Flat_69_35_1_J11

import SqPack.Draft.R19Flat_69_35_1_J6

import SqPack.Draft.R19Flat_69_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_35_1.J12

noncomputable def parent768 : Box := ⟨36569088,36601856,18415616,18481152,327680,425984⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := J11.parent765) (right := J11.parent767) (by decide +kernel) J11.join765 J11.join767

noncomputable def parent769 : Box := ⟨36601856,36634624,18415616,18448384,327680,376832⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent770 : Box := ⟨36601856,36634624,18415616,18448384,327680,425984⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent769) (right := B776.box) (by decide +kernel) join769 B776.good

noncomputable def parent771 : Box := ⟨36601856,36634624,18448384,18481152,327680,376832⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent772 : Box := ⟨36601856,36634624,18448384,18481152,376832,425984⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent773 : Box := ⟨36601856,36634624,18448384,18481152,327680,425984⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent771) (right := parent772) (by decide +kernel) join771 join772

noncomputable def parent774 : Box := ⟨36601856,36634624,18415616,18481152,327680,425984⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent770) (right := parent773) (by decide +kernel) join770 join773

noncomputable def parent775 : Box := ⟨36569088,36634624,18415616,18481152,327680,425984⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent768) (right := parent774) (by decide +kernel) join768 join774

noncomputable def parent776 : Box := ⟨36569088,36601856,18415616,18481152,425984,524288⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent777 : Box := ⟨36569088,36634624,18415616,18481152,425984,524288⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := parent776) (right := B783.box) (by decide +kernel) join776 B783.good

noncomputable def parent778 : Box := ⟨36569088,36634624,18415616,18481152,327680,524288⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := parent775) (right := parent777) (by decide +kernel) join775 join777

noncomputable def parent779 : Box := ⟨36569088,36634624,18350080,18481152,327680,524288⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := J11.parent764) (right := parent778) (by decide +kernel) J11.join764 join778

noncomputable def parent780 : Box := ⟨36634624,36700160,18350080,18415616,327680,425984⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent781 : Box := ⟨36634624,36700160,18350080,18415616,327680,524288⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent780) (right := B786.box) (by decide +kernel) join780 B786.good

noncomputable def parent782 : Box := ⟨36634624,36667392,18448384,18481152,327680,376832⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨36634624,36667392,18448384,18481152,376832,425984⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent784 : Box := ⟨36634624,36667392,18448384,18481152,327680,425984⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent782) (right := parent783) (by decide +kernel) join782 join783

noncomputable def parent785 : Box := ⟨36634624,36667392,18415616,18481152,327680,425984⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B787.box) (right := parent784) (by decide +kernel) B787.good join784

noncomputable def parent786 : Box := ⟨36667392,36700160,18448384,18481152,327680,376832⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent787 : Box := ⟨36667392,36700160,18448384,18481152,327680,425984⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent786) (right := B795.box) (by decide +kernel) join786 B795.good

noncomputable def parent788 : Box := ⟨36667392,36700160,18415616,18481152,327680,425984⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B792.box) (right := parent787) (by decide +kernel) B792.good join787

noncomputable def parent789 : Box := ⟨36634624,36700160,18415616,18481152,327680,425984⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent785) (right := parent788) (by decide +kernel) join785 join788

noncomputable def parent790 : Box := ⟨36634624,36700160,18415616,18481152,425984,524288⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := B796.box) (right := B797.box) (by decide +kernel) B796.good B797.good

noncomputable def parent791 : Box := ⟨36634624,36700160,18415616,18481152,327680,524288⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent789) (right := parent790) (by decide +kernel) join789 join790

noncomputable def parent792 : Box := ⟨36634624,36700160,18350080,18481152,327680,524288⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent781) (right := parent791) (by decide +kernel) join781 join791

noncomputable def parent793 : Box := ⟨36569088,36700160,18350080,18481152,327680,524288⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent779) (right := parent792) (by decide +kernel) join779 join792

noncomputable def parent794 : Box := ⟨36569088,36700160,18350080,18481152,131072,524288⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'T') (left := J11.parent762) (right := parent793) (by decide +kernel) J11.join762 join793

noncomputable def parent795 : Box := ⟨36634624,36667392,18481152,18546688,131072,229376⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'Y') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent796 : Box := ⟨36634624,36700160,18481152,18546688,131072,229376⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'X') (left := parent795) (right := B801.box) (by decide +kernel) join795 B801.good

noncomputable def parent797 : Box := ⟨36634624,36700160,18481152,18546688,131072,327680⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := parent796) (right := B802.box) (by decide +kernel) join796 B802.good

noncomputable def parent798 : Box := ⟨36634624,36700160,18481152,18612224,131072,327680⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent797) (right := B803.box) (by decide +kernel) join797 B803.good

noncomputable def parent799 : Box := ⟨36569088,36700160,18481152,18612224,131072,327680⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B798.box) (right := parent798) (by decide +kernel) B798.good join798

noncomputable def parent800 : Box := ⟨36569088,36634624,18481152,18546688,425984,524288⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent801 : Box := ⟨36569088,36634624,18481152,18546688,327680,524288⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := B804.box) (right := parent800) (by decide +kernel) B804.good join800

noncomputable def parent802 : Box := ⟨36569088,36634624,18481152,18612224,327680,524288⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent801) (right := B807.box) (by decide +kernel) join801 B807.good

noncomputable def parent803 : Box := ⟨36634624,36700160,18481152,18546688,425984,524288⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent804 : Box := ⟨36634624,36700160,18481152,18546688,327680,524288⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B808.box) (right := parent803) (by decide +kernel) B808.good join803

noncomputable def parent805 : Box := ⟨36634624,36700160,18481152,18612224,327680,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent804) (right := B811.box) (by decide +kernel) join804 B811.good

noncomputable def parent806 : Box := ⟨36569088,36700160,18481152,18612224,327680,524288⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := parent802) (right := parent805) (by decide +kernel) join802 join805

noncomputable def parent807 : Box := ⟨36569088,36700160,18481152,18612224,131072,524288⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'T') (left := parent799) (right := parent806) (by decide +kernel) join799 join806

noncomputable def parent808 : Box := ⟨36569088,36700160,18350080,18612224,131072,524288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'Y') (left := parent794) (right := parent807) (by decide +kernel) join794 join807

noncomputable def parent809 : Box := ⟨36438016,36700160,18350080,18612224,131072,524288⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'X') (left := J7.parent508) (right := parent808) (by decide +kernel) J7.join508 join808

noncomputable def parent810 : Box := ⟨36569088,36700160,18612224,18874368,131072,524288⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'Y') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent811 : Box := ⟨36438016,36700160,18612224,18874368,131072,524288⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'X') (left := B812.box) (right := parent810) (by decide +kernel) B812.good join810

noncomputable def parent812 : Box := ⟨36438016,36700160,18350080,18874368,131072,524288⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'Y') (left := parent809) (right := parent811) (by decide +kernel) join809 join811

noncomputable def parent813 : Box := ⟨36175872,36700160,18350080,18874368,131072,524288⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'X') (left := J6.parent430) (right := parent812) (by decide +kernel) J6.join430 join812

#print axioms join813

end SqPack.Funded.Tree.R19Flat.K_69_35_1.J12


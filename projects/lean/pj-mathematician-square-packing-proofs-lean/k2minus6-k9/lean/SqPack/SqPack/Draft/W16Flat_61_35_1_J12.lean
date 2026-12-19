import SqPack.Draft.W16Flat_61_35_1_G32

import SqPack.Draft.W16Flat_61_35_1_G33

import SqPack.Draft.W16Flat_61_35_1_G34

import SqPack.Draft.W16Flat_61_35_1_J11

import SqPack.Draft.W16Flat_61_35_1_J3

import SqPack.Draft.W16Flat_61_35_1_J5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_35_1.J12

noncomputable def parent768 : Box := ⟨32374784,32407552,18415616,18448384,327680,376832⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := B772.box) (right := B773.box) (by decide +kernel) B772.good B773.good

noncomputable def parent769 : Box := ⟨32374784,32407552,18415616,18448384,327680,425984⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := parent768) (right := B774.box) (by decide +kernel) join768 B774.good

noncomputable def parent770 : Box := ⟨32391168,32407552,18448384,18464768,327680,376832⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent771 : Box := ⟨32391168,32407552,18448384,18481152,327680,376832⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := parent770) (right := B778.box) (by decide +kernel) join770 B778.good

noncomputable def parent772 : Box := ⟨32374784,32407552,18448384,18481152,327680,376832⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B775.box) (right := parent771) (by decide +kernel) B775.good join771

noncomputable def parent773 : Box := ⟨32374784,32391168,18448384,18481152,376832,425984⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := B779.box) (right := B780.box) (by decide +kernel) B779.good B780.good

noncomputable def parent774 : Box := ⟨32391168,32407552,18448384,18481152,376832,425984⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent775 : Box := ⟨32374784,32407552,18448384,18481152,376832,425984⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent773) (right := parent774) (by decide +kernel) join773 join774

noncomputable def parent776 : Box := ⟨32374784,32407552,18448384,18481152,327680,425984⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent772) (right := parent775) (by decide +kernel) join772 join775

noncomputable def parent777 : Box := ⟨32374784,32407552,18415616,18481152,327680,425984⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent769) (right := parent776) (by decide +kernel) join769 join776

noncomputable def parent778 : Box := ⟨32407552,32440320,18415616,18448384,327680,376832⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := B783.box) (right := B784.box) (by decide +kernel) B783.good B784.good

noncomputable def parent779 : Box := ⟨32407552,32440320,18415616,18448384,327680,425984⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := parent778) (right := B785.box) (by decide +kernel) join778 B785.good

noncomputable def parent780 : Box := ⟨32407552,32440320,18448384,18481152,327680,376832⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent781 : Box := ⟨32407552,32440320,18448384,18481152,376832,425984⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent782 : Box := ⟨32407552,32440320,18448384,18481152,327680,425984⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent780) (right := parent781) (by decide +kernel) join780 join781

noncomputable def parent783 : Box := ⟨32407552,32440320,18415616,18481152,327680,425984⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := parent779) (right := parent782) (by decide +kernel) join779 join782

noncomputable def parent784 : Box := ⟨32374784,32440320,18415616,18481152,327680,425984⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := parent777) (right := parent783) (by decide +kernel) join777 join783

noncomputable def parent785 : Box := ⟨32374784,32407552,18415616,18481152,425984,524288⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B790.box) (right := B791.box) (by decide +kernel) B790.good B791.good

noncomputable def parent786 : Box := ⟨32374784,32440320,18415616,18481152,425984,524288⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent785) (right := B792.box) (by decide +kernel) join785 B792.good

noncomputable def parent787 : Box := ⟨32374784,32440320,18415616,18481152,327680,524288⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := parent784) (right := parent786) (by decide +kernel) join784 join786

noncomputable def parent788 : Box := ⟨32374784,32440320,18350080,18481152,327680,524288⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := J11.parent767) (right := parent787) (by decide +kernel) J11.join767 join787

noncomputable def parent789 : Box := ⟨32440320,32473088,18415616,18448384,327680,376832⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := B794.box) (right := B795.box) (by decide +kernel) B794.good B795.good

noncomputable def parent790 : Box := ⟨32440320,32473088,18415616,18448384,327680,425984⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent789) (right := B796.box) (by decide +kernel) join789 B796.good

noncomputable def parent791 : Box := ⟨32440320,32473088,18448384,18481152,327680,376832⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'X') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent792 : Box := ⟨32440320,32473088,18448384,18481152,376832,425984⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent793 : Box := ⟨32440320,32473088,18448384,18481152,327680,425984⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'T') (left := parent791) (right := parent792) (by decide +kernel) join791 join792

noncomputable def parent794 : Box := ⟨32440320,32473088,18415616,18481152,327680,425984⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'Y') (left := parent790) (right := parent793) (by decide +kernel) join790 join793

noncomputable def parent795 : Box := ⟨32473088,32505856,18415616,18448384,327680,376832⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'X') (left := B801.box) (right := B802.box) (by decide +kernel) B801.good B802.good

noncomputable def parent796 : Box := ⟨32473088,32505856,18415616,18448384,327680,425984⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'T') (left := parent795) (right := B803.box) (by decide +kernel) join795 B803.good

noncomputable def parent797 : Box := ⟨32489472,32505856,18448384,18464768,327680,376832⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'T') (left := B805.box) (right := B806.box) (by decide +kernel) B805.good B806.good

noncomputable def parent798 : Box := ⟨32489472,32505856,18448384,18481152,327680,376832⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'Y') (left := parent797) (right := B807.box) (by decide +kernel) join797 B807.good

noncomputable def parent799 : Box := ⟨32473088,32505856,18448384,18481152,327680,376832⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B804.box) (right := parent798) (by decide +kernel) B804.good join798

noncomputable def parent800 : Box := ⟨32489472,32505856,18448384,18481152,376832,425984⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'Y') (left := B809.box) (right := B810.box) (by decide +kernel) B809.good B810.good

noncomputable def parent801 : Box := ⟨32473088,32505856,18448384,18481152,376832,425984⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'X') (left := B808.box) (right := parent800) (by decide +kernel) B808.good join800

noncomputable def parent802 : Box := ⟨32473088,32505856,18448384,18481152,327680,425984⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'T') (left := parent799) (right := parent801) (by decide +kernel) join799 join801

noncomputable def parent803 : Box := ⟨32473088,32505856,18415616,18481152,327680,425984⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent796) (right := parent802) (by decide +kernel) join796 join802

noncomputable def parent804 : Box := ⟨32440320,32505856,18415616,18481152,327680,425984⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := parent794) (right := parent803) (by decide +kernel) join794 join803

noncomputable def parent805 : Box := ⟨32440320,32473088,18415616,18481152,425984,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := B811.box) (right := B812.box) (by decide +kernel) B811.good B812.good

noncomputable def parent806 : Box := ⟨32473088,32505856,18415616,18481152,425984,524288⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'Y') (left := B813.box) (right := B814.box) (by decide +kernel) B813.good B814.good

noncomputable def parent807 : Box := ⟨32440320,32505856,18415616,18481152,425984,524288⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'X') (left := parent805) (right := parent806) (by decide +kernel) join805 join806

noncomputable def parent808 : Box := ⟨32440320,32505856,18415616,18481152,327680,524288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'T') (left := parent804) (right := parent807) (by decide +kernel) join804 join807

noncomputable def parent809 : Box := ⟨32440320,32505856,18350080,18481152,327680,524288⟩
theorem join809 : RootGood parent809 := RootGood.of_split (code := 'Y') (left := B793.box) (right := parent808) (by decide +kernel) B793.good join808

noncomputable def parent810 : Box := ⟨32374784,32505856,18350080,18481152,327680,524288⟩
theorem join810 : RootGood parent810 := RootGood.of_split (code := 'X') (left := parent788) (right := parent809) (by decide +kernel) join788 join809

noncomputable def parent811 : Box := ⟨32374784,32505856,18350080,18481152,131072,524288⟩
theorem join811 : RootGood parent811 := RootGood.of_split (code := 'T') (left := J11.parent765) (right := parent810) (by decide +kernel) J11.join765 join810

noncomputable def parent812 : Box := ⟨32374784,32440320,18481152,18546688,425984,524288⟩
theorem join812 : RootGood parent812 := RootGood.of_split (code := 'X') (left := B817.box) (right := B818.box) (by decide +kernel) B817.good B818.good

noncomputable def parent813 : Box := ⟨32374784,32440320,18481152,18546688,327680,524288⟩
theorem join813 : RootGood parent813 := RootGood.of_split (code := 'T') (left := B816.box) (right := parent812) (by decide +kernel) B816.good join812

noncomputable def parent814 : Box := ⟨32374784,32440320,18481152,18612224,327680,524288⟩
theorem join814 : RootGood parent814 := RootGood.of_split (code := 'Y') (left := parent813) (right := B819.box) (by decide +kernel) join813 B819.good

noncomputable def parent815 : Box := ⟨32473088,32505856,18481152,18513920,425984,524288⟩
theorem join815 : RootGood parent815 := RootGood.of_split (code := 'T') (left := B822.box) (right := B823.box) (by decide +kernel) B822.good B823.good

noncomputable def parent816 : Box := ⟨32473088,32505856,18481152,18546688,425984,524288⟩
theorem join816 : RootGood parent816 := RootGood.of_split (code := 'Y') (left := parent815) (right := B824.box) (by decide +kernel) join815 B824.good

noncomputable def parent817 : Box := ⟨32440320,32505856,18481152,18546688,425984,524288⟩
theorem join817 : RootGood parent817 := RootGood.of_split (code := 'X') (left := B821.box) (right := parent816) (by decide +kernel) B821.good join816

noncomputable def parent818 : Box := ⟨32440320,32505856,18481152,18546688,327680,524288⟩
theorem join818 : RootGood parent818 := RootGood.of_split (code := 'T') (left := B820.box) (right := parent817) (by decide +kernel) B820.good join817

noncomputable def parent819 : Box := ⟨32440320,32505856,18481152,18612224,327680,524288⟩
theorem join819 : RootGood parent819 := RootGood.of_split (code := 'Y') (left := parent818) (right := B825.box) (by decide +kernel) join818 B825.good

noncomputable def parent820 : Box := ⟨32374784,32505856,18481152,18612224,327680,524288⟩
theorem join820 : RootGood parent820 := RootGood.of_split (code := 'X') (left := parent814) (right := parent819) (by decide +kernel) join814 join819

noncomputable def parent821 : Box := ⟨32374784,32505856,18481152,18612224,131072,524288⟩
theorem join821 : RootGood parent821 := RootGood.of_split (code := 'T') (left := B815.box) (right := parent820) (by decide +kernel) B815.good join820

noncomputable def parent822 : Box := ⟨32374784,32505856,18350080,18612224,131072,524288⟩
theorem join822 : RootGood parent822 := RootGood.of_split (code := 'Y') (left := parent811) (right := parent821) (by decide +kernel) join811 join821

noncomputable def parent823 : Box := ⟨32243712,32505856,18350080,18612224,131072,524288⟩
theorem join823 : RootGood parent823 := RootGood.of_split (code := 'X') (left := J5.parent377) (right := parent822) (by decide +kernel) J5.join377 join822

noncomputable def parent824 : Box := ⟨32243712,32505856,18350080,18874368,131072,524288⟩
theorem join824 : RootGood parent824 := RootGood.of_split (code := 'Y') (left := parent823) (right := B826.box) (by decide +kernel) join823 B826.good

noncomputable def parent825 : Box := ⟨31981568,32505856,18350080,18874368,131072,524288⟩
theorem join825 : RootGood parent825 := RootGood.of_split (code := 'X') (left := J3.parent207) (right := parent824) (by decide +kernel) J3.join207 join824

#print axioms join825

end SqPack.Funded.W16.Tree.R19Flat.K_61_35_1.J12


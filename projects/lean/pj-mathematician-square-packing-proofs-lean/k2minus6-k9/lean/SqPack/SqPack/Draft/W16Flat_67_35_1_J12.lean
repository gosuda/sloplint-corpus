import SqPack.Draft.W16Flat_67_35_1_G32

import SqPack.Draft.W16Flat_67_35_1_G33

import SqPack.Draft.W16Flat_67_35_1_J11

import SqPack.Draft.W16Flat_67_35_1_J6

import SqPack.Draft.W16Flat_67_35_1_J7

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_35_1.J12

noncomputable def parent768 : Box := ⟨35520512,35586048,18415616,18481152,425984,524288⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent767) (right := B774.box) (by decide +kernel) J11.join767 B774.good

noncomputable def parent769 : Box := ⟨35520512,35586048,18415616,18481152,327680,524288⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := J11.parent766) (right := parent768) (by decide +kernel) J11.join766 join768

noncomputable def parent770 : Box := ⟨35520512,35586048,18350080,18481152,327680,524288⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := J11.parent755) (right := parent769) (by decide +kernel) J11.join755 join769

noncomputable def parent771 : Box := ⟨35586048,35651584,18350080,18415616,327680,524288⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B775.box) (right := B776.box) (by decide +kernel) B775.good B776.good

noncomputable def parent772 : Box := ⟨35586048,35618816,18415616,18448384,327680,376832⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := B777.box) (right := B778.box) (by decide +kernel) B777.good B778.good

noncomputable def parent773 : Box := ⟨35586048,35618816,18415616,18448384,327680,425984⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := parent772) (right := B779.box) (by decide +kernel) join772 B779.good

noncomputable def parent774 : Box := ⟨35586048,35618816,18448384,18481152,327680,376832⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent775 : Box := ⟨35586048,35618816,18448384,18481152,376832,425984⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent776 : Box := ⟨35586048,35618816,18448384,18481152,327680,425984⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent774) (right := parent775) (by decide +kernel) join774 join775

noncomputable def parent777 : Box := ⟨35586048,35618816,18415616,18481152,327680,425984⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := parent773) (right := parent776) (by decide +kernel) join773 join776

noncomputable def parent778 : Box := ⟨35618816,35651584,18415616,18448384,327680,425984⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'T') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent779 : Box := ⟨35618816,35651584,18448384,18481152,327680,425984⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'T') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent780 : Box := ⟨35618816,35651584,18415616,18481152,327680,425984⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := parent778) (right := parent779) (by decide +kernel) join778 join779

noncomputable def parent781 : Box := ⟨35586048,35651584,18415616,18481152,327680,425984⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent777) (right := parent780) (by decide +kernel) join777 join780

noncomputable def parent782 : Box := ⟨35586048,35618816,18415616,18481152,425984,524288⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := B788.box) (right := B789.box) (by decide +kernel) B788.good B789.good

noncomputable def parent783 : Box := ⟨35586048,35651584,18415616,18481152,425984,524288⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent782) (right := B790.box) (by decide +kernel) join782 B790.good

noncomputable def parent784 : Box := ⟨35586048,35651584,18415616,18481152,327680,524288⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent781) (right := parent783) (by decide +kernel) join781 join783

noncomputable def parent785 : Box := ⟨35586048,35651584,18350080,18481152,327680,524288⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent771) (right := parent784) (by decide +kernel) join771 join784

noncomputable def parent786 : Box := ⟨35520512,35651584,18350080,18481152,327680,524288⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := parent770) (right := parent785) (by decide +kernel) join770 join785

noncomputable def parent787 : Box := ⟨35520512,35651584,18350080,18481152,131072,524288⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'T') (left := J11.parent753) (right := parent786) (by decide +kernel) J11.join753 join786

noncomputable def parent788 : Box := ⟨35520512,35586048,18481152,18612224,131072,327680⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent789 : Box := ⟨35586048,35618816,18481152,18546688,131072,229376⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'Y') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent790 : Box := ⟨35586048,35651584,18481152,18546688,131072,229376⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'X') (left := parent789) (right := B795.box) (by decide +kernel) join789 B795.good

noncomputable def parent791 : Box := ⟨35586048,35651584,18481152,18546688,131072,327680⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'T') (left := parent790) (right := B796.box) (by decide +kernel) join790 B796.good

noncomputable def parent792 : Box := ⟨35586048,35651584,18481152,18612224,131072,327680⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := parent791) (right := B797.box) (by decide +kernel) join791 B797.good

noncomputable def parent793 : Box := ⟨35520512,35651584,18481152,18612224,131072,327680⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'X') (left := parent788) (right := parent792) (by decide +kernel) join788 join792

noncomputable def parent794 : Box := ⟨35520512,35586048,18481152,18546688,425984,524288⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent795 : Box := ⟨35520512,35586048,18481152,18546688,327680,524288⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := B798.box) (right := parent794) (by decide +kernel) B798.good join794

noncomputable def parent796 : Box := ⟨35520512,35586048,18481152,18612224,327680,524288⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := parent795) (right := B801.box) (by decide +kernel) join795 B801.good

noncomputable def parent797 : Box := ⟨35586048,35651584,18481152,18546688,425984,524288⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent798 : Box := ⟨35586048,35651584,18481152,18546688,327680,524288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := B802.box) (right := parent797) (by decide +kernel) B802.good join797

noncomputable def parent799 : Box := ⟨35586048,35651584,18481152,18612224,327680,524288⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'Y') (left := parent798) (right := B805.box) (by decide +kernel) join798 B805.good

noncomputable def parent800 : Box := ⟨35520512,35651584,18481152,18612224,327680,524288⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'X') (left := parent796) (right := parent799) (by decide +kernel) join796 join799

noncomputable def parent801 : Box := ⟨35520512,35651584,18481152,18612224,131072,524288⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'T') (left := parent793) (right := parent800) (by decide +kernel) join793 join800

noncomputable def parent802 : Box := ⟨35520512,35651584,18350080,18612224,131072,524288⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'Y') (left := parent787) (right := parent801) (by decide +kernel) join787 join801

noncomputable def parent803 : Box := ⟨35389440,35651584,18350080,18612224,131072,524288⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'X') (left := J7.parent461) (right := parent802) (by decide +kernel) J7.join461 join802

noncomputable def parent804 : Box := ⟨35520512,35651584,18612224,18743296,131072,524288⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'T') (left := B807.box) (right := B808.box) (by decide +kernel) B807.good B808.good

noncomputable def parent805 : Box := ⟨35520512,35651584,18612224,18874368,131072,524288⟩
theorem join805 : RootGood parent805 := RootGood.of_split (code := 'Y') (left := parent804) (right := B809.box) (by decide +kernel) join804 B809.good

noncomputable def parent806 : Box := ⟨35389440,35651584,18612224,18874368,131072,524288⟩
theorem join806 : RootGood parent806 := RootGood.of_split (code := 'X') (left := B806.box) (right := parent805) (by decide +kernel) B806.good join805

noncomputable def parent807 : Box := ⟨35389440,35651584,18350080,18874368,131072,524288⟩
theorem join807 : RootGood parent807 := RootGood.of_split (code := 'Y') (left := parent803) (right := parent806) (by decide +kernel) join803 join806

noncomputable def parent808 : Box := ⟨35127296,35651584,18350080,18874368,131072,524288⟩
theorem join808 : RootGood parent808 := RootGood.of_split (code := 'X') (left := J6.parent393) (right := parent807) (by decide +kernel) J6.join393 join807

#print axioms join808

end SqPack.Funded.W16.Tree.R19Flat.K_67_35_1.J12


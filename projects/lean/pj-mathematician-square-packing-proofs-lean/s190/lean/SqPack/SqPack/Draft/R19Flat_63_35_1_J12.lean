import SqPack.Draft.R19Flat_63_35_1_G32

import SqPack.Draft.R19Flat_63_35_1_G33

import SqPack.Draft.R19Flat_63_35_1_J10

import SqPack.Draft.R19Flat_63_35_1_J11

import SqPack.Draft.R19Flat_63_35_1_J8

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_35_1.J12

noncomputable def parent768 : Box := ⟨33488896,33554432,18350080,18415616,131072,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent749) (right := J11.parent767) (by decide +kernel) J11.join749 J11.join767

noncomputable def parent769 : Box := ⟨33488896,33554432,18350080,18415616,229376,327680⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B773.box) (right := B774.box) (by decide +kernel) B773.good B774.good

noncomputable def parent770 : Box := ⟨33488896,33554432,18350080,18415616,131072,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent768) (right := parent769) (by decide +kernel) join768 join769

noncomputable def parent771 : Box := ⟨33488896,33521664,18415616,18448384,180224,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'X') (left := B776.box) (right := B777.box) (by decide +kernel) B776.good B777.good

noncomputable def parent772 : Box := ⟨33488896,33521664,18415616,18448384,131072,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'T') (left := B775.box) (right := parent771) (by decide +kernel) B775.good join771

noncomputable def parent773 : Box := ⟨33488896,33521664,18415616,18481152,131072,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'Y') (left := parent772) (right := B778.box) (by decide +kernel) join772 B778.good

noncomputable def parent774 : Box := ⟨33488896,33554432,18415616,18481152,131072,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'X') (left := parent773) (right := B779.box) (by decide +kernel) join773 B779.good

noncomputable def parent775 : Box := ⟨33488896,33521664,18415616,18448384,229376,278528⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := B780.box) (right := B781.box) (by decide +kernel) B780.good B781.good

noncomputable def parent776 : Box := ⟨33488896,33521664,18415616,18448384,278528,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'X') (left := B782.box) (right := B783.box) (by decide +kernel) B782.good B783.good

noncomputable def parent777 : Box := ⟨33488896,33521664,18415616,18448384,229376,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'T') (left := parent775) (right := parent776) (by decide +kernel) join775 join776

noncomputable def parent778 : Box := ⟨33488896,33521664,18415616,18481152,229376,327680⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'Y') (left := parent777) (right := B784.box) (by decide +kernel) join777 B784.good

noncomputable def parent779 : Box := ⟨33521664,33554432,18415616,18448384,229376,278528⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'X') (left := B785.box) (right := B786.box) (by decide +kernel) B785.good B786.good

noncomputable def parent780 : Box := ⟨33521664,33554432,18415616,18448384,278528,327680⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'X') (left := B787.box) (right := B788.box) (by decide +kernel) B787.good B788.good

noncomputable def parent781 : Box := ⟨33521664,33554432,18415616,18448384,229376,327680⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'T') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨33521664,33554432,18415616,18481152,229376,327680⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'Y') (left := parent781) (right := B789.box) (by decide +kernel) join781 B789.good

noncomputable def parent783 : Box := ⟨33488896,33554432,18415616,18481152,229376,327680⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'X') (left := parent778) (right := parent782) (by decide +kernel) join778 join782

noncomputable def parent784 : Box := ⟨33488896,33554432,18415616,18481152,131072,327680⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'T') (left := parent774) (right := parent783) (by decide +kernel) join774 join783

noncomputable def parent785 : Box := ⟨33488896,33554432,18350080,18481152,131072,327680⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := parent770) (right := parent784) (by decide +kernel) join770 join784

noncomputable def parent786 : Box := ⟨33423360,33554432,18350080,18481152,131072,327680⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := J11.parent723) (right := parent785) (by decide +kernel) J11.join723 join785

noncomputable def parent787 : Box := ⟨33423360,33456128,18415616,18481152,327680,425984⟩
theorem join787 : RootGood parent787 := RootGood.of_split (code := 'Y') (left := B791.box) (right := B792.box) (by decide +kernel) B791.good B792.good

noncomputable def parent788 : Box := ⟨33456128,33488896,18415616,18481152,327680,425984⟩
theorem join788 : RootGood parent788 := RootGood.of_split (code := 'Y') (left := B793.box) (right := B794.box) (by decide +kernel) B793.good B794.good

noncomputable def parent789 : Box := ⟨33423360,33488896,18415616,18481152,327680,425984⟩
theorem join789 : RootGood parent789 := RootGood.of_split (code := 'X') (left := parent787) (right := parent788) (by decide +kernel) join787 join788

noncomputable def parent790 : Box := ⟨33423360,33488896,18415616,18481152,327680,524288⟩
theorem join790 : RootGood parent790 := RootGood.of_split (code := 'T') (left := parent789) (right := B795.box) (by decide +kernel) join789 B795.good

noncomputable def parent791 : Box := ⟨33423360,33488896,18350080,18481152,327680,524288⟩
theorem join791 : RootGood parent791 := RootGood.of_split (code := 'Y') (left := B790.box) (right := parent790) (by decide +kernel) B790.good join790

noncomputable def parent792 : Box := ⟨33488896,33521664,18415616,18481152,327680,425984⟩
theorem join792 : RootGood parent792 := RootGood.of_split (code := 'Y') (left := B797.box) (right := B798.box) (by decide +kernel) B797.good B798.good

noncomputable def parent793 : Box := ⟨33521664,33554432,18415616,18481152,327680,425984⟩
theorem join793 : RootGood parent793 := RootGood.of_split (code := 'Y') (left := B799.box) (right := B800.box) (by decide +kernel) B799.good B800.good

noncomputable def parent794 : Box := ⟨33488896,33554432,18415616,18481152,327680,425984⟩
theorem join794 : RootGood parent794 := RootGood.of_split (code := 'X') (left := parent792) (right := parent793) (by decide +kernel) join792 join793

noncomputable def parent795 : Box := ⟨33488896,33554432,18415616,18481152,327680,524288⟩
theorem join795 : RootGood parent795 := RootGood.of_split (code := 'T') (left := parent794) (right := B801.box) (by decide +kernel) join794 B801.good

noncomputable def parent796 : Box := ⟨33488896,33554432,18350080,18481152,327680,524288⟩
theorem join796 : RootGood parent796 := RootGood.of_split (code := 'Y') (left := B796.box) (right := parent795) (by decide +kernel) B796.good join795

noncomputable def parent797 : Box := ⟨33423360,33554432,18350080,18481152,327680,524288⟩
theorem join797 : RootGood parent797 := RootGood.of_split (code := 'X') (left := parent791) (right := parent796) (by decide +kernel) join791 join796

noncomputable def parent798 : Box := ⟨33423360,33554432,18350080,18481152,131072,524288⟩
theorem join798 : RootGood parent798 := RootGood.of_split (code := 'T') (left := parent786) (right := parent797) (by decide +kernel) join786 join797

noncomputable def parent799 : Box := ⟨33423360,33554432,18481152,18612224,327680,524288⟩
theorem join799 : RootGood parent799 := RootGood.of_split (code := 'X') (left := B803.box) (right := B804.box) (by decide +kernel) B803.good B804.good

noncomputable def parent800 : Box := ⟨33423360,33554432,18481152,18612224,131072,524288⟩
theorem join800 : RootGood parent800 := RootGood.of_split (code := 'T') (left := B802.box) (right := parent799) (by decide +kernel) B802.good join799

noncomputable def parent801 : Box := ⟨33423360,33554432,18350080,18612224,131072,524288⟩
theorem join801 : RootGood parent801 := RootGood.of_split (code := 'Y') (left := parent798) (right := parent800) (by decide +kernel) join798 join800

noncomputable def parent802 : Box := ⟨33292288,33554432,18350080,18612224,131072,524288⟩
theorem join802 : RootGood parent802 := RootGood.of_split (code := 'X') (left := J10.parent663) (right := parent801) (by decide +kernel) J10.join663 join801

noncomputable def parent803 : Box := ⟨33292288,33554432,18350080,18874368,131072,524288⟩
theorem join803 : RootGood parent803 := RootGood.of_split (code := 'Y') (left := parent802) (right := B805.box) (by decide +kernel) join802 B805.good

noncomputable def parent804 : Box := ⟨33030144,33554432,18350080,18874368,131072,524288⟩
theorem join804 : RootGood parent804 := RootGood.of_split (code := 'X') (left := J8.parent575) (right := parent803) (by decide +kernel) J8.join575 join803

#print axioms join804

end SqPack.Funded.Tree.R19Flat.K_63_35_1.J12


import SqPack.Draft.R19Flat_35_55_1_G32

import SqPack.Draft.R19Flat_35_55_1_J10

import SqPack.Draft.R19Flat_35_55_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_55_1.J12

noncomputable def parent768 : Box := ⟨18743296,18808832,28835840,28966912,327680,524288⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'Y') (left := B769.box) (right := J11.parent767) (by decide +kernel) B769.good J11.join767

noncomputable def parent769 : Box := ⟨18808832,18874368,28901376,28966912,327680,425984⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'X') (left := B774.box) (right := B775.box) (by decide +kernel) B774.good B775.good

noncomputable def parent770 : Box := ⟨18808832,18874368,28901376,28966912,327680,524288⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'T') (left := parent769) (right := B776.box) (by decide +kernel) join769 B776.good

noncomputable def parent771 : Box := ⟨18808832,18874368,28835840,28966912,327680,524288⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'Y') (left := B773.box) (right := parent770) (by decide +kernel) B773.good join770

noncomputable def parent772 : Box := ⟨18743296,18874368,28835840,28966912,327680,524288⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'X') (left := parent768) (right := parent771) (by decide +kernel) join768 join771

noncomputable def parent773 : Box := ⟨18743296,18874368,28835840,28966912,131072,524288⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := J11.parent765) (right := parent772) (by decide +kernel) J11.join765 join772

noncomputable def parent774 : Box := ⟨18743296,18874368,28835840,29097984,131072,524288⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := parent773) (right := B777.box) (by decide +kernel) join773 B777.good

noncomputable def parent775 : Box := ⟨18612224,18874368,28835840,29097984,131072,524288⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := J11.parent733) (right := parent774) (by decide +kernel) J11.join733 join774

noncomputable def parent776 : Box := ⟨18612224,18874368,28835840,29360128,131072,524288⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'Y') (left := parent775) (right := B778.box) (by decide +kernel) join775 B778.good

noncomputable def parent777 : Box := ⟨18350080,18874368,28835840,29360128,131072,524288⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'X') (left := J10.parent676) (right := parent776) (by decide +kernel) J10.join676 join776

#print axioms join777

end SqPack.Funded.Tree.R19Flat.K_35_55_1.J12


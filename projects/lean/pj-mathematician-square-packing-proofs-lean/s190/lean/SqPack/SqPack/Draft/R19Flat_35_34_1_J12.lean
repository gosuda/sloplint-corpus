import SqPack.Draft.R19Flat_35_34_1_G30

import SqPack.Draft.R19Flat_35_34_1_G31

import SqPack.Draft.R19Flat_35_34_1_G32

import SqPack.Draft.R19Flat_35_34_1_J11

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_34_1.J12

noncomputable def parent768 : Box := ⟨18743296,18808832,18284544,18350080,131072,229376⟩
theorem join768 : RootGood parent768 := RootGood.of_split (code := 'X') (left := J11.parent764) (right := J11.parent767) (by decide +kernel) J11.join764 J11.join767

noncomputable def parent769 : Box := ⟨18743296,18808832,18284544,18350080,131072,327680⟩
theorem join769 : RootGood parent769 := RootGood.of_split (code := 'T') (left := parent768) (right := B775.box) (by decide +kernel) join768 B775.good

noncomputable def parent770 : Box := ⟨18743296,18808832,18219008,18350080,131072,327680⟩
theorem join770 : RootGood parent770 := RootGood.of_split (code := 'Y') (left := B766.box) (right := parent769) (by decide +kernel) B766.good join769

noncomputable def parent771 : Box := ⟨18808832,18841600,18317312,18350080,131072,229376⟩
theorem join771 : RootGood parent771 := RootGood.of_split (code := 'T') (left := B778.box) (right := B779.box) (by decide +kernel) B778.good B779.good

noncomputable def parent772 : Box := ⟨18808832,18841600,18284544,18350080,131072,229376⟩
theorem join772 : RootGood parent772 := RootGood.of_split (code := 'Y') (left := B777.box) (right := parent771) (by decide +kernel) B777.good join771

noncomputable def parent773 : Box := ⟨18841600,18874368,18317312,18350080,131072,229376⟩
theorem join773 : RootGood parent773 := RootGood.of_split (code := 'T') (left := B781.box) (right := B782.box) (by decide +kernel) B781.good B782.good

noncomputable def parent774 : Box := ⟨18841600,18874368,18284544,18350080,131072,229376⟩
theorem join774 : RootGood parent774 := RootGood.of_split (code := 'Y') (left := B780.box) (right := parent773) (by decide +kernel) B780.good join773

noncomputable def parent775 : Box := ⟨18808832,18874368,18284544,18350080,131072,229376⟩
theorem join775 : RootGood parent775 := RootGood.of_split (code := 'X') (left := parent772) (right := parent774) (by decide +kernel) join772 join774

noncomputable def parent776 : Box := ⟨18808832,18874368,18284544,18350080,131072,327680⟩
theorem join776 : RootGood parent776 := RootGood.of_split (code := 'T') (left := parent775) (right := B783.box) (by decide +kernel) join775 B783.good

noncomputable def parent777 : Box := ⟨18808832,18874368,18219008,18350080,131072,327680⟩
theorem join777 : RootGood parent777 := RootGood.of_split (code := 'Y') (left := B776.box) (right := parent776) (by decide +kernel) B776.good join776

noncomputable def parent778 : Box := ⟨18743296,18874368,18219008,18350080,131072,327680⟩
theorem join778 : RootGood parent778 := RootGood.of_split (code := 'X') (left := parent770) (right := parent777) (by decide +kernel) join770 join777

noncomputable def parent779 : Box := ⟨18743296,18808832,18219008,18350080,327680,524288⟩
theorem join779 : RootGood parent779 := RootGood.of_split (code := 'Y') (left := B784.box) (right := B785.box) (by decide +kernel) B784.good B785.good

noncomputable def parent780 : Box := ⟨18808832,18874368,18219008,18350080,327680,524288⟩
theorem join780 : RootGood parent780 := RootGood.of_split (code := 'Y') (left := B786.box) (right := B787.box) (by decide +kernel) B786.good B787.good

noncomputable def parent781 : Box := ⟨18743296,18874368,18219008,18350080,327680,524288⟩
theorem join781 : RootGood parent781 := RootGood.of_split (code := 'X') (left := parent779) (right := parent780) (by decide +kernel) join779 join780

noncomputable def parent782 : Box := ⟨18743296,18874368,18219008,18350080,131072,524288⟩
theorem join782 : RootGood parent782 := RootGood.of_split (code := 'T') (left := parent778) (right := parent781) (by decide +kernel) join778 join781

noncomputable def parent783 : Box := ⟨18743296,18874368,18087936,18350080,131072,524288⟩
theorem join783 : RootGood parent783 := RootGood.of_split (code := 'Y') (left := B765.box) (right := parent782) (by decide +kernel) B765.good join782

noncomputable def parent784 : Box := ⟨18612224,18874368,18087936,18350080,131072,524288⟩
theorem join784 : RootGood parent784 := RootGood.of_split (code := 'X') (left := J11.parent761) (right := parent783) (by decide +kernel) J11.join761 join783

noncomputable def parent785 : Box := ⟨18612224,18874368,17825792,18350080,131072,524288⟩
theorem join785 : RootGood parent785 := RootGood.of_split (code := 'Y') (left := B729.box) (right := parent784) (by decide +kernel) B729.good join784

noncomputable def parent786 : Box := ⟨18350080,18874368,17825792,18350080,131072,524288⟩
theorem join786 : RootGood parent786 := RootGood.of_split (code := 'X') (left := J11.parent727) (right := parent785) (by decide +kernel) J11.join727 join785

#print axioms join786

end SqPack.Funded.Tree.R19Flat.K_35_34_1.J12


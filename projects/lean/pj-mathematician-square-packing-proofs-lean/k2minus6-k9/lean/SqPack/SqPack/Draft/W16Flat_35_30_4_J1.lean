import SqPack.Draft.W16Flat_35_30_4_G2

import SqPack.Draft.W16Flat_35_30_4_G3

import SqPack.Draft.W16Flat_35_30_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_30_4.J1

noncomputable def parent64 : Box := ⟨18350080,18612224,15728640,16252928,4980736,5767168⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent65 : Box := ⟨18612224,18743296,15728640,15859712,4980736,5177344⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨18612224,18743296,15728640,15859712,4980736,5373952⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨18612224,18743296,15728640,15990784,4980736,5373952⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B70.box) (by decide +kernel) join66 B70.good

noncomputable def parent68 : Box := ⟨18743296,18874368,15728640,15859712,4980736,5373952⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨18743296,18874368,15728640,15990784,4980736,5373952⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨18612224,18874368,15728640,15990784,4980736,5373952⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨18612224,18874368,15728640,15990784,4980736,5767168⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨18612224,18874368,15728640,16252928,4980736,5767168⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨18350080,18874368,15728640,16252928,4980736,5767168⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent64) (right := parent72) (by decide +kernel) join64 join72

noncomputable def parent74 : Box := ⟨18350080,18874368,15728640,16252928,4194304,5767168⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent73) (by decide +kernel) J0.join63 join73

noncomputable def parent75 : Box := ⟨18350080,18874368,15728640,16252928,4194304,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B76.box) (by decide +kernel) join74 B76.good

#print axioms join75

end SqPack.Funded.W16.Tree.R19Flat.K_35_30_4.J1


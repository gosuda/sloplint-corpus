import SqPack.Draft.R19Flat_38_34_2_G1

import SqPack.Draft.R19Flat_38_34_2_G2

import SqPack.Draft.R19Flat_38_34_2_G3

import SqPack.Draft.R19Flat_38_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_38_34_2.J1

noncomputable def parent64 : Box := ⟨20381696,20447232,18219008,18284544,1998848,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent65 : Box := ⟨20381696,20447232,18219008,18284544,1900544,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨20381696,20447232,18284544,18350080,1900544,1998848⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent67 : Box := ⟨20381696,20447232,18284544,18350080,1900544,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B77.box) (by decide +kernel) join66 B77.good

noncomputable def parent68 : Box := ⟨20381696,20447232,18219008,18350080,1900544,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨20316160,20447232,18219008,18350080,1900544,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent68) (by decide +kernel) B69.good join68

noncomputable def parent70 : Box := ⟨20316160,20447232,18219008,18350080,1703936,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent69) (by decide +kernel) J0.join61 join69

noncomputable def parent71 : Box := ⟨20316160,20447232,18087936,18350080,1703936,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent51) (right := parent70) (by decide +kernel) J0.join51 join70

noncomputable def parent72 : Box := ⟨20185088,20447232,18087936,18350080,1703936,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent71) (by decide +kernel) B43.good join71

noncomputable def parent73 : Box := ⟨20185088,20447232,18087936,18350080,1310720,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent38) (right := parent72) (by decide +kernel) J0.join38 join72

noncomputable def parent74 : Box := ⟨20185088,20447232,17825792,18350080,1310720,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := J0.parent30) (right := parent73) (by decide +kernel) J0.join30 join73

noncomputable def parent75 : Box := ⟨19922944,20447232,17825792,18350080,1310720,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent28) (right := parent74) (by decide +kernel) J0.join28 join74

noncomputable def parent76 : Box := ⟨19922944,20447232,17825792,18350080,524288,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := J0.parent16) (right := parent75) (by decide +kernel) J0.join16 join75

#print axioms join76

end SqPack.Funded.Tree.R19Flat.K_38_34_2.J1


import SqPack.Draft.R19Flat_44_17_1_G0

import SqPack.Draft.R19Flat_44_17_1_G1

import SqPack.Draft.R19Flat_44_17_1_G2

import SqPack.Draft.R19Flat_44_17_1_G3

import SqPack.Draft.R19Flat_44_17_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_17_1.J1

noncomputable def parent64 : Box := ⟨23527424,23560192,9371648,9404416,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B71.box) (by decide +kernel) J0.join63 B71.good

noncomputable def parent65 : Box := ⟨23527424,23560192,9404416,9437184,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent66 : Box := ⟨23527424,23560192,9404416,9437184,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B74.box) (by decide +kernel) join65 B74.good

noncomputable def parent67 : Box := ⟨23527424,23560192,9371648,9437184,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨23527424,23592960,9371648,9437184,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B75.box) (by decide +kernel) join67 B75.good

noncomputable def parent69 : Box := ⟨23527424,23592960,9371648,9437184,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B76.box) (by decide +kernel) join68 B76.good

noncomputable def parent70 : Box := ⟨23527424,23592960,9306112,9437184,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent69) (by decide +kernel) J0.join62 join69

noncomputable def parent71 : Box := ⟨23461888,23592960,9306112,9437184,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent70) (by decide +kernel) J0.join57 join70

noncomputable def parent72 : Box := ⟨23461888,23527424,9306112,9371648,327680,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨23461888,23527424,9306112,9437184,327680,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨23461888,23592960,9306112,9437184,327680,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨23461888,23592960,9306112,9437184,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨23461888,23592960,9175040,9437184,131072,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent75) (by decide +kernel) J0.join56 join75

noncomputable def parent77 : Box := ⟨23330816,23592960,9175040,9437184,131072,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent76) (by decide +kernel) B39.good join76

noncomputable def parent78 : Box := ⟨23330816,23592960,8912896,9437184,131072,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := J0.parent36) (right := parent77) (by decide +kernel) J0.join36 join77

noncomputable def parent79 : Box := ⟨23068672,23592960,8912896,9437184,131072,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent78) (by decide +kernel) B0.good join78

#print axioms join79

end SqPack.Funded.Tree.R19Flat.K_44_17_1.J1


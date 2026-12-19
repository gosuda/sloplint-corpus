import SqPack.Draft.W16Flat_17_44_1_G1

import SqPack.Draft.W16Flat_17_44_1_G2

import SqPack.Draft.W16Flat_17_44_1_G3

import SqPack.Draft.W16Flat_17_44_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_17_44_1.J1

noncomputable def parent64 : Box := ⟨9306112,9371648,23461888,23592960,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B63.box) (right := J0.parent63) (by decide +kernel) B63.good J0.join63

noncomputable def parent65 : Box := ⟨9371648,9404416,23527424,23592960,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨9371648,9437184,23527424,23592960,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B73.box) (by decide +kernel) join65 B73.good

noncomputable def parent67 : Box := ⟨9371648,9437184,23527424,23592960,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B74.box) (by decide +kernel) join66 B74.good

noncomputable def parent68 : Box := ⟨9371648,9437184,23461888,23592960,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨9306112,9437184,23461888,23592960,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent64) (right := parent68) (by decide +kernel) join64 join68

noncomputable def parent70 : Box := ⟨9306112,9437184,23461888,23592960,327680,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨9306112,9437184,23461888,23592960,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨9306112,9437184,23330816,23592960,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent71) (by decide +kernel) B62.good join71

noncomputable def parent73 : Box := ⟨9175040,9437184,23330816,23592960,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent72) (by decide +kernel) J0.join58 join72

noncomputable def parent74 : Box := ⟨9175040,9437184,23068672,23592960,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent73) (by decide +kernel) B43.good join73

noncomputable def parent75 : Box := ⟨8912896,9437184,23068672,23592960,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent74) (by decide +kernel) J0.join41 join74

#print axioms join75

end SqPack.Funded.W16.Tree.R19Flat.K_17_44_1.J1


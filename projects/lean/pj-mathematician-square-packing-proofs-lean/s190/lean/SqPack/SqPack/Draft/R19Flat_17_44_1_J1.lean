import SqPack.Draft.R19Flat_17_44_1_G1

import SqPack.Draft.R19Flat_17_44_1_G2

import SqPack.Draft.R19Flat_17_44_1_G3

import SqPack.Draft.R19Flat_17_44_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_17_44_1.J1

noncomputable def parent64 : Box := ⟨9371648,9437184,23527424,23592960,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B71.box) (by decide +kernel) J0.join63 B71.good

noncomputable def parent65 : Box := ⟨9371648,9437184,23461888,23592960,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨9306112,9437184,23461888,23592960,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨9306112,9437184,23461888,23592960,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨9306112,9437184,23461888,23592960,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨9306112,9437184,23330816,23592960,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B60.box) (right := parent68) (by decide +kernel) B60.good join68

noncomputable def parent70 : Box := ⟨9175040,9437184,23330816,23592960,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent69) (by decide +kernel) J0.join56 join69

noncomputable def parent71 : Box := ⟨9175040,9437184,23068672,23592960,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B42.box) (right := parent70) (by decide +kernel) B42.good join70

noncomputable def parent72 : Box := ⟨8912896,9437184,23068672,23592960,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent40) (right := parent71) (by decide +kernel) J0.join40 join71

#print axioms join72

end SqPack.Funded.Tree.R19Flat.K_17_44_1.J1


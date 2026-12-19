import SqPack.Draft.W16Flat_49_44_1_G1

import SqPack.Draft.W16Flat_49_44_1_G2

import SqPack.Draft.W16Flat_49_44_1_G3

import SqPack.Draft.W16Flat_49_44_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_49_44_1.J1

noncomputable def parent64 : Box := ⟨26083328,26148864,23527424,23592960,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨26083328,26148864,23461888,23592960,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨26148864,26214400,23527424,23592960,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨26148864,26214400,23527424,23592960,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B74.box) (by decide +kernel) join66 B74.good

noncomputable def parent68 : Box := ⟨26148864,26214400,23461888,23592960,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent67) (by decide +kernel) B71.good join67

noncomputable def parent69 : Box := ⟨26083328,26214400,23461888,23592960,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨26083328,26214400,23461888,23592960,327680,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨26083328,26214400,23461888,23592960,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨26083328,26214400,23330816,23592960,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent71) (by decide +kernel) B64.good join71

noncomputable def parent73 : Box := ⟨25952256,26214400,23330816,23592960,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent72) (by decide +kernel) J0.join60 join72

noncomputable def parent74 : Box := ⟨25952256,26214400,23068672,23592960,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent73) (by decide +kernel) B47.good join73

noncomputable def parent75 : Box := ⟨25690112,26214400,23068672,23592960,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent74) (by decide +kernel) J0.join45 join74

#print axioms join75

end SqPack.Funded.W16.Tree.R19Flat.K_49_44_1.J1


import SqPack.Draft.R19Flat_54_50_1_G0

import SqPack.Draft.R19Flat_54_50_1_G1

import SqPack.Draft.R19Flat_54_50_1_G3

import SqPack.Draft.R19Flat_54_50_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_50_1.J1

noncomputable def parent64 : Box := ⟨28770304,28803072,26705920,26738688,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B72.box) (by decide +kernel) J0.join63 B72.good

noncomputable def parent65 : Box := ⟨28770304,28803072,26673152,26738688,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨28770304,28835840,26673152,26738688,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B73.box) (by decide +kernel) join65 B73.good

noncomputable def parent67 : Box := ⟨28770304,28835840,26673152,26738688,229376,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨28770304,28835840,26673152,26738688,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨28770304,28835840,26607616,26738688,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent68) (by decide +kernel) J0.join61 join68

noncomputable def parent70 : Box := ⟨28704768,28835840,26607616,26738688,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent69) (by decide +kernel) J0.join55 join69

noncomputable def parent71 : Box := ⟨28704768,28770304,26607616,26673152,327680,425984⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨28704768,28770304,26607616,26673152,327680,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨28704768,28770304,26673152,26738688,327680,425984⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨28704768,28770304,26673152,26738688,327680,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B81.box) (by decide +kernel) join73 B81.good

noncomputable def parent75 : Box := ⟨28704768,28770304,26607616,26738688,327680,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨28770304,28835840,26607616,26738688,327680,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨28704768,28835840,26607616,26738688,327680,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨28704768,28835840,26607616,26738688,131072,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent70) (right := parent77) (by decide +kernel) join70 join77

noncomputable def parent79 : Box := ⟨28704768,28835840,26476544,26738688,131072,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := J0.parent51) (right := parent78) (by decide +kernel) J0.join51 join78

noncomputable def parent80 : Box := ⟨28573696,28835840,26476544,26738688,131072,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B42.box) (right := parent79) (by decide +kernel) B42.good join79

noncomputable def parent81 : Box := ⟨28573696,28835840,26214400,26738688,131072,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := J0.parent39) (right := parent80) (by decide +kernel) J0.join39 join80

noncomputable def parent82 : Box := ⟨28311552,28835840,26214400,26738688,131072,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent81) (by decide +kernel) B0.good join81

#print axioms join82

end SqPack.Funded.Tree.R19Flat.K_54_50_1.J1


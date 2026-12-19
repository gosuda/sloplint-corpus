import SqPack.Draft.W16Flat_54_50_1_G0

import SqPack.Draft.W16Flat_54_50_1_G1

import SqPack.Draft.W16Flat_54_50_1_G3

import SqPack.Draft.W16Flat_54_50_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_50_1.J1

noncomputable def parent64 : Box := ⟨28770304,28803072,26673152,26738688,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨28770304,28835840,26673152,26738688,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B72.box) (by decide +kernel) join64 B72.good

noncomputable def parent66 : Box := ⟨28770304,28835840,26673152,26738688,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B73.box) (by decide +kernel) join65 B73.good

noncomputable def parent67 : Box := ⟨28770304,28835840,26607616,26738688,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent66) (by decide +kernel) J0.join59 join66

noncomputable def parent68 : Box := ⟨28704768,28835840,26607616,26738688,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent67) (by decide +kernel) J0.join54 join67

noncomputable def parent69 : Box := ⟨28704768,28770304,26607616,26673152,327680,425984⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨28704768,28770304,26607616,26673152,327680,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨28704768,28770304,26673152,26738688,327680,425984⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨28704768,28770304,26673152,26738688,327680,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B79.box) (by decide +kernel) join71 B79.good

noncomputable def parent73 : Box := ⟨28704768,28770304,26607616,26738688,327680,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨28704768,28835840,26607616,26738688,327680,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨28704768,28835840,26607616,26738688,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent68) (right := parent74) (by decide +kernel) join68 join74

noncomputable def parent76 : Box := ⟨28704768,28835840,26476544,26738688,131072,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := J0.parent50) (right := parent75) (by decide +kernel) J0.join50 join75

noncomputable def parent77 : Box := ⟨28573696,28835840,26476544,26738688,131072,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B39.box) (right := parent76) (by decide +kernel) B39.good join76

noncomputable def parent78 : Box := ⟨28573696,28835840,26214400,26738688,131072,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := J0.parent36) (right := parent77) (by decide +kernel) J0.join36 join77

noncomputable def parent79 : Box := ⟨28311552,28835840,26214400,26738688,131072,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent78) (by decide +kernel) B0.good join78

#print axioms join79

end SqPack.Funded.W16.Tree.R19Flat.K_54_50_1.J1


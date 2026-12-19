import SqPack.Draft.R19Flat_54_16_1_G0

import SqPack.Draft.R19Flat_54_16_1_G2

import SqPack.Draft.R19Flat_54_16_1_G3

import SqPack.Draft.R19Flat_54_16_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_16_1.J1

noncomputable def parent64 : Box := ⟨28770304,28803072,8781824,8847360,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨28803072,28835840,8781824,8847360,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨28770304,28835840,8781824,8847360,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨28770304,28835840,8781824,8847360,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨28770304,28803072,8847360,8912896,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨28770304,28835840,8847360,8912896,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B76.box) (by decide +kernel) join68 B76.good

noncomputable def parent70 : Box := ⟨28770304,28835840,8847360,8912896,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B77.box) (by decide +kernel) join69 B77.good

noncomputable def parent71 : Box := ⟨28770304,28835840,8781824,8912896,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨28704768,28835840,8781824,8912896,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent71) (by decide +kernel) J0.join63 join71

noncomputable def parent73 : Box := ⟨28704768,28835840,8781824,8912896,327680,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨28704768,28835840,8781824,8912896,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨28704768,28835840,8650752,8912896,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent74) (by decide +kernel) J0.join62 join74

noncomputable def parent76 : Box := ⟨28573696,28835840,8650752,8912896,131072,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B51.box) (right := parent75) (by decide +kernel) B51.good join75

noncomputable def parent77 : Box := ⟨28573696,28835840,8388608,8912896,131072,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := J0.parent48) (right := parent76) (by decide +kernel) J0.join48 join76

noncomputable def parent78 : Box := ⟨28311552,28835840,8388608,8912896,131072,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent77) (by decide +kernel) B0.good join77

#print axioms join78

end SqPack.Funded.Tree.R19Flat.K_54_16_1.J1


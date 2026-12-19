import SqPack.Draft.R19Flat_15_51_1_G2

import SqPack.Draft.R19Flat_15_51_1_G3

import SqPack.Draft.R19Flat_15_51_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_51_1.J1

noncomputable def parent64 : Box := ⟨7864320,7995392,27131904,27262976,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := J0.parent63) (by decide +kernel) J0.join54 J0.join63

noncomputable def parent65 : Box := ⟨7864320,7995392,27000832,27262976,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent28) (right := parent64) (by decide +kernel) J0.join28 join64

noncomputable def parent66 : Box := ⟨8060928,8126464,27131904,27262976,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨7995392,8126464,27131904,27262976,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent66) (by decide +kernel) B69.good join66

noncomputable def parent68 : Box := ⟨7995392,8126464,27131904,27262976,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨7995392,8126464,27131904,27262976,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨7995392,8126464,27000832,27262976,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent69) (by decide +kernel) B68.good join69

noncomputable def parent71 : Box := ⟨7864320,8126464,27000832,27262976,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent65) (right := parent70) (by decide +kernel) join65 join70

noncomputable def parent72 : Box := ⟨7864320,8126464,26738688,27262976,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent18) (right := parent71) (by decide +kernel) J0.join18 join71

noncomputable def parent73 : Box := ⟨8126464,8257536,27131904,27262976,131072,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨8126464,8257536,27131904,27262976,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨8126464,8257536,27000832,27262976,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent74) (by decide +kernel) B75.good join74

noncomputable def parent76 : Box := ⟨8257536,8388608,27131904,27262976,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨8257536,8388608,27131904,27262976,131072,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨8257536,8388608,27000832,27262976,131072,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent77) (by decide +kernel) B79.good join77

noncomputable def parent79 : Box := ⟨8126464,8388608,27000832,27262976,131072,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨8126464,8388608,26738688,27262976,131072,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent79) (by decide +kernel) B74.good join79

noncomputable def parent81 : Box := ⟨7864320,8388608,26738688,27262976,131072,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent72) (right := parent80) (by decide +kernel) join72 join80

#print axioms join81

end SqPack.Funded.Tree.R19Flat.K_15_51_1.J1


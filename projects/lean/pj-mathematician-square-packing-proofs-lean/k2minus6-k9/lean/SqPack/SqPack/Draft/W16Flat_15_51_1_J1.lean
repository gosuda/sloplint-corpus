import SqPack.Draft.W16Flat_15_51_1_G2

import SqPack.Draft.W16Flat_15_51_1_G3

import SqPack.Draft.W16Flat_15_51_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_15_51_1.J1

noncomputable def parent64 : Box := ⟨7929856,7995392,27131904,27262976,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨7864320,7995392,27131904,27262976,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent64) (by decide +kernel) J0.join58 join64

noncomputable def parent66 : Box := ⟨7864320,7995392,27131904,27262976,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent65) (by decide +kernel) J0.join56 join65

noncomputable def parent67 : Box := ⟨7864320,7995392,27000832,27262976,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent28) (right := parent66) (by decide +kernel) J0.join28 join66

noncomputable def parent68 : Box := ⟨7995392,8126464,27131904,27262976,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨7995392,8126464,27131904,27262976,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨7995392,8126464,27131904,27262976,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨7995392,8126464,27000832,27262976,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent70) (by decide +kernel) B70.good join70

noncomputable def parent72 : Box := ⟨7864320,8126464,27000832,27262976,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨7864320,8126464,26738688,27262976,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent18) (right := parent72) (by decide +kernel) J0.join18 join72

noncomputable def parent74 : Box := ⟨8126464,8257536,27131904,27262976,131072,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨8126464,8257536,27131904,27262976,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨8126464,8257536,27000832,27262976,131072,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent75) (by decide +kernel) B76.good join75

noncomputable def parent77 : Box := ⟨8257536,8388608,27131904,27262976,131072,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨8257536,8388608,27131904,27262976,131072,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨8257536,8388608,27000832,27262976,131072,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent78) (by decide +kernel) B80.good join78

noncomputable def parent80 : Box := ⟨8126464,8388608,27000832,27262976,131072,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨8126464,8388608,26738688,27262976,131072,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent80) (by decide +kernel) B75.good join80

noncomputable def parent82 : Box := ⟨7864320,8388608,26738688,27262976,131072,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent73) (right := parent81) (by decide +kernel) join73 join81

#print axioms join82

end SqPack.Funded.W16.Tree.R19Flat.K_15_51_1.J1


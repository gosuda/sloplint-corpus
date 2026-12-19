import SqPack.Draft.W16Flat_45_61_1_G2

import SqPack.Draft.W16Flat_45_61_1_G3

import SqPack.Draft.W16Flat_45_61_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_61_1.J1

noncomputable def parent64 : Box := ⟨23724032,23855104,32374784,32505856,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨23724032,23855104,32243712,32505856,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent64) (by decide +kernel) B62.good join64

noncomputable def parent66 : Box := ⟨23592960,23855104,32243712,32505856,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent65) (by decide +kernel) J0.join59 join65

noncomputable def parent67 : Box := ⟨23592960,23855104,31981568,32505856,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent10) (right := parent66) (by decide +kernel) J0.join10 join66

noncomputable def parent68 : Box := ⟨23855104,23986176,32243712,32505856,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨23855104,24117248,32243712,32505856,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨23855104,24117248,31981568,32505856,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent69) (by decide +kernel) B69.good join69

noncomputable def parent71 : Box := ⟨23592960,24117248,31981568,32505856,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

#print axioms join71

end SqPack.Funded.W16.Tree.R19Flat.K_45_61_1.J1


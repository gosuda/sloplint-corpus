import SqPack.Draft.R19Flat_45_59_1_G2

import SqPack.Draft.R19Flat_45_59_1_G3

import SqPack.Draft.R19Flat_45_59_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_59_1.J1

noncomputable def parent64 : Box := ⟨23592960,23724032,31326208,31457280,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B63.box) (right := J0.parent63) (by decide +kernel) B63.good J0.join63

noncomputable def parent65 : Box := ⟨23592960,23724032,31326208,31457280,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨23592960,23724032,31195136,31457280,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent9) (right := parent65) (by decide +kernel) J0.join9 join65

noncomputable def parent67 : Box := ⟨23724032,23789568,31326208,31457280,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨23724032,23855104,31326208,31457280,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨23724032,23855104,31326208,31457280,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨23724032,23855104,31195136,31457280,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent69) (by decide +kernel) B69.good join69

noncomputable def parent71 : Box := ⟨23592960,23855104,31195136,31457280,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent66) (right := parent70) (by decide +kernel) join66 join70

noncomputable def parent72 : Box := ⟨23592960,23855104,30932992,31457280,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent2) (right := parent71) (by decide +kernel) J0.join2 join71

noncomputable def parent73 : Box := ⟨23855104,24117248,31195136,31457280,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent74 : Box := ⟨23855104,24117248,30932992,31457280,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent73) (by decide +kernel) B74.good join73

noncomputable def parent75 : Box := ⟨23592960,24117248,30932992,31457280,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

#print axioms join75

end SqPack.Funded.Tree.R19Flat.K_45_59_1.J1


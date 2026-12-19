import SqPack.Draft.R19Flat_45_60_1_G2

import SqPack.Draft.R19Flat_45_60_1_G3

import SqPack.Draft.R19Flat_45_60_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_60_1.J1

noncomputable def parent64 : Box := ⟨23724032,23789568,31916032,31981568,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨23724032,23789568,31850496,31981568,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨23789568,23855104,31850496,31981568,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨23724032,23855104,31850496,31981568,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨23724032,23855104,31850496,31981568,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨23724032,23855104,31850496,31981568,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨23724032,23855104,31719424,31981568,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent69) (by decide +kernel) B65.good join69

noncomputable def parent71 : Box := ⟨23592960,23855104,31719424,31981568,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent70) (by decide +kernel) J0.join62 join70

noncomputable def parent72 : Box := ⟨23592960,23855104,31457280,31981568,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent6) (right := parent71) (by decide +kernel) J0.join6 join71

noncomputable def parent73 : Box := ⟨23855104,23986176,31850496,31981568,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨23855104,23986176,31719424,31981568,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent73) (by decide +kernel) B75.good join73

noncomputable def parent75 : Box := ⟨23855104,24117248,31719424,31981568,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨23855104,24117248,31457280,31981568,131072,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent75) (by decide +kernel) B74.good join75

noncomputable def parent77 : Box := ⟨23592960,24117248,31457280,31981568,131072,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent72) (right := parent76) (by decide +kernel) join72 join76

#print axioms join77

end SqPack.Funded.Tree.R19Flat.K_45_60_1.J1


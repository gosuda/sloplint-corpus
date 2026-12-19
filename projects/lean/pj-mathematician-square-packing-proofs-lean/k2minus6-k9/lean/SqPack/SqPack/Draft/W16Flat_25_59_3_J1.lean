import SqPack.Draft.W16Flat_25_59_3_G2

import SqPack.Draft.W16Flat_25_59_3_G3

import SqPack.Draft.W16Flat_25_59_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_59_3.J1

noncomputable def parent64 : Box := ⟨13369344,13500416,31195136,31457280,3145728,3407872⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨13369344,13631488,31195136,31457280,3145728,3407872⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨13369344,13500416,31195136,31457280,3407872,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨13369344,13631488,31195136,31457280,3407872,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨13369344,13631488,31195136,31457280,3145728,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨13369344,13631488,30932992,31457280,3145728,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent68) (by decide +kernel) B66.good join68

noncomputable def parent70 : Box := ⟨13107200,13631488,30932992,31457280,3145728,3670016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent69) (by decide +kernel) J0.join63 join69

noncomputable def parent71 : Box := ⟨13107200,13238272,31195136,31457280,3670016,3932160⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨13107200,13369344,31195136,31457280,3670016,3932160⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨13107200,13369344,31195136,31457280,3670016,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨13107200,13369344,30932992,31457280,3670016,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent73) (by decide +kernel) B73.good join73

noncomputable def parent75 : Box := ⟨13369344,13631488,30932992,31457280,3670016,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨13107200,13631488,30932992,31457280,3670016,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨13107200,13631488,30932992,31457280,3145728,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent70) (right := parent76) (by decide +kernel) join70 join76

noncomputable def parent78 : Box := ⟨13107200,13631488,30932992,31457280,2097152,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent77) (by decide +kernel) J0.join54 join77

#print axioms join78

end SqPack.Funded.W16.Tree.R19Flat.K_25_59_3.J1


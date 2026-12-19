import SqPack.Draft.R19Flat_59_15_3_G2

import SqPack.Draft.R19Flat_59_15_3_G3

import SqPack.Draft.R19Flat_59_15_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_15_3.J1

noncomputable def parent64 : Box := ⟨30932992,31457280,7864320,8388608,3145728,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := J0.parent63) (by decide +kernel) J0.join59 J0.join63

noncomputable def parent65 : Box := ⟨30932992,31064064,7864320,7995392,3670016,3932160⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨30932992,31064064,7864320,8126464,3670016,3932160⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨30932992,31195136,7864320,8126464,3670016,3932160⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B70.box) (by decide +kernel) join66 B70.good

noncomputable def parent68 : Box := ⟨30932992,31195136,7864320,8126464,3670016,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨30932992,31195136,7864320,8388608,3670016,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨31326208,31457280,7995392,8126464,3670016,3932160⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨31326208,31457280,7864320,8126464,3670016,3932160⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent70) (by decide +kernel) B74.good join70

noncomputable def parent72 : Box := ⟨31195136,31457280,7864320,8126464,3670016,3932160⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨31195136,31457280,7864320,8126464,3670016,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨31195136,31457280,7864320,8388608,3670016,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨30932992,31457280,7864320,8388608,3670016,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent69) (right := parent74) (by decide +kernel) join69 join74

noncomputable def parent76 : Box := ⟨30932992,31457280,7864320,8388608,3145728,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent64) (right := parent75) (by decide +kernel) join64 join75

noncomputable def parent77 : Box := ⟨30932992,31457280,7864320,8388608,2097152,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := J0.parent37) (right := parent76) (by decide +kernel) J0.join37 join76

#print axioms join77

end SqPack.Funded.Tree.R19Flat.K_59_15_3.J1


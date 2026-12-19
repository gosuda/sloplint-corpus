import SqPack.Draft.W16Flat_59_15_3_G2

import SqPack.Draft.W16Flat_59_15_3_G3

import SqPack.Draft.W16Flat_59_15_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_59_15_3.J1

noncomputable def parent64 : Box := ⟨30932992,31195136,7864320,8388608,3145728,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B66.box) (by decide +kernel) J0.join63 B66.good

noncomputable def parent65 : Box := ⟨31326208,31457280,7995392,8126464,3407872,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨31326208,31457280,7864320,8126464,3407872,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent65) (by decide +kernel) B69.good join65

noncomputable def parent67 : Box := ⟨31195136,31457280,7864320,8126464,3407872,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨31195136,31457280,7864320,8126464,3145728,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B67.box) (right := parent67) (by decide +kernel) B67.good join67

noncomputable def parent69 : Box := ⟨31195136,31457280,7864320,8388608,3145728,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨30932992,31457280,7864320,8388608,3145728,3670016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent64) (right := parent69) (by decide +kernel) join64 join69

noncomputable def parent71 : Box := ⟨30932992,31064064,7864320,7995392,3670016,3932160⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨30932992,31064064,7864320,8126464,3670016,3932160⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨30932992,31195136,7864320,8126464,3670016,3932160⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨30932992,31195136,7864320,8126464,3670016,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨30932992,31195136,7864320,8388608,3670016,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨31326208,31457280,7995392,8126464,3670016,3932160⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨31326208,31457280,7864320,8126464,3670016,3932160⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent76) (by decide +kernel) B80.good join76

noncomputable def parent78 : Box := ⟨31195136,31457280,7864320,8126464,3670016,3932160⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent77) (by decide +kernel) B79.good join77

noncomputable def parent79 : Box := ⟨31195136,31457280,7864320,8126464,3932160,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨31195136,31457280,7864320,8126464,3670016,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨31195136,31457280,7864320,8388608,3670016,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨30932992,31457280,7864320,8388608,3670016,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent75) (right := parent81) (by decide +kernel) join75 join81

noncomputable def parent83 : Box := ⟨30932992,31457280,7864320,8388608,3145728,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent70) (right := parent82) (by decide +kernel) join70 join82

noncomputable def parent84 : Box := ⟨30932992,31457280,7864320,8388608,2097152,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := J0.parent41) (right := parent83) (by decide +kernel) J0.join41 join83

#print axioms join84

end SqPack.Funded.W16.Tree.R19Flat.K_59_15_3.J1


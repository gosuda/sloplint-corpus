import SqPack.Draft.R19Flat_43_32_4_G2

import SqPack.Draft.R19Flat_43_32_4_G3

import SqPack.Draft.R19Flat_43_32_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_32_4.J1

noncomputable def parent64 : Box := ⟨22544384,22806528,16777216,17039360,6553600,6946816⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨22544384,22675456,16777216,16908288,6946816,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨22544384,22675456,16908288,17039360,6946816,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨22544384,22675456,16777216,17039360,6946816,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨22544384,22806528,16777216,17039360,6946816,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨22544384,22806528,16777216,17039360,6553600,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent64) (right := parent68) (by decide +kernel) join64 join68

noncomputable def parent70 : Box := ⟨22544384,22675456,17039360,17170432,6553600,6946816⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨22544384,22675456,17170432,17301504,6553600,6750208⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨22544384,22675456,17170432,17301504,6553600,6946816⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨22544384,22675456,17039360,17301504,6553600,6946816⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨22544384,22806528,17039360,17301504,6553600,6946816⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨22544384,22675456,17039360,17301504,6946816,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨22544384,22806528,17039360,17301504,6946816,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨22544384,22806528,17039360,17301504,6553600,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨22544384,22806528,16777216,17301504,6553600,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent77) (by decide +kernel) join69 join77

noncomputable def parent79 : Box := ⟨22544384,23068672,16777216,17301504,6553600,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B82.box) (by decide +kernel) join78 B82.good

noncomputable def parent80 : Box := ⟨22544384,23068672,16777216,17301504,5767168,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent79) (by decide +kernel) J0.join59 join79

noncomputable def parent81 : Box := ⟨22544384,23068672,16777216,17301504,4194304,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := J0.parent25) (right := parent80) (by decide +kernel) J0.join25 join80

#print axioms join81

end SqPack.Funded.Tree.R19Flat.K_43_32_4.J1


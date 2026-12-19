import SqPack.Draft.R19Flat_43_61_4_G2

import SqPack.Draft.R19Flat_43_61_4_G3

import SqPack.Draft.R19Flat_43_61_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_61_4.J1

noncomputable def parent64 : Box := ⟨22544384,22675456,32374784,32505856,5963776,6160384⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨22544384,22675456,32374784,32505856,5767168,6160384⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨22544384,22675456,32243712,32505856,5767168,6160384⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent65) (by decide +kernel) J0.join60 join65

noncomputable def parent67 : Box := ⟨22544384,22806528,32243712,32505856,5767168,6160384⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B70.box) (by decide +kernel) join66 B70.good

noncomputable def parent68 : Box := ⟨22544384,22675456,32243712,32374784,6160384,6553600⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨22544384,22675456,32374784,32505856,6160384,6553600⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨22544384,22675456,32243712,32505856,6160384,6553600⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨22544384,22806528,32243712,32505856,6160384,6553600⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨22544384,22806528,32243712,32505856,5767168,6553600⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨22544384,22806528,31981568,32505856,5767168,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent51) (right := parent72) (by decide +kernel) J0.join51 join72

noncomputable def parent74 : Box := ⟨22806528,23068672,31981568,32505856,5767168,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent75 : Box := ⟨22544384,23068672,31981568,32505856,5767168,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨22544384,22806528,31981568,32243712,6553600,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent77 : Box := ⟨22544384,22806528,31981568,32505856,6553600,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨22544384,23068672,31981568,32505856,6553600,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B81.box) (by decide +kernel) join77 B81.good

noncomputable def parent79 : Box := ⟨22544384,23068672,31981568,32505856,5767168,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨22544384,23068672,31981568,32505856,4194304,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := J0.parent36) (right := parent79) (by decide +kernel) J0.join36 join79

#print axioms join80

end SqPack.Funded.Tree.R19Flat.K_43_61_4.J1


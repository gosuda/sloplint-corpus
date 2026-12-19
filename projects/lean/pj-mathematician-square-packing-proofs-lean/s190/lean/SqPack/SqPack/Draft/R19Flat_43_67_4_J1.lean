import SqPack.Draft.R19Flat_43_67_4_G2

import SqPack.Draft.R19Flat_43_67_4_G3

import SqPack.Draft.R19Flat_43_67_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_67_4.J1

noncomputable def parent64 : Box := ⟨22806528,22937600,35127296,35258368,4980736,5373952⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨22806528,22937600,35127296,35389440,4980736,5373952⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨22806528,23068672,35127296,35389440,4980736,5373952⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨22806528,23068672,35127296,35389440,4980736,5767168⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B70.box) (by decide +kernel) join66 B70.good

noncomputable def parent68 : Box := ⟨22806528,23068672,35127296,35651584,4980736,5767168⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨22544384,23068672,35127296,35651584,4980736,5767168⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent68) (by decide +kernel) J0.join63 join68

noncomputable def parent70 : Box := ⟨22544384,23068672,35127296,35651584,4194304,5767168⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent45) (right := parent69) (by decide +kernel) J0.join45 join69

noncomputable def parent71 : Box := ⟨22544384,22675456,35127296,35258368,5767168,6160384⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent72 : Box := ⟨22544384,22675456,35127296,35389440,5767168,6160384⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B74.box) (by decide +kernel) join71 B74.good

noncomputable def parent73 : Box := ⟨22544384,22806528,35127296,35389440,5767168,6160384⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B75.box) (by decide +kernel) join72 B75.good

noncomputable def parent74 : Box := ⟨22544384,22675456,35127296,35389440,6160384,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent75 : Box := ⟨22544384,22806528,35127296,35389440,6160384,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨22544384,22806528,35127296,35389440,5767168,6553600⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨22544384,22806528,35389440,35651584,5767168,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent78 : Box := ⟨22544384,22806528,35127296,35651584,5767168,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨22806528,23068672,35127296,35651584,5767168,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent80 : Box := ⟨22544384,23068672,35127296,35651584,5767168,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨22544384,22806528,35127296,35651584,6553600,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent82 : Box := ⟨22544384,23068672,35127296,35651584,6553600,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B85.box) (by decide +kernel) join81 B85.good

noncomputable def parent83 : Box := ⟨22544384,23068672,35127296,35651584,5767168,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨22544384,23068672,35127296,35651584,4194304,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent70) (right := parent83) (by decide +kernel) join70 join83

#print axioms join84

end SqPack.Funded.Tree.R19Flat.K_43_67_4.J1


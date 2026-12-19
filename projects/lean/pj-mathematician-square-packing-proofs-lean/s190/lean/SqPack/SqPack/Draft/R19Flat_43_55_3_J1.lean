import SqPack.Draft.R19Flat_43_55_3_G2

import SqPack.Draft.R19Flat_43_55_3_G3

import SqPack.Draft.R19Flat_43_55_3_G4

import SqPack.Draft.R19Flat_43_55_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_55_3.J1

noncomputable def parent64 : Box := ⟨22806528,22872064,29294592,29360128,3014656,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨22806528,22872064,29229056,29360128,3014656,3145728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent64) (by decide +kernel) B70.good join64

noncomputable def parent66 : Box := ⟨22806528,22937600,29229056,29360128,3014656,3145728⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B73.box) (by decide +kernel) join65 B73.good

noncomputable def parent67 : Box := ⟨22806528,22937600,29229056,29360128,2883584,3145728⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨22806528,22937600,29097984,29360128,2883584,3145728⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent67) (by decide +kernel) J0.join61 join67

noncomputable def parent69 : Box := ⟨22806528,23068672,29097984,29360128,2883584,3145728⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨22806528,23068672,29097984,29360128,2621440,3145728⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent69) (by decide +kernel) J0.join60 join69

noncomputable def parent71 : Box := ⟨22806528,23068672,28835840,29360128,2621440,3145728⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent47) (right := parent70) (by decide +kernel) J0.join47 join70

noncomputable def parent72 : Box := ⟨22544384,23068672,28835840,29360128,2621440,3145728⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent46) (right := parent71) (by decide +kernel) J0.join46 join71

noncomputable def parent73 : Box := ⟨22544384,23068672,28835840,29360128,2097152,3145728⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent40) (right := parent72) (by decide +kernel) J0.join40 join72

noncomputable def parent74 : Box := ⟨22675456,22806528,29229056,29360128,3145728,3407872⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨22675456,22806528,29097984,29360128,3145728,3407872⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨22544384,22806528,29097984,29360128,3145728,3407872⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent75) (by decide +kernel) B76.good join75

noncomputable def parent77 : Box := ⟨22675456,22806528,29097984,29360128,3407872,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨22544384,22806528,29097984,29360128,3407872,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent77) (by decide +kernel) B80.good join77

noncomputable def parent79 : Box := ⟨22544384,22806528,29097984,29360128,3145728,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨22544384,22806528,28835840,29360128,3145728,3670016⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent79) (by decide +kernel) B75.good join79

noncomputable def parent81 : Box := ⟨22806528,22872064,29294592,29360128,3145728,3276800⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨22806528,22872064,29229056,29360128,3145728,3276800⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent81) (by decide +kernel) B85.good join81

noncomputable def parent83 : Box := ⟨22806528,22937600,29229056,29360128,3145728,3276800⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨22806528,22937600,29229056,29360128,3145728,3407872⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B89.box) (by decide +kernel) join83 B89.good

noncomputable def parent85 : Box := ⟨22806528,22937600,29097984,29360128,3145728,3407872⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent84) (by decide +kernel) B84.good join84

noncomputable def parent86 : Box := ⟨22806528,23068672,29097984,29360128,3145728,3407872⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨22806528,23068672,29097984,29360128,3145728,3670016⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨22806528,23068672,28835840,29360128,3145728,3670016⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent87) (by decide +kernel) B83.good join87

noncomputable def parent89 : Box := ⟨22544384,23068672,28835840,29360128,3145728,3670016⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent80) (right := parent88) (by decide +kernel) join80 join88

noncomputable def parent90 : Box := ⟨22544384,22806528,29097984,29360128,3670016,3932160⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨22544384,22806528,29097984,29360128,3932160,4194304⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨22544384,22806528,29097984,29360128,3670016,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨22544384,22806528,28835840,29360128,3670016,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent92) (by decide +kernel) B92.good join92

noncomputable def parent94 : Box := ⟨22544384,23068672,28835840,29360128,3670016,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B97.box) (by decide +kernel) join93 B97.good

noncomputable def parent95 : Box := ⟨22544384,23068672,28835840,29360128,3145728,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent89) (right := parent94) (by decide +kernel) join89 join94

noncomputable def parent96 : Box := ⟨22544384,23068672,28835840,29360128,2097152,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent73) (right := parent95) (by decide +kernel) join73 join95

#print axioms join96

end SqPack.Funded.Tree.R19Flat.K_43_55_3.J1


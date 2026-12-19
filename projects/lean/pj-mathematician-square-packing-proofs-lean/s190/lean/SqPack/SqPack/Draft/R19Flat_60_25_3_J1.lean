import SqPack.Draft.R19Flat_60_25_3_G2

import SqPack.Draft.R19Flat_60_25_3_G3

import SqPack.Draft.R19Flat_60_25_3_G4

import SqPack.Draft.R19Flat_60_25_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_25_3.J1

noncomputable def parent64 : Box := ⟨31719424,31981568,13107200,13631488,2621440,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨31457280,31981568,13107200,13631488,2621440,3145728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent64) (by decide +kernel) J0.join53 join64

noncomputable def parent66 : Box := ⟨31457280,31981568,13107200,13631488,2097152,3145728⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent37) (right := parent65) (by decide +kernel) J0.join37 join65

noncomputable def parent67 : Box := ⟨31457280,31588352,13107200,13369344,3145728,3407872⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent68 : Box := ⟨31588352,31719424,13107200,13238272,3276800,3407872⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨31588352,31719424,13107200,13238272,3145728,3407872⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent68) (by decide +kernel) B70.good join68

noncomputable def parent70 : Box := ⟨31588352,31719424,13107200,13369344,3145728,3407872⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨31457280,31719424,13107200,13369344,3145728,3407872⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨31522816,31588352,13107200,13238272,3407872,3538944⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨31457280,31588352,13107200,13238272,3407872,3538944⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent72) (by decide +kernel) B74.good join72

noncomputable def parent74 : Box := ⟨31522816,31588352,13107200,13172736,3538944,3670016⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨31522816,31588352,13107200,13238272,3538944,3670016⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨31457280,31588352,13107200,13238272,3538944,3670016⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent75) (by decide +kernel) B77.good join75

noncomputable def parent77 : Box := ⟨31457280,31588352,13107200,13238272,3407872,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨31457280,31588352,13107200,13369344,3407872,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B81.box) (by decide +kernel) join77 B81.good

noncomputable def parent79 : Box := ⟨31588352,31653888,13107200,13172736,3407872,3538944⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨31588352,31653888,13107200,13238272,3407872,3538944⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨31588352,31719424,13107200,13238272,3407872,3538944⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨31588352,31719424,13107200,13238272,3407872,3670016⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨31588352,31719424,13107200,13369344,3407872,3670016⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨31457280,31719424,13107200,13369344,3407872,3670016⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent78) (right := parent83) (by decide +kernel) join78 join83

noncomputable def parent85 : Box := ⟨31457280,31719424,13107200,13369344,3145728,3670016⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent71) (right := parent84) (by decide +kernel) join71 join84

noncomputable def parent86 : Box := ⟨31457280,31719424,13107200,13631488,3145728,3670016⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B88.box) (by decide +kernel) join85 B88.good

noncomputable def parent87 : Box := ⟨31719424,31981568,13107200,13631488,3145728,3670016⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent88 : Box := ⟨31457280,31981568,13107200,13631488,3145728,3670016⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨31457280,31588352,13107200,13238272,3670016,3801088⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent90 : Box := ⟨31457280,31588352,13107200,13238272,3670016,3932160⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B93.box) (by decide +kernel) join89 B93.good

noncomputable def parent91 : Box := ⟨31457280,31588352,13107200,13369344,3670016,3932160⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B94.box) (by decide +kernel) join90 B94.good

noncomputable def parent92 : Box := ⟨31457280,31719424,13107200,13369344,3670016,3932160⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B95.box) (by decide +kernel) join91 B95.good

noncomputable def parent93 : Box := ⟨31457280,31719424,13107200,13369344,3670016,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B96.box) (by decide +kernel) join92 B96.good

noncomputable def parent94 : Box := ⟨31457280,31719424,13107200,13631488,3670016,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B97.box) (by decide +kernel) join93 B97.good

noncomputable def parent95 : Box := ⟨31457280,31981568,13107200,13631488,3670016,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B98.box) (by decide +kernel) join94 B98.good

noncomputable def parent96 : Box := ⟨31457280,31981568,13107200,13631488,3145728,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent88) (right := parent95) (by decide +kernel) join88 join95

noncomputable def parent97 : Box := ⟨31457280,31981568,13107200,13631488,2097152,4194304⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent66) (right := parent96) (by decide +kernel) join66 join96

#print axioms join97

end SqPack.Funded.Tree.R19Flat.K_60_25_3.J1


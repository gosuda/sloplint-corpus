import SqPack.Draft.R19Flat_25_40_3_G2

import SqPack.Draft.R19Flat_25_40_3_G3

import SqPack.Draft.R19Flat_25_40_3_G4

import SqPack.Draft.R19Flat_25_40_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_40_3.J1

noncomputable def parent64 : Box := ⟨13107200,13238272,21233664,21364736,3145728,3407872⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨13107200,13238272,21364736,21495808,3145728,3407872⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨13107200,13238272,21233664,21495808,3145728,3407872⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨13107200,13369344,21233664,21495808,3145728,3407872⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B70.box) (by decide +kernel) join66 B70.good

noncomputable def parent68 : Box := ⟨13172736,13238272,21233664,21364736,3407872,3538944⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨13107200,13238272,21233664,21364736,3407872,3538944⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨13107200,13238272,21233664,21364736,3538944,3670016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨13107200,13238272,21233664,21364736,3407872,3670016⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨13107200,13172736,21364736,21495808,3538944,3670016⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨13107200,13238272,21364736,21495808,3538944,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨13107200,13238272,21364736,21495808,3407872,3670016⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨13107200,13238272,21233664,21495808,3407872,3670016⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨13107200,13369344,21233664,21495808,3407872,3670016⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨13107200,13369344,21233664,21495808,3145728,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent67) (right := parent76) (by decide +kernel) join67 join76

noncomputable def parent78 : Box := ⟨13107200,13369344,20971520,21495808,3145728,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent77) (by decide +kernel) J0.join60 join77

noncomputable def parent79 : Box := ⟨13369344,13631488,20971520,21495808,3145728,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent80 : Box := ⟨13107200,13631488,20971520,21495808,3145728,3670016⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨13238272,13369344,20971520,21102592,3670016,3801088⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨13238272,13369344,20971520,21102592,3801088,3932160⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨13238272,13369344,20971520,21102592,3670016,3932160⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨13238272,13369344,20971520,21233664,3670016,3932160⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨13107200,13369344,20971520,21233664,3670016,3932160⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent84) (by decide +kernel) B83.good join84

noncomputable def parent86 : Box := ⟨13238272,13369344,20971520,21102592,3932160,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨13238272,13369344,20971520,21233664,3932160,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨13107200,13369344,20971520,21233664,3932160,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent87) (by decide +kernel) B89.good join87

noncomputable def parent89 : Box := ⟨13107200,13369344,20971520,21233664,3670016,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨13107200,13172736,21364736,21495808,3670016,3801088⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨13107200,13238272,21364736,21495808,3670016,3801088⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨13107200,13238272,21364736,21495808,3670016,3932160⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨13107200,13238272,21233664,21495808,3670016,3932160⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent92) (by decide +kernel) B93.good join92

noncomputable def parent94 : Box := ⟨13107200,13369344,21233664,21495808,3670016,3932160⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨13107200,13238272,21233664,21495808,3932160,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨13107200,13369344,21233664,21495808,3932160,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B101.box) (by decide +kernel) join95 B101.good

noncomputable def parent97 : Box := ⟨13107200,13369344,21233664,21495808,3670016,4194304⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨13107200,13369344,20971520,21495808,3670016,4194304⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent97) (by decide +kernel) join89 join97

noncomputable def parent99 : Box := ⟨13369344,13500416,20971520,21233664,3670016,3932160⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent100 : Box := ⟨13369344,13631488,20971520,21233664,3670016,3932160⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B104.box) (by decide +kernel) join99 B104.good

noncomputable def parent101 : Box := ⟨13369344,13500416,20971520,21102592,3932160,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨13369344,13500416,20971520,21233664,3932160,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨13369344,13631488,20971520,21233664,3932160,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨13369344,13631488,20971520,21233664,3670016,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent100) (right := parent103) (by decide +kernel) join100 join103

noncomputable def parent105 : Box := ⟨13369344,13631488,20971520,21495808,3670016,4194304⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B109.box) (by decide +kernel) join104 B109.good

noncomputable def parent106 : Box := ⟨13107200,13631488,20971520,21495808,3670016,4194304⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent98) (right := parent105) (by decide +kernel) join98 join105

noncomputable def parent107 : Box := ⟨13107200,13631488,20971520,21495808,3145728,4194304⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent80) (right := parent106) (by decide +kernel) join80 join106

noncomputable def parent108 : Box := ⟨13107200,13631488,20971520,21495808,2097152,4194304⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := parent107) (by decide +kernel) J0.join51 join107

#print axioms join108

end SqPack.Funded.Tree.R19Flat.K_25_40_3.J1


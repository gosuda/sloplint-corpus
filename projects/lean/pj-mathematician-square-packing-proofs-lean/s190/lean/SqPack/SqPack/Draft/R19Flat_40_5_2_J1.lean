import SqPack.Draft.R19Flat_40_5_2_G1

import SqPack.Draft.R19Flat_40_5_2_G2

import SqPack.Draft.R19Flat_40_5_2_G3

import SqPack.Draft.R19Flat_40_5_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_40_5_2.J1

noncomputable def parent64 : Box := ⟨21102592,21233664,2883584,3145728,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B64.box) (right := J0.parent63) (by decide +kernel) B64.good J0.join63

noncomputable def parent65 : Box := ⟨20971520,21233664,2883584,3145728,1703936,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨20971520,21233664,2883584,3145728,1310720,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent65) (by decide +kernel) J0.join54 join65

noncomputable def parent67 : Box := ⟨20971520,21233664,2621440,3145728,1310720,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B47.box) (right := parent66) (by decide +kernel) B47.good join66

noncomputable def parent68 : Box := ⟨21364736,21495808,3014656,3145728,1310720,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨21364736,21495808,2883584,3145728,1310720,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent68) (by decide +kernel) B72.good join68

noncomputable def parent70 : Box := ⟨21233664,21495808,2883584,3145728,1310720,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent69) (by decide +kernel) B71.good join69

noncomputable def parent71 : Box := ⟨21233664,21495808,2883584,3145728,1703936,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨21233664,21495808,2883584,3145728,1310720,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨21233664,21495808,2621440,3145728,1310720,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent72) (by decide +kernel) B70.good join72

noncomputable def parent74 : Box := ⟨20971520,21495808,2621440,3145728,1310720,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent67) (right := parent73) (by decide +kernel) join67 join73

noncomputable def parent75 : Box := ⟨20971520,21495808,2621440,3145728,524288,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent45) (right := parent74) (by decide +kernel) J0.join45 join74

#print axioms join75

end SqPack.Funded.Tree.R19Flat.K_40_5_2.J1


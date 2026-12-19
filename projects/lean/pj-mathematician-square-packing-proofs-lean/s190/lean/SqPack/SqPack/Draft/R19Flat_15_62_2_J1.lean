import SqPack.Draft.R19Flat_15_62_2_G2

import SqPack.Draft.R19Flat_15_62_2_G3

import SqPack.Draft.R19Flat_15_62_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_62_2.J1

noncomputable def parent64 : Box := ⟨7864320,8126464,32505856,32768000,1310720,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := J0.parent63) (by decide +kernel) J0.join57 J0.join63

noncomputable def parent65 : Box := ⟨7864320,8126464,32768000,33030144,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨7864320,8126464,32768000,33030144,1310720,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨7864320,8126464,32505856,33030144,1310720,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨8126464,8257536,32505856,32768000,1310720,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨8126464,8388608,32505856,32768000,1310720,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨8126464,8388608,32505856,32768000,1703936,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨8126464,8388608,32505856,32768000,1310720,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨8126464,8388608,32768000,33030144,1310720,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨8126464,8388608,32505856,33030144,1310720,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨7864320,8388608,32505856,33030144,1310720,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent67) (right := parent73) (by decide +kernel) join67 join73

noncomputable def parent75 : Box := ⟨7864320,8388608,32505856,33030144,524288,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent74) (by decide +kernel) J0.join55 join74

#print axioms join75

end SqPack.Funded.Tree.R19Flat.K_15_62_2.J1


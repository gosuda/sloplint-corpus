import SqPack.Draft.R19Flat_41_15_2_G2

import SqPack.Draft.R19Flat_41_15_2_G3

import SqPack.Draft.R19Flat_41_15_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_41_15_2.J1

noncomputable def parent64 : Box := ⟨21889024,21954560,8126464,8257536,1900544,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B71.box) (by decide +kernel) J0.join63 B71.good

noncomputable def parent65 : Box := ⟨21954560,22020096,8126464,8192000,1900544,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent66 : Box := ⟨21954560,22020096,8126464,8257536,1900544,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B74.box) (by decide +kernel) join65 B74.good

noncomputable def parent67 : Box := ⟨21889024,22020096,8126464,8257536,1900544,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨21889024,22020096,8126464,8257536,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent67) (by decide +kernel) J0.join61 join67

noncomputable def parent69 : Box := ⟨21889024,22020096,8126464,8388608,1703936,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨21757952,22020096,8126464,8388608,1703936,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent69) (by decide +kernel) J0.join55 join69

noncomputable def parent71 : Box := ⟨21757952,22020096,8126464,8388608,1310720,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent70) (by decide +kernel) J0.join53 join70

noncomputable def parent72 : Box := ⟨21757952,22020096,7864320,8388608,1310720,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent48) (right := parent71) (by decide +kernel) J0.join48 join71

noncomputable def parent73 : Box := ⟨21495808,22020096,7864320,8388608,1310720,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent40) (right := parent72) (by decide +kernel) J0.join40 join72

noncomputable def parent74 : Box := ⟨21495808,22020096,7864320,8388608,524288,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent26) (right := parent73) (by decide +kernel) J0.join26 join73

#print axioms join74

end SqPack.Funded.Tree.R19Flat.K_41_15_2.J1


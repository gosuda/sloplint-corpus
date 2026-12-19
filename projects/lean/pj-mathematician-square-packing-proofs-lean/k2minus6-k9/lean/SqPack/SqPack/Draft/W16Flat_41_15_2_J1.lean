import SqPack.Draft.W16Flat_41_15_2_G2

import SqPack.Draft.W16Flat_41_15_2_G3

import SqPack.Draft.W16Flat_41_15_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_41_15_2.J1

noncomputable def parent64 : Box := ⟨21921792,21954560,8126464,8192000,1900544,1998848⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨21889024,21954560,8126464,8192000,1900544,1998848⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent64) (by decide +kernel) B70.good join64

noncomputable def parent66 : Box := ⟨21889024,21954560,8126464,8192000,1900544,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B73.box) (by decide +kernel) join65 B73.good

noncomputable def parent67 : Box := ⟨21889024,21954560,8126464,8257536,1900544,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B74.box) (by decide +kernel) join66 B74.good

noncomputable def parent68 : Box := ⟨21954560,22020096,8126464,8192000,1900544,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent69 : Box := ⟨21954560,22020096,8126464,8257536,1900544,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B77.box) (by decide +kernel) join68 B77.good

noncomputable def parent70 : Box := ⟨21889024,22020096,8126464,8257536,1900544,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨21889024,22020096,8126464,8257536,1703936,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent70) (by decide +kernel) J0.join63 join70

noncomputable def parent72 : Box := ⟨21889024,22020096,8126464,8388608,1703936,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨21757952,22020096,8126464,8388608,1703936,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent72) (by decide +kernel) J0.join56 join72

noncomputable def parent74 : Box := ⟨21757952,22020096,8126464,8388608,1310720,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent73) (by decide +kernel) J0.join54 join73

noncomputable def parent75 : Box := ⟨21757952,22020096,7864320,8388608,1310720,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := J0.parent49) (right := parent74) (by decide +kernel) J0.join49 join74

noncomputable def parent76 : Box := ⟨21495808,22020096,7864320,8388608,1310720,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent75) (by decide +kernel) J0.join41 join75

noncomputable def parent77 : Box := ⟨21495808,22020096,7864320,8388608,524288,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := J0.parent26) (right := parent76) (by decide +kernel) J0.join26 join76

#print axioms join77

end SqPack.Funded.W16.Tree.R19Flat.K_41_15_2.J1


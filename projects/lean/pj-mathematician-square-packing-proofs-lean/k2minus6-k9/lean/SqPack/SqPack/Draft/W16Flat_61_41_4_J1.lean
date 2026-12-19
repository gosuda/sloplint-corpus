import SqPack.Draft.W16Flat_61_41_4_G0

import SqPack.Draft.W16Flat_61_41_4_G2

import SqPack.Draft.W16Flat_61_41_4_G3

import SqPack.Draft.W16Flat_61_41_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_41_4.J1

noncomputable def parent64 : Box := ⟨32243712,32374784,21757952,21889024,6946816,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨32243712,32374784,21889024,22020096,6946816,7143424⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨32243712,32374784,21889024,22020096,6946816,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B73.box) (by decide +kernel) join65 B73.good

noncomputable def parent67 : Box := ⟨32243712,32374784,21757952,22020096,6946816,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨32374784,32505856,21889024,22020096,6946816,7143424⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent69 : Box := ⟨32374784,32505856,21889024,22020096,7143424,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent70 : Box := ⟨32374784,32505856,21889024,22020096,6946816,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨32374784,32505856,21757952,22020096,6946816,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent70) (by decide +kernel) B74.good join70

noncomputable def parent72 : Box := ⟨32243712,32505856,21757952,22020096,6946816,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨32243712,32505856,21757952,22020096,6553600,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent72) (by decide +kernel) J0.join62 join72

noncomputable def parent74 : Box := ⟨32243712,32505856,21495808,22020096,6553600,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := J0.parent46) (right := parent73) (by decide +kernel) J0.join46 join73

noncomputable def parent75 : Box := ⟨31981568,32505856,21495808,22020096,6553600,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent40) (right := parent74) (by decide +kernel) J0.join40 join74

noncomputable def parent76 : Box := ⟨31981568,32505856,21495808,22020096,5767168,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := J0.parent15) (right := parent75) (by decide +kernel) J0.join15 join75

noncomputable def parent77 : Box := ⟨31981568,32505856,21495808,22020096,4194304,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent76) (by decide +kernel) B0.good join76

#print axioms join77

end SqPack.Funded.W16.Tree.R19Flat.K_61_41_4.J1


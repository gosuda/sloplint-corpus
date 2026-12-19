import SqPack.Draft.W16Flat_33_55_3_G2

import SqPack.Draft.W16Flat_33_55_3_G3

import SqPack.Draft.W16Flat_33_55_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_55_3.J1

noncomputable def parent64 : Box := ⟨17563648,17694720,29229056,29360128,3145728,3276800⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨17563648,17694720,29229056,29360128,3145728,3407872⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨17563648,17694720,29097984,29360128,3145728,3407872⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent65) (by decide +kernel) B66.good join65

noncomputable def parent67 : Box := ⟨17563648,17825792,29097984,29360128,3145728,3407872⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨17563648,17825792,29097984,29360128,3145728,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨17563648,17825792,28835840,29360128,3145728,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent68) (by decide +kernel) B65.good join68

noncomputable def parent70 : Box := ⟨17301504,17825792,28835840,29360128,3145728,3670016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent69) (by decide +kernel) J0.join62 join69

noncomputable def parent71 : Box := ⟨17301504,17432576,29229056,29360128,3932160,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨17301504,17432576,29097984,29360128,3932160,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent71) (by decide +kernel) B75.good join71

noncomputable def parent73 : Box := ⟨17301504,17563648,29097984,29360128,3932160,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨17301504,17563648,29097984,29360128,3670016,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent73) (by decide +kernel) B74.good join73

noncomputable def parent75 : Box := ⟨17301504,17563648,28835840,29360128,3670016,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent74) (by decide +kernel) B73.good join74

noncomputable def parent76 : Box := ⟨17301504,17825792,28835840,29360128,3670016,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨17301504,17825792,28835840,29360128,3145728,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent70) (right := parent76) (by decide +kernel) join70 join76

noncomputable def parent78 : Box := ⟨17301504,17825792,28835840,29360128,2097152,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent77) (by decide +kernel) J0.join56 join77

#print axioms join78

end SqPack.Funded.W16.Tree.R19Flat.K_33_55_3.J1


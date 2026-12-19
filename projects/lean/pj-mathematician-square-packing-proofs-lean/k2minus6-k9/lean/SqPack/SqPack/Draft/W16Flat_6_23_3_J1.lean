import SqPack.Draft.W16Flat_6_23_3_G2

import SqPack.Draft.W16Flat_6_23_3_G3

import SqPack.Draft.W16Flat_6_23_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.J1

noncomputable def parent64 : Box := ⟨3407872,3538944,12320768,12582912,3145728,3407872⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨3407872,3670016,12320768,12582912,3145728,3407872⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨3407872,3670016,12320768,12582912,3145728,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨3407872,3670016,12058624,12582912,3145728,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent66) (by decide +kernel) J0.join61 join66

noncomputable def parent68 : Box := ⟨3145728,3670016,12058624,12582912,3145728,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent67) (by decide +kernel) B48.good join67

noncomputable def parent69 : Box := ⟨3407872,3670016,12058624,12320768,3670016,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨3407872,3670016,12058624,12582912,3670016,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨3145728,3670016,12058624,12582912,3670016,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent70) (by decide +kernel) B71.good join70

noncomputable def parent72 : Box := ⟨3145728,3670016,12058624,12582912,3145728,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨3145728,3670016,12058624,12582912,2097152,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := parent72) (by decide +kernel) J0.join46 join72

#print axioms join73

end SqPack.Funded.W16.Tree.R19Flat.K_6_23_3.J1


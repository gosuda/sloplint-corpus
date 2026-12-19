import SqPack.Draft.W16Flat_31_6_3_G2

import SqPack.Draft.W16Flat_31_6_3_G3

import SqPack.Draft.W16Flat_31_6_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_31_6_3.J1

noncomputable def parent64 : Box := ⟨16515072,16646144,3276800,3407872,2883584,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨16515072,16646144,3145728,3407872,2883584,3145728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨16515072,16777216,3145728,3407872,2883584,3145728⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨16515072,16777216,3145728,3407872,2621440,3145728⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent66) (by decide +kernel) J0.join62 join66

noncomputable def parent68 : Box := ⟨16515072,16777216,3145728,3670016,2621440,3145728⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨16252928,16777216,3145728,3670016,2621440,3145728⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent68) (by decide +kernel) J0.join55 join68

noncomputable def parent70 : Box := ⟨16252928,16777216,3145728,3670016,2097152,3145728⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := parent69) (by decide +kernel) J0.join46 join69

noncomputable def parent71 : Box := ⟨16515072,16777216,3407872,3670016,3145728,3670016⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨16515072,16777216,3145728,3670016,3145728,3670016⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨16252928,16777216,3145728,3670016,3145728,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent72) (by decide +kernel) B72.good join72

noncomputable def parent74 : Box := ⟨16252928,16777216,3145728,3670016,3670016,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent75 : Box := ⟨16252928,16777216,3145728,3670016,3145728,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨16252928,16777216,3145728,3670016,2097152,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent70) (right := parent75) (by decide +kernel) join70 join75

#print axioms join76

end SqPack.Funded.W16.Tree.R19Flat.K_31_6_3.J1


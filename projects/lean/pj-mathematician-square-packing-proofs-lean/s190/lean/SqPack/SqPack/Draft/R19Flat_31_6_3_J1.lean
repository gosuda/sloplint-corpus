import SqPack.Draft.R19Flat_31_6_3_G2

import SqPack.Draft.R19Flat_31_6_3_G3

import SqPack.Draft.R19Flat_31_6_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_31_6_3.J1

noncomputable def parent64 : Box := ⟨16252928,16777216,3145728,3670016,2621440,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := J0.parent63) (by decide +kernel) J0.join50 J0.join63

noncomputable def parent65 : Box := ⟨16252928,16777216,3145728,3670016,2097152,3145728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent44) (right := parent64) (by decide +kernel) J0.join44 join64

noncomputable def parent66 : Box := ⟨16515072,16777216,3407872,3670016,3145728,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨16515072,16777216,3145728,3670016,3145728,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨16252928,16777216,3145728,3670016,3145728,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent67) (by decide +kernel) B67.good join67

noncomputable def parent69 : Box := ⟨16252928,16777216,3145728,3670016,3670016,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent70 : Box := ⟨16252928,16777216,3145728,3670016,3145728,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨16252928,16777216,3145728,3670016,2097152,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent65) (right := parent70) (by decide +kernel) join65 join70

#print axioms join71

end SqPack.Funded.Tree.R19Flat.K_31_6_3.J1


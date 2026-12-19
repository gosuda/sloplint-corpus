import SqPack.Draft.R19Flat_51_66_3_G2

import SqPack.Draft.R19Flat_51_66_3_G3

import SqPack.Draft.R19Flat_51_66_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_66_3.J1

noncomputable def parent64 : Box := ⟨27000832,27131904,34865152,34996224,4063232,4194304⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨27000832,27131904,34865152,34996224,3932160,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent64) (by decide +kernel) B69.good join64

noncomputable def parent66 : Box := ⟨27000832,27131904,34865152,35127296,3932160,4194304⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B72.box) (by decide +kernel) join65 B72.good

noncomputable def parent67 : Box := ⟨27000832,27262976,34865152,35127296,3932160,4194304⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨27000832,27262976,34865152,35127296,3670016,4194304⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent67) (by decide +kernel) J0.join63 join67

noncomputable def parent69 : Box := ⟨27000832,27262976,34603008,35127296,3670016,4194304⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent68) (by decide +kernel) J0.join61 join68

noncomputable def parent70 : Box := ⟨26738688,27262976,34603008,35127296,3670016,4194304⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent69) (by decide +kernel) J0.join55 join69

noncomputable def parent71 : Box := ⟨26738688,27262976,34603008,35127296,3145728,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent40) (right := parent70) (by decide +kernel) J0.join40 join70

noncomputable def parent72 : Box := ⟨26738688,27262976,34603008,35127296,2097152,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent19) (right := parent71) (by decide +kernel) J0.join19 join71

#print axioms join72

end SqPack.Funded.Tree.R19Flat.K_51_66_3.J1


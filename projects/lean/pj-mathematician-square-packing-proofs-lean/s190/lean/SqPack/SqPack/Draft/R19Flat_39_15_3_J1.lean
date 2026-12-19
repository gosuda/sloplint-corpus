import SqPack.Draft.R19Flat_39_15_3_G2

import SqPack.Draft.R19Flat_39_15_3_G3

import SqPack.Draft.R19Flat_39_15_3_G4

import SqPack.Draft.R19Flat_39_15_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_39_15_3.J1

noncomputable def parent64 : Box := ⟨20840448,20905984,8060928,8126464,3670016,3801088⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨20840448,20905984,7995392,8126464,3670016,3801088⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent64) (by decide +kernel) B69.good join64

noncomputable def parent66 : Box := ⟨20905984,20971520,8060928,8126464,3735552,3801088⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent67 : Box := ⟨20905984,20971520,8060928,8126464,3670016,3801088⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent66) (by decide +kernel) B73.good join66

noncomputable def parent68 : Box := ⟨20905984,20971520,7995392,8126464,3670016,3801088⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent67) (by decide +kernel) B72.good join67

noncomputable def parent69 : Box := ⟨20840448,20971520,7995392,8126464,3670016,3801088⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨20840448,20905984,8060928,8126464,3801088,3932160⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨20840448,20905984,7995392,8126464,3801088,3932160⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent70) (by decide +kernel) B76.good join70

noncomputable def parent72 : Box := ⟨20840448,20971520,7995392,8126464,3801088,3932160⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B79.box) (by decide +kernel) join71 B79.good

noncomputable def parent73 : Box := ⟨20840448,20971520,7995392,8126464,3670016,3932160⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨20840448,20971520,7864320,8126464,3670016,3932160⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent73) (by decide +kernel) B68.good join73

noncomputable def parent75 : Box := ⟨20709376,20971520,7864320,8126464,3670016,3932160⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent74) (by decide +kernel) J0.join63 join74

noncomputable def parent76 : Box := ⟨20709376,20840448,7995392,8126464,4063232,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨20709376,20840448,7995392,8126464,3932160,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent76) (by decide +kernel) B81.good join76

noncomputable def parent78 : Box := ⟨20709376,20840448,7864320,8126464,3932160,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent77) (by decide +kernel) B80.good join77

noncomputable def parent79 : Box := ⟨20840448,20905984,8060928,8126464,3932160,4063232⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent80 : Box := ⟨20840448,20905984,7995392,8126464,3932160,4063232⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent79) (by decide +kernel) B85.good join79

noncomputable def parent81 : Box := ⟨20840448,20971520,7995392,8126464,3932160,4063232⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B88.box) (by decide +kernel) join80 B88.good

noncomputable def parent82 : Box := ⟨20840448,20971520,7995392,8126464,3932160,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B89.box) (by decide +kernel) join81 B89.good

noncomputable def parent83 : Box := ⟨20840448,20971520,7864320,8126464,3932160,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent82) (by decide +kernel) B84.good join82

noncomputable def parent84 : Box := ⟨20709376,20971520,7864320,8126464,3932160,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent78) (right := parent83) (by decide +kernel) join78 join83

noncomputable def parent85 : Box := ⟨20709376,20971520,7864320,8126464,3670016,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent75) (right := parent84) (by decide +kernel) join75 join84

noncomputable def parent86 : Box := ⟨20840448,20971520,8126464,8257536,3670016,3932160⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨20840448,20971520,8126464,8388608,3670016,3932160⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B93.box) (by decide +kernel) join86 B93.good

noncomputable def parent88 : Box := ⟨20709376,20971520,8126464,8388608,3670016,3932160⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent87) (by decide +kernel) B90.good join87

noncomputable def parent89 : Box := ⟨20840448,20971520,8126464,8257536,3932160,4063232⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨20840448,20971520,8126464,8257536,3932160,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B97.box) (by decide +kernel) join89 B97.good

noncomputable def parent91 : Box := ⟨20840448,20971520,8126464,8388608,3932160,4194304⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B98.box) (by decide +kernel) join90 B98.good

noncomputable def parent92 : Box := ⟨20709376,20971520,8126464,8388608,3932160,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent91) (by decide +kernel) B94.good join91

noncomputable def parent93 : Box := ⟨20709376,20971520,8126464,8388608,3670016,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent88) (right := parent92) (by decide +kernel) join88 join92

noncomputable def parent94 : Box := ⟨20709376,20971520,7864320,8388608,3670016,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent93) (by decide +kernel) join85 join93

noncomputable def parent95 : Box := ⟨20447232,20971520,7864320,8388608,3670016,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent94) (by decide +kernel) J0.join61 join94

noncomputable def parent96 : Box := ⟨20447232,20971520,7864320,8388608,3145728,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := J0.parent47) (right := parent95) (by decide +kernel) J0.join47 join95

noncomputable def parent97 : Box := ⟨20447232,20971520,7864320,8388608,2097152,4194304⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := J0.parent24) (right := parent96) (by decide +kernel) J0.join24 join96

#print axioms join97

end SqPack.Funded.Tree.R19Flat.K_39_15_3.J1


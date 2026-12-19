import SqPack.Draft.R19Flat_26_26_3_G2

import SqPack.Draft.R19Flat_26_26_3_G3

import SqPack.Draft.R19Flat_26_26_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_26_3.J1

noncomputable def parent64 : Box := ⟨13631488,14155776,13631488,14155776,3145728,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := J0.parent63) (by decide +kernel) J0.join50 J0.join63

noncomputable def parent65 : Box := ⟨13631488,13893632,13631488,14155776,3670016,4194304⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨13893632,14024704,13893632,14024704,3670016,3801088⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨13893632,14024704,13893632,14024704,3801088,3932160⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨13893632,14024704,13893632,14024704,3670016,3932160⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨13893632,14024704,13893632,14155776,3670016,3932160⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨13893632,14155776,13893632,14155776,3670016,3932160⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨13959168,14024704,13959168,14024704,3932160,4063232⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent72 : Box := ⟨13959168,14024704,13893632,14024704,3932160,4063232⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent71) (by decide +kernel) B77.good join71

noncomputable def parent73 : Box := ⟨13893632,14024704,13893632,14024704,3932160,4063232⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent72) (by decide +kernel) B76.good join72

noncomputable def parent74 : Box := ⟨13893632,14024704,13893632,14024704,4063232,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨13893632,14024704,13893632,14024704,3932160,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨13893632,14024704,13893632,14155776,3932160,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨14024704,14155776,13893632,14024704,3932160,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨14024704,14155776,13893632,14155776,3932160,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B85.box) (by decide +kernel) join77 B85.good

noncomputable def parent79 : Box := ⟨13893632,14155776,13893632,14155776,3932160,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨13893632,14155776,13893632,14155776,3670016,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent70) (right := parent79) (by decide +kernel) join70 join79

noncomputable def parent81 : Box := ⟨13893632,14155776,13631488,14155776,3670016,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent80) (by decide +kernel) B69.good join80

noncomputable def parent82 : Box := ⟨13631488,14155776,13631488,14155776,3670016,4194304⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent65) (right := parent81) (by decide +kernel) join65 join81

noncomputable def parent83 : Box := ⟨13631488,14155776,13631488,14155776,3145728,4194304⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent64) (right := parent82) (by decide +kernel) join64 join82

noncomputable def parent84 : Box := ⟨13631488,14155776,13631488,14155776,2097152,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := J0.parent41) (right := parent83) (by decide +kernel) J0.join41 join83

#print axioms join84

end SqPack.Funded.Tree.R19Flat.K_26_26_3.J1


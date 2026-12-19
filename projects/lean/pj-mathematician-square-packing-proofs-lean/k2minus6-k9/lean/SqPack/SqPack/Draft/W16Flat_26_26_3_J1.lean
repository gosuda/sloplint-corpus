import SqPack.Draft.W16Flat_26_26_3_G2

import SqPack.Draft.W16Flat_26_26_3_G3

import SqPack.Draft.W16Flat_26_26_3_G4

import SqPack.Draft.W16Flat_26_26_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_26_3.J1

noncomputable def parent64 : Box := ⟨13893632,14155776,13631488,13893632,3145728,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨13893632,13959168,13893632,13959168,3276800,3407872⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨13893632,13959168,13893632,14024704,3276800,3407872⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨13893632,14024704,13893632,14024704,3276800,3407872⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨13893632,14024704,13893632,14024704,3145728,3407872⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent67) (by decide +kernel) B68.good join67

noncomputable def parent69 : Box := ⟨13893632,14024704,13893632,14155776,3145728,3407872⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨13893632,14155776,13893632,14155776,3145728,3407872⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨13893632,13959168,13893632,14024704,3538944,3670016⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨13893632,14024704,13893632,14024704,3538944,3670016⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨13893632,14024704,13893632,14024704,3407872,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent72) (by decide +kernel) B75.good join72

noncomputable def parent74 : Box := ⟨13893632,14024704,13893632,14155776,3407872,3670016⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨13893632,14155776,13893632,14155776,3407872,3670016⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨13893632,14155776,13893632,14155776,3145728,3670016⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent70) (right := parent75) (by decide +kernel) join70 join75

noncomputable def parent77 : Box := ⟨13893632,14155776,13631488,14155776,3145728,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent76) (by decide +kernel) join64 join76

noncomputable def parent78 : Box := ⟨13631488,14155776,13631488,14155776,3145728,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent77) (by decide +kernel) J0.join60 join77

noncomputable def parent79 : Box := ⟨13631488,13893632,13631488,14155776,3670016,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent80 : Box := ⟨13893632,14024704,13893632,14024704,3670016,3801088⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨13893632,14024704,13893632,14024704,3801088,3932160⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨13893632,14024704,13893632,14024704,3670016,3932160⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨13893632,14024704,13893632,14155776,3670016,3932160⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨13893632,14155776,13893632,14155776,3670016,3932160⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B89.box) (by decide +kernel) join83 B89.good

noncomputable def parent85 : Box := ⟨13959168,14024704,13959168,14024704,3932160,4063232⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent86 : Box := ⟨13959168,14024704,13893632,14024704,3932160,4063232⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent85) (by decide +kernel) B91.good join85

noncomputable def parent87 : Box := ⟨13893632,14024704,13893632,14024704,3932160,4063232⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent86) (by decide +kernel) B90.good join86

noncomputable def parent88 : Box := ⟨13893632,14024704,13893632,14024704,4063232,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨13893632,14024704,13893632,14024704,3932160,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨13893632,14024704,13893632,14155776,3932160,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨14024704,14155776,13893632,14024704,3932160,4194304⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨14024704,14155776,13893632,14155776,3932160,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B99.box) (by decide +kernel) join91 B99.good

noncomputable def parent93 : Box := ⟨13893632,14155776,13893632,14155776,3932160,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨13893632,14155776,13893632,14155776,3670016,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent84) (right := parent93) (by decide +kernel) join84 join93

noncomputable def parent95 : Box := ⟨13893632,14155776,13631488,14155776,3670016,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent94) (by decide +kernel) B83.good join94

noncomputable def parent96 : Box := ⟨13631488,14155776,13631488,14155776,3670016,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent79) (right := parent95) (by decide +kernel) join79 join95

noncomputable def parent97 : Box := ⟨13631488,14155776,13631488,14155776,3145728,4194304⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent78) (right := parent96) (by decide +kernel) join78 join96

noncomputable def parent98 : Box := ⟨13631488,14155776,13631488,14155776,2097152,4194304⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := J0.parent48) (right := parent97) (by decide +kernel) J0.join48 join97

#print axioms join98

end SqPack.Funded.W16.Tree.R19Flat.K_26_26_3.J1


import SqPack.Draft.R19Flat_56_26_3_G2

import SqPack.Draft.R19Flat_56_26_3_G3

import SqPack.Draft.R19Flat_56_26_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_26_3.J1

noncomputable def parent64 : Box := ⟨29622272,29753344,13893632,14155776,3145728,3407872⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨29622272,29884416,13893632,14155776,3145728,3407872⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨29622272,29753344,13893632,14155776,3407872,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨29622272,29884416,13893632,14155776,3407872,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨29622272,29884416,13893632,14155776,3145728,3670016⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨29622272,29884416,13631488,14155776,3145728,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent68) (by decide +kernel) J0.join59 join68

noncomputable def parent70 : Box := ⟨29360128,29884416,13631488,14155776,3145728,3670016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := parent69) (by decide +kernel) J0.join51 join69

noncomputable def parent71 : Box := ⟨29360128,29622272,13631488,13893632,3670016,4194304⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨29360128,29622272,13893632,14155776,3670016,4194304⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨29360128,29622272,13631488,14155776,3670016,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨29622272,29753344,13631488,13893632,3670016,3932160⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨29622272,29884416,13631488,13893632,3670016,3932160⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨29622272,29753344,13762560,13893632,3932160,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨29622272,29753344,13631488,13893632,3932160,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent76) (by decide +kernel) B80.good join76

noncomputable def parent78 : Box := ⟨29622272,29884416,13631488,13893632,3932160,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨29622272,29884416,13631488,13893632,3670016,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨29622272,29753344,13893632,14024704,3670016,3932160⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨29622272,29753344,13893632,14155776,3670016,3932160⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨29622272,29884416,13893632,14155776,3670016,3932160⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨29687808,29753344,13893632,14024704,3932160,4063232⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨29622272,29753344,13893632,14024704,3932160,4063232⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent83) (by decide +kernel) B88.good join83

noncomputable def parent85 : Box := ⟨29622272,29753344,13893632,14024704,4063232,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent86 : Box := ⟨29622272,29753344,13893632,14024704,3932160,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨29622272,29753344,13893632,14155776,3932160,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B93.box) (by decide +kernel) join86 B93.good

noncomputable def parent88 : Box := ⟨29753344,29884416,13893632,14155776,3932160,4194304⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨29622272,29884416,13893632,14155776,3932160,4194304⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨29622272,29884416,13893632,14155776,3670016,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent82) (right := parent89) (by decide +kernel) join82 join89

noncomputable def parent91 : Box := ⟨29622272,29884416,13631488,14155776,3670016,4194304⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent90) (by decide +kernel) join79 join90

noncomputable def parent92 : Box := ⟨29360128,29884416,13631488,14155776,3670016,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent73) (right := parent91) (by decide +kernel) join73 join91

noncomputable def parent93 : Box := ⟨29360128,29884416,13631488,14155776,3145728,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent70) (right := parent92) (by decide +kernel) join70 join92

noncomputable def parent94 : Box := ⟨29360128,29884416,13631488,14155776,2097152,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := J0.parent36) (right := parent93) (by decide +kernel) J0.join36 join93

#print axioms join94

end SqPack.Funded.Tree.R19Flat.K_56_26_3.J1


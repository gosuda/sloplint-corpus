import SqPack.Draft.W16Flat_56_26_3_G2

import SqPack.Draft.W16Flat_56_26_3_G3

import SqPack.Draft.W16Flat_56_26_3_G4

import SqPack.Draft.W16Flat_56_26_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_26_3.J1

noncomputable def parent64 : Box := ⟨29622272,29753344,13631488,13893632,3407872,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨29622272,29884416,13631488,13893632,3407872,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨29622272,29884416,13631488,13893632,3145728,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨29622272,29687808,13893632,13959168,3276800,3407872⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨29622272,29687808,13893632,14024704,3276800,3407872⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨29622272,29753344,13893632,14024704,3276800,3407872⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨29622272,29753344,13893632,14024704,3145728,3407872⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent69) (by decide +kernel) B70.good join69

noncomputable def parent71 : Box := ⟨29622272,29753344,13893632,14155776,3145728,3407872⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨29622272,29884416,13893632,14155776,3145728,3407872⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨29622272,29753344,13893632,14024704,3407872,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨29622272,29753344,13893632,14155776,3407872,3670016⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨29622272,29884416,13893632,14155776,3407872,3670016⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨29622272,29884416,13893632,14155776,3145728,3670016⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨29622272,29884416,13631488,14155776,3145728,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent76) (by decide +kernel) join66 join76

noncomputable def parent78 : Box := ⟨29360128,29884416,13631488,14155776,3145728,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent77) (by decide +kernel) J0.join56 join77

noncomputable def parent79 : Box := ⟨29360128,29622272,13631488,13893632,3670016,4194304⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent80 : Box := ⟨29360128,29622272,13893632,14155776,3670016,4194304⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨29360128,29622272,13631488,14155776,3670016,4194304⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨29622272,29753344,13631488,13893632,3670016,3932160⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨29622272,29884416,13631488,13893632,3670016,3932160⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨29622272,29753344,13762560,13893632,3932160,4194304⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨29622272,29753344,13631488,13893632,3932160,4194304⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent84) (by decide +kernel) B88.good join84

noncomputable def parent86 : Box := ⟨29622272,29884416,13631488,13893632,3932160,4194304⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨29622272,29884416,13631488,13893632,3670016,4194304⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨29622272,29753344,13893632,14024704,3801088,3932160⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨29622272,29753344,13893632,14024704,3670016,3932160⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent88) (by decide +kernel) B92.good join88

noncomputable def parent90 : Box := ⟨29622272,29753344,13893632,14155776,3670016,3932160⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B95.box) (by decide +kernel) join89 B95.good

noncomputable def parent91 : Box := ⟨29622272,29884416,13893632,14155776,3670016,3932160⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨29687808,29753344,13893632,14024704,3932160,4063232⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨29622272,29753344,13893632,14024704,3932160,4063232⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent92) (by decide +kernel) B97.good join92

noncomputable def parent94 : Box := ⟨29622272,29753344,13893632,14024704,4063232,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent95 : Box := ⟨29622272,29753344,13893632,14024704,3932160,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨29622272,29753344,13893632,14155776,3932160,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B102.box) (by decide +kernel) join95 B102.good

noncomputable def parent97 : Box := ⟨29753344,29884416,13893632,14155776,3932160,4194304⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨29622272,29884416,13893632,14155776,3932160,4194304⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨29622272,29884416,13893632,14155776,3670016,4194304⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent91) (right := parent98) (by decide +kernel) join91 join98

noncomputable def parent100 : Box := ⟨29622272,29884416,13631488,14155776,3670016,4194304⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent99) (by decide +kernel) join87 join99

noncomputable def parent101 : Box := ⟨29360128,29884416,13631488,14155776,3670016,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent81) (right := parent100) (by decide +kernel) join81 join100

noncomputable def parent102 : Box := ⟨29360128,29884416,13631488,14155776,3145728,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent78) (right := parent101) (by decide +kernel) join78 join101

noncomputable def parent103 : Box := ⟨29360128,29884416,13631488,14155776,2097152,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := J0.parent42) (right := parent102) (by decide +kernel) J0.join42 join102

#print axioms join103

end SqPack.Funded.W16.Tree.R19Flat.K_56_26_3.J1


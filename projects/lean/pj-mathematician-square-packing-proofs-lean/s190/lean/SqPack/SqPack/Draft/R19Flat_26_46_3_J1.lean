import SqPack.Draft.R19Flat_26_46_3_G2

import SqPack.Draft.R19Flat_26_46_3_G3

import SqPack.Draft.R19Flat_26_46_3_G4

import SqPack.Draft.R19Flat_26_46_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_46_3.J1

noncomputable def parent64 : Box := ⟨13631488,13762560,24379392,24510464,3145728,3407872⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B65.box) (right := J0.parent63) (by decide +kernel) B65.good J0.join63

noncomputable def parent65 : Box := ⟨13631488,13762560,24379392,24641536,3145728,3407872⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨13762560,13893632,24379392,24510464,3145728,3276800⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨13828096,13893632,24379392,24444928,3276800,3407872⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨13828096,13893632,24379392,24510464,3276800,3407872⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨13762560,13893632,24379392,24510464,3276800,3407872⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨13762560,13893632,24379392,24510464,3145728,3407872⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨13762560,13893632,24379392,24641536,3145728,3407872⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨13631488,13893632,24379392,24641536,3145728,3407872⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent65) (right := parent71) (by decide +kernel) join65 join71

noncomputable def parent73 : Box := ⟨13631488,13762560,24379392,24510464,3407872,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨13631488,13762560,24379392,24641536,3407872,3670016⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨13762560,13893632,24379392,24510464,3407872,3670016⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨13762560,13893632,24379392,24641536,3407872,3670016⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨13631488,13893632,24379392,24641536,3407872,3670016⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨13631488,13893632,24379392,24641536,3145728,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent72) (right := parent77) (by decide +kernel) join72 join77

noncomputable def parent79 : Box := ⟨13631488,13893632,24117248,24641536,3145728,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent78) (by decide +kernel) J0.join62 join78

noncomputable def parent80 : Box := ⟨13893632,14024704,24248320,24379392,3145728,3407872⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨13893632,14024704,24117248,24379392,3145728,3407872⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent80) (by decide +kernel) B82.good join80

noncomputable def parent82 : Box := ⟨13893632,14155776,24117248,24379392,3145728,3407872⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B85.box) (by decide +kernel) join81 B85.good

noncomputable def parent83 : Box := ⟨13893632,14155776,24117248,24379392,3145728,3670016⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨13893632,14155776,24379392,24641536,3145728,3670016⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨13893632,14155776,24117248,24641536,3145728,3670016⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨13631488,14155776,24117248,24641536,3145728,3670016⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent79) (right := parent85) (by decide +kernel) join79 join85

noncomputable def parent87 : Box := ⟨13762560,13893632,24379392,24510464,3670016,3932160⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨13762560,13893632,24379392,24641536,3670016,3932160⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨13631488,13893632,24379392,24641536,3670016,3932160⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent88) (by decide +kernel) B90.good join88

noncomputable def parent90 : Box := ⟨13631488,13762560,24379392,24510464,3932160,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨13631488,13762560,24379392,24641536,3932160,4194304⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨13762560,13893632,24379392,24510464,3932160,4063232⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨13762560,13893632,24379392,24510464,4063232,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨13762560,13893632,24379392,24510464,3932160,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨13762560,13893632,24379392,24641536,3932160,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B101.box) (by decide +kernel) join94 B101.good

noncomputable def parent96 : Box := ⟨13631488,13893632,24379392,24641536,3932160,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent91) (right := parent95) (by decide +kernel) join91 join95

noncomputable def parent97 : Box := ⟨13631488,13893632,24379392,24641536,3670016,4194304⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent89) (right := parent96) (by decide +kernel) join89 join96

noncomputable def parent98 : Box := ⟨13631488,13893632,24117248,24641536,3670016,4194304⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent97) (by decide +kernel) B89.good join97

noncomputable def parent99 : Box := ⟨13893632,14155776,24379392,24641536,3670016,4194304⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨13893632,14155776,24117248,24641536,3670016,4194304⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent99) (by decide +kernel) B102.good join99

noncomputable def parent101 : Box := ⟨13631488,14155776,24117248,24641536,3670016,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent98) (right := parent100) (by decide +kernel) join98 join100

noncomputable def parent102 : Box := ⟨13631488,14155776,24117248,24641536,3145728,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent86) (right := parent101) (by decide +kernel) join86 join101

noncomputable def parent103 : Box := ⟨13631488,14155776,24117248,24641536,2097152,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := J0.parent33) (right := parent102) (by decide +kernel) J0.join33 join102

#print axioms join103

end SqPack.Funded.Tree.R19Flat.K_26_46_3.J1


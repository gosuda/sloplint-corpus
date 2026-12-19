import SqPack.Draft.R19Flat_44_51_3_G2

import SqPack.Draft.R19Flat_44_51_3_G3

import SqPack.Draft.R19Flat_44_51_3_G4

import SqPack.Draft.R19Flat_44_51_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_51_3.J1

noncomputable def parent64 : Box := ⟨23068672,23592960,26738688,27262976,2621440,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent40) (right := J0.parent63) (by decide +kernel) J0.join40 J0.join63

noncomputable def parent65 : Box := ⟨23068672,23592960,26738688,27262976,2097152,3145728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent19) (right := parent64) (by decide +kernel) J0.join19 join64

noncomputable def parent66 : Box := ⟨23199744,23330816,26738688,26869760,3145728,3407872⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent67 : Box := ⟨23199744,23330816,26738688,27000832,3145728,3407872⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B70.box) (by decide +kernel) join66 B70.good

noncomputable def parent68 : Box := ⟨23068672,23330816,26738688,27000832,3145728,3407872⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent67) (by decide +kernel) B67.good join67

noncomputable def parent69 : Box := ⟨23199744,23330816,26738688,27000832,3407872,3670016⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨23068672,23330816,26738688,27000832,3407872,3670016⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent69) (by decide +kernel) B71.good join69

noncomputable def parent71 : Box := ⟨23068672,23330816,26738688,27000832,3145728,3670016⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨23068672,23330816,27000832,27262976,3145728,3407872⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨23068672,23330816,27000832,27262976,3145728,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨23068672,23330816,26738688,27262976,3145728,3670016⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨23330816,23461888,26738688,26869760,3145728,3276800⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨23330816,23461888,26738688,26869760,3276800,3407872⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨23330816,23461888,26738688,26869760,3145728,3407872⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨23330816,23461888,26738688,27000832,3145728,3407872⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B81.box) (by decide +kernel) join77 B81.good

noncomputable def parent79 : Box := ⟨23461888,23592960,26738688,27000832,3145728,3407872⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨23330816,23592960,26738688,27000832,3145728,3407872⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨23330816,23461888,26738688,26869760,3407872,3538944⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨23330816,23461888,26738688,26869760,3538944,3670016⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨23330816,23461888,26738688,26869760,3407872,3670016⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨23330816,23461888,26738688,27000832,3407872,3670016⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨23461888,23592960,26738688,26869760,3407872,3670016⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨23461888,23592960,26738688,27000832,3407872,3670016⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨23330816,23592960,26738688,27000832,3407872,3670016⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨23330816,23592960,26738688,27000832,3145728,3670016⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent80) (right := parent87) (by decide +kernel) join80 join87

noncomputable def parent89 : Box := ⟨23330816,23592960,27000832,27262976,3145728,3670016⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨23330816,23592960,26738688,27262976,3145728,3670016⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨23068672,23592960,26738688,27262976,3145728,3670016⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent74) (right := parent90) (by decide +kernel) join74 join90

noncomputable def parent92 : Box := ⟨23068672,23199744,26738688,27000832,3670016,3932160⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent93 : Box := ⟨23068672,23330816,26738688,27000832,3670016,3932160⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B96.box) (by decide +kernel) join92 B96.good

noncomputable def parent94 : Box := ⟨23068672,23330816,26738688,27000832,3932160,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨23068672,23330816,26738688,27000832,3670016,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨23068672,23330816,26738688,27262976,3670016,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B99.box) (by decide +kernel) join95 B99.good

noncomputable def parent97 : Box := ⟨23330816,23461888,26738688,27000832,3670016,3932160⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨23330816,23592960,26738688,27000832,3670016,3932160⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨23330816,23592960,26738688,27000832,3932160,4194304⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨23330816,23592960,26738688,27000832,3670016,4194304⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨23330816,23592960,26738688,27262976,3670016,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B105.box) (by decide +kernel) join100 B105.good

noncomputable def parent102 : Box := ⟨23068672,23592960,26738688,27262976,3670016,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent96) (right := parent101) (by decide +kernel) join96 join101

noncomputable def parent103 : Box := ⟨23068672,23592960,26738688,27262976,3145728,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent91) (right := parent102) (by decide +kernel) join91 join102

noncomputable def parent104 : Box := ⟨23068672,23592960,26738688,27262976,2097152,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent65) (right := parent103) (by decide +kernel) join65 join103

#print axioms join104

end SqPack.Funded.Tree.R19Flat.K_44_51_3.J1


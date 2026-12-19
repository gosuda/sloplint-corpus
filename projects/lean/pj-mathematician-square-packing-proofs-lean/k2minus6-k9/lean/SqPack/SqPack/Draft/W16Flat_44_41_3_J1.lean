import SqPack.Draft.W16Flat_44_41_3_G2

import SqPack.Draft.W16Flat_44_41_3_G3

import SqPack.Draft.W16Flat_44_41_3_G4

import SqPack.Draft.W16Flat_44_41_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_41_3.J1

noncomputable def parent64 : Box := ⟨23330816,23592960,21757952,22020096,2883584,3145728⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨23330816,23592960,21757952,22020096,2621440,3145728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨23330816,23592960,21495808,22020096,2621440,3145728⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent65) (by decide +kernel) J0.join52 join65

noncomputable def parent67 : Box := ⟨23068672,23592960,21495808,22020096,2621440,3145728⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent46) (right := parent66) (by decide +kernel) J0.join46 join66

noncomputable def parent68 : Box := ⟨23068672,23592960,21495808,22020096,2097152,3145728⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent16) (right := parent67) (by decide +kernel) J0.join16 join67

noncomputable def parent69 : Box := ⟨23199744,23330816,21495808,21626880,3145728,3407872⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent70 : Box := ⟨23199744,23330816,21626880,21757952,3145728,3407872⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨23199744,23330816,21495808,21757952,3145728,3407872⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨23068672,23330816,21495808,21757952,3145728,3407872⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent71) (by decide +kernel) B70.good join71

noncomputable def parent73 : Box := ⟨23199744,23330816,21495808,21626880,3407872,3670016⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨23199744,23330816,21495808,21757952,3407872,3670016⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨23068672,23330816,21495808,21757952,3407872,3670016⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent74) (by decide +kernel) B75.good join74

noncomputable def parent76 : Box := ⟨23068672,23330816,21495808,21757952,3145728,3670016⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨23068672,23330816,21757952,22020096,3145728,3407872⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent78 : Box := ⟨23068672,23330816,21757952,22020096,3145728,3670016⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B81.box) (by decide +kernel) join77 B81.good

noncomputable def parent79 : Box := ⟨23068672,23330816,21495808,22020096,3145728,3670016⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨23330816,23396352,21495808,21626880,3276800,3407872⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨23330816,23461888,21495808,21626880,3276800,3407872⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨23330816,23461888,21495808,21626880,3145728,3407872⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent81) (by decide +kernel) B82.good join81

noncomputable def parent83 : Box := ⟨23330816,23461888,21495808,21757952,3145728,3407872⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨23330816,23592960,21495808,21757952,3145728,3407872⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B87.box) (by decide +kernel) join83 B87.good

noncomputable def parent85 : Box := ⟨23330816,23461888,21495808,21626880,3407872,3538944⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨23330816,23461888,21495808,21626880,3538944,3670016⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨23330816,23461888,21495808,21626880,3407872,3670016⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨23330816,23461888,21495808,21757952,3407872,3670016⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨23330816,23592960,21495808,21757952,3407872,3670016⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨23330816,23592960,21495808,21757952,3145728,3670016⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent84) (right := parent89) (by decide +kernel) join84 join89

noncomputable def parent91 : Box := ⟨23330816,23592960,21757952,22020096,3145728,3407872⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨23330816,23592960,21757952,22020096,3145728,3670016⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨23330816,23592960,21495808,22020096,3145728,3670016⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨23068672,23592960,21495808,22020096,3145728,3670016⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent79) (right := parent93) (by decide +kernel) join79 join93

noncomputable def parent95 : Box := ⟨23199744,23330816,21495808,21757952,3670016,3932160⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨23068672,23330816,21495808,21757952,3670016,3932160⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent95) (by decide +kernel) B97.good join95

noncomputable def parent97 : Box := ⟨23068672,23330816,21495808,21757952,3670016,4194304⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B100.box) (by decide +kernel) join96 B100.good

noncomputable def parent98 : Box := ⟨23068672,23330816,21495808,22020096,3670016,4194304⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B101.box) (by decide +kernel) join97 B101.good

noncomputable def parent99 : Box := ⟨23330816,23461888,21495808,21757952,3670016,3932160⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent100 : Box := ⟨23330816,23592960,21495808,21757952,3670016,3932160⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B104.box) (by decide +kernel) join99 B104.good

noncomputable def parent101 : Box := ⟨23330816,23592960,21495808,21757952,3932160,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨23330816,23592960,21495808,21757952,3670016,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨23330816,23592960,21495808,22020096,3670016,4194304⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B107.box) (by decide +kernel) join102 B107.good

noncomputable def parent104 : Box := ⟨23068672,23592960,21495808,22020096,3670016,4194304⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent98) (right := parent103) (by decide +kernel) join98 join103

noncomputable def parent105 : Box := ⟨23068672,23592960,21495808,22020096,3145728,4194304⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent94) (right := parent104) (by decide +kernel) join94 join104

noncomputable def parent106 : Box := ⟨23068672,23592960,21495808,22020096,2097152,4194304⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent68) (right := parent105) (by decide +kernel) join68 join105

#print axioms join106

end SqPack.Funded.W16.Tree.R19Flat.K_44_41_3.J1


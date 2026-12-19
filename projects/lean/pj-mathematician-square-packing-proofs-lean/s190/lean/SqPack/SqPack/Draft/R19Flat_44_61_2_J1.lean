import SqPack.Draft.R19Flat_44_61_2_G2

import SqPack.Draft.R19Flat_44_61_2_G3

import SqPack.Draft.R19Flat_44_61_2_G4

import SqPack.Draft.R19Flat_44_61_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_61_2.J1

noncomputable def parent64 : Box := ⟨23461888,23592960,32112640,32243712,1507328,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨23461888,23592960,32112640,32243712,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨23461888,23592960,31981568,32243712,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨23330816,23592960,31981568,32243712,1310720,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent66) (by decide +kernel) J0.join59 join66

noncomputable def parent68 : Box := ⟨23330816,23461888,31981568,32243712,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨23461888,23592960,31981568,32112640,1703936,1900544⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨23461888,23592960,31981568,32112640,1900544,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨23461888,23592960,31981568,32112640,1703936,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨23461888,23592960,31981568,32243712,1703936,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨23330816,23592960,31981568,32243712,1703936,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent68) (right := parent72) (by decide +kernel) join68 join72

noncomputable def parent74 : Box := ⟨23330816,23592960,31981568,32243712,1310720,2097152⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent67) (right := parent73) (by decide +kernel) join67 join73

noncomputable def parent75 : Box := ⟨23396352,23461888,32243712,32374784,1310720,1507328⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨23330816,23461888,32243712,32374784,1310720,1507328⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨23330816,23461888,32243712,32374784,1310720,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨23330816,23461888,32243712,32505856,1310720,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨23461888,23527424,32243712,32374784,1310720,1507328⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨23461888,23592960,32243712,32374784,1310720,1507328⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨23461888,23592960,32243712,32374784,1507328,1703936⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨23461888,23592960,32243712,32374784,1310720,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨23461888,23592960,32243712,32505856,1310720,1703936⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨23330816,23592960,32243712,32505856,1310720,1703936⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent78) (right := parent83) (by decide +kernel) join78 join83

noncomputable def parent85 : Box := ⟨23330816,23461888,32374784,32505856,1900544,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent86 : Box := ⟨23330816,23461888,32374784,32505856,1703936,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B90.box) (right := parent85) (by decide +kernel) B90.good join85

noncomputable def parent87 : Box := ⟨23330816,23461888,32243712,32505856,1703936,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨23461888,23592960,32374784,32505856,1703936,1900544⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨23527424,23592960,32440320,32505856,1900544,1998848⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent90 : Box := ⟨23527424,23592960,32440320,32505856,1998848,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent91 : Box := ⟨23527424,23592960,32440320,32505856,1900544,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨23527424,23592960,32374784,32505856,1900544,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent91) (by decide +kernel) B97.good join91

noncomputable def parent93 : Box := ⟨23461888,23592960,32374784,32505856,1900544,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent92) (by decide +kernel) B96.good join92

noncomputable def parent94 : Box := ⟨23461888,23592960,32374784,32505856,1703936,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent88) (right := parent93) (by decide +kernel) join88 join93

noncomputable def parent95 : Box := ⟨23461888,23592960,32243712,32505856,1703936,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent94) (by decide +kernel) B93.good join94

noncomputable def parent96 : Box := ⟨23330816,23592960,32243712,32505856,1703936,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent87) (right := parent95) (by decide +kernel) join87 join95

noncomputable def parent97 : Box := ⟨23330816,23592960,32243712,32505856,1310720,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent84) (right := parent96) (by decide +kernel) join84 join96

noncomputable def parent98 : Box := ⟨23330816,23592960,31981568,32505856,1310720,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent97) (by decide +kernel) join74 join97

noncomputable def parent99 : Box := ⟨23068672,23592960,31981568,32505856,1310720,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := parent98) (by decide +kernel) J0.join50 join98

noncomputable def parent100 : Box := ⟨23068672,23592960,31981568,32505856,524288,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := J0.parent41) (right := parent99) (by decide +kernel) J0.join41 join99

#print axioms join100

end SqPack.Funded.Tree.R19Flat.K_44_61_2.J1


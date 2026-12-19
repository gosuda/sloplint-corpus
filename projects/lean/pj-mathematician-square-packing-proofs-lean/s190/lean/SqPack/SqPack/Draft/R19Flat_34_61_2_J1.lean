import SqPack.Draft.R19Flat_34_61_2_G2

import SqPack.Draft.R19Flat_34_61_2_G3

import SqPack.Draft.R19Flat_34_61_2_G4

import SqPack.Draft.R19Flat_34_61_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_61_2.J1

noncomputable def parent64 : Box := ⟨18219008,18251776,32243712,32309248,1409024,1507328⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨18219008,18284544,32243712,32309248,1409024,1507328⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨18219008,18284544,32243712,32309248,1310720,1507328⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨18219008,18284544,32243712,32374784,1310720,1507328⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨18219008,18350080,32243712,32374784,1310720,1507328⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨18219008,18284544,32243712,32309248,1507328,1605632⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨18219008,18284544,32243712,32309248,1507328,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨18219008,18284544,32309248,32374784,1507328,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨18219008,18284544,32243712,32374784,1507328,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨18219008,18350080,32243712,32374784,1507328,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨18219008,18350080,32243712,32374784,1310720,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent68) (right := parent73) (by decide +kernel) join68 join73

noncomputable def parent75 : Box := ⟨18219008,18350080,32243712,32505856,1310720,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨18087936,18350080,32243712,32505856,1310720,1703936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent75) (by decide +kernel) J0.join63 join75

noncomputable def parent77 : Box := ⟨18087936,18219008,32374784,32505856,1900544,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨18087936,18219008,32374784,32505856,1703936,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent77) (by decide +kernel) B82.good join77

noncomputable def parent79 : Box := ⟨18087936,18219008,32243712,32505856,1703936,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent78) (by decide +kernel) B81.good join78

noncomputable def parent80 : Box := ⟨18219008,18350080,32243712,32374784,1703936,1900544⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨18219008,18350080,32243712,32374784,1703936,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨18284544,18350080,32374784,32505856,1703936,1900544⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨18219008,18350080,32374784,32505856,1703936,1900544⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent82) (by decide +kernel) B88.good join82

noncomputable def parent84 : Box := ⟨18219008,18284544,32374784,32505856,1900544,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent85 : Box := ⟨18284544,18350080,32440320,32505856,1900544,1998848⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent86 : Box := ⟨18284544,18350080,32440320,32505856,1998848,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent87 : Box := ⟨18284544,18350080,32440320,32505856,1900544,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨18284544,18350080,32374784,32505856,1900544,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent87) (by decide +kernel) B93.good join87

noncomputable def parent89 : Box := ⟨18219008,18350080,32374784,32505856,1900544,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent84) (right := parent88) (by decide +kernel) join84 join88

noncomputable def parent90 : Box := ⟨18219008,18350080,32374784,32505856,1703936,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent83) (right := parent89) (by decide +kernel) join83 join89

noncomputable def parent91 : Box := ⟨18219008,18350080,32243712,32505856,1703936,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent90) (by decide +kernel) join81 join90

noncomputable def parent92 : Box := ⟨18087936,18350080,32243712,32505856,1703936,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent79) (right := parent91) (by decide +kernel) join79 join91

noncomputable def parent93 : Box := ⟨18087936,18350080,32243712,32505856,1310720,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent76) (right := parent92) (by decide +kernel) join76 join92

noncomputable def parent94 : Box := ⟨18087936,18350080,31981568,32505856,1310720,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent93) (by decide +kernel) J0.join56 join93

noncomputable def parent95 : Box := ⟨17825792,18350080,31981568,32505856,1310720,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := J0.parent30) (right := parent94) (by decide +kernel) J0.join30 join94

noncomputable def parent96 : Box := ⟨17825792,18350080,31981568,32505856,524288,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := J0.parent24) (right := parent95) (by decide +kernel) J0.join24 join95

#print axioms join96

end SqPack.Funded.Tree.R19Flat.K_34_61_2.J1


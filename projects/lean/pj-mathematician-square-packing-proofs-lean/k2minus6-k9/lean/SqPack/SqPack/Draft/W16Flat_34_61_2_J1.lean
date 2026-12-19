import SqPack.Draft.W16Flat_34_61_2_G2

import SqPack.Draft.W16Flat_34_61_2_G3

import SqPack.Draft.W16Flat_34_61_2_G4

import SqPack.Draft.W16Flat_34_61_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_61_2.J1

noncomputable def parent64 : Box := ⟨18087936,18219008,32243712,32374784,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨18087936,18219008,32243712,32505856,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨18219008,18284544,32243712,32309248,1310720,1409024⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨18219008,18251776,32243712,32309248,1409024,1507328⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨18219008,18284544,32243712,32309248,1409024,1507328⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨18219008,18284544,32243712,32309248,1310720,1507328⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨18219008,18284544,32243712,32374784,1310720,1507328⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨18219008,18350080,32243712,32374784,1310720,1507328⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨18219008,18284544,32243712,32309248,1507328,1605632⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨18219008,18284544,32243712,32309248,1507328,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨18219008,18284544,32309248,32374784,1507328,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨18219008,18284544,32243712,32374784,1507328,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨18219008,18350080,32243712,32374784,1507328,1703936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨18219008,18350080,32243712,32374784,1310720,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent71) (right := parent76) (by decide +kernel) join71 join76

noncomputable def parent78 : Box := ⟨18219008,18350080,32374784,32505856,1310720,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨18219008,18350080,32243712,32505856,1310720,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨18087936,18350080,32243712,32505856,1310720,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent65) (right := parent79) (by decide +kernel) join65 join79

noncomputable def parent81 : Box := ⟨18087936,18219008,32243712,32374784,1703936,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨18087936,18219008,32374784,32505856,1900544,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨18087936,18219008,32374784,32505856,1703936,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent82) (by decide +kernel) B87.good join82

noncomputable def parent84 : Box := ⟨18087936,18219008,32243712,32505856,1703936,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨18219008,18350080,32243712,32374784,1703936,1900544⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨18219008,18350080,32243712,32374784,1703936,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B92.box) (by decide +kernel) join85 B92.good

noncomputable def parent87 : Box := ⟨18284544,18350080,32440320,32505856,1703936,1900544⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent88 : Box := ⟨18284544,18350080,32374784,32505856,1703936,1900544⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent87) (by decide +kernel) B94.good join87

noncomputable def parent89 : Box := ⟨18219008,18350080,32374784,32505856,1703936,1900544⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent88) (by decide +kernel) B93.good join88

noncomputable def parent90 : Box := ⟨18219008,18284544,32374784,32505856,1900544,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent91 : Box := ⟨18284544,18350080,32440320,32505856,1900544,1998848⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent92 : Box := ⟨18284544,18350080,32440320,32505856,1998848,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent93 : Box := ⟨18284544,18350080,32440320,32505856,1900544,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨18284544,18350080,32374784,32505856,1900544,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent93) (by decide +kernel) B99.good join93

noncomputable def parent95 : Box := ⟨18219008,18350080,32374784,32505856,1900544,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent90) (right := parent94) (by decide +kernel) join90 join94

noncomputable def parent96 : Box := ⟨18219008,18350080,32374784,32505856,1703936,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent89) (right := parent95) (by decide +kernel) join89 join95

noncomputable def parent97 : Box := ⟨18219008,18350080,32243712,32505856,1703936,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent96) (by decide +kernel) join86 join96

noncomputable def parent98 : Box := ⟨18087936,18350080,32243712,32505856,1703936,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent84) (right := parent97) (by decide +kernel) join84 join97

noncomputable def parent99 : Box := ⟨18087936,18350080,32243712,32505856,1310720,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent80) (right := parent98) (by decide +kernel) join80 join98

noncomputable def parent100 : Box := ⟨18087936,18350080,31981568,32505856,1310720,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent99) (by decide +kernel) J0.join59 join99

noncomputable def parent101 : Box := ⟨17825792,18350080,31981568,32505856,1310720,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := J0.parent32) (right := parent100) (by decide +kernel) J0.join32 join100

noncomputable def parent102 : Box := ⟨17825792,18350080,31981568,32505856,524288,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := J0.parent25) (right := parent101) (by decide +kernel) J0.join25 join101

#print axioms join102

end SqPack.Funded.W16.Tree.R19Flat.K_34_61_2.J1


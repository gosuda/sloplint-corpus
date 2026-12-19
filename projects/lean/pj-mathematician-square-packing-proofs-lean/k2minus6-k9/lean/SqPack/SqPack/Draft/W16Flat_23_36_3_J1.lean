import SqPack.Draft.W16Flat_23_36_3_G2

import SqPack.Draft.W16Flat_23_36_3_G3

import SqPack.Draft.W16Flat_23_36_3_G4

import SqPack.Draft.W16Flat_23_36_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_23_36_3.J1

noncomputable def parent64 : Box := ⟨12320768,12582912,18874368,19136512,3407872,3670016⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := J0.parent63) (by decide +kernel) J0.join58 J0.join63

noncomputable def parent65 : Box := ⟨12320768,12582912,18874368,19136512,3145728,3670016⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent64) (by decide +kernel) J0.join50 join64

noncomputable def parent66 : Box := ⟨12320768,12582912,18874368,19398656,3145728,3670016⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨12058624,12582912,18874368,19398656,3145728,3670016⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent35) (right := parent66) (by decide +kernel) J0.join35 join66

noncomputable def parent68 : Box := ⟨12255232,12320768,18874368,19005440,3670016,3801088⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨12189696,12320768,18874368,19005440,3670016,3801088⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨12189696,12320768,18874368,19005440,3670016,3932160⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨12189696,12320768,18874368,19136512,3670016,3932160⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨12058624,12320768,18874368,19136512,3670016,3932160⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent71) (by decide +kernel) B70.good join71

noncomputable def parent73 : Box := ⟨12189696,12320768,19005440,19136512,3932160,4194304⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨12189696,12320768,18874368,19136512,3932160,4194304⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent73) (by decide +kernel) B77.good join73

noncomputable def parent75 : Box := ⟨12058624,12320768,18874368,19136512,3932160,4194304⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent74) (by decide +kernel) B76.good join74

noncomputable def parent76 : Box := ⟨12058624,12320768,18874368,19136512,3670016,4194304⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨12058624,12320768,19136512,19398656,3670016,4194304⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨12058624,12320768,18874368,19398656,3670016,4194304⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨12320768,12386304,18874368,19005440,3670016,3801088⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨12320768,12451840,18874368,19005440,3670016,3801088⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨12320768,12451840,18874368,19005440,3801088,3932160⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨12320768,12451840,18874368,19005440,3670016,3932160⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨12320768,12451840,19005440,19136512,3670016,3932160⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨12320768,12451840,18874368,19136512,3670016,3932160⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨12451840,12582912,19005440,19136512,3670016,3801088⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨12451840,12582912,19005440,19136512,3670016,3932160⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B92.box) (by decide +kernel) join85 B92.good

noncomputable def parent87 : Box := ⟨12451840,12582912,18874368,19136512,3670016,3932160⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨12320768,12582912,18874368,19136512,3670016,3932160⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨12320768,12451840,18874368,19005440,3932160,4063232⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨12320768,12451840,18874368,19005440,3932160,4194304⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B95.box) (by decide +kernel) join89 B95.good

noncomputable def parent91 : Box := ⟨12320768,12451840,19005440,19136512,4063232,4194304⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨12320768,12451840,19005440,19136512,3932160,4194304⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent91) (by decide +kernel) B96.good join91

noncomputable def parent93 : Box := ⟨12320768,12451840,18874368,19136512,3932160,4194304⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨12451840,12582912,19005440,19136512,3932160,4194304⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent95 : Box := ⟨12451840,12582912,18874368,19136512,3932160,4194304⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent94) (by decide +kernel) B99.good join94

noncomputable def parent96 : Box := ⟨12320768,12582912,18874368,19136512,3932160,4194304⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent93) (right := parent95) (by decide +kernel) join93 join95

noncomputable def parent97 : Box := ⟨12320768,12582912,18874368,19136512,3670016,4194304⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent88) (right := parent96) (by decide +kernel) join88 join96

noncomputable def parent98 : Box := ⟨12320768,12582912,19136512,19398656,3670016,4194304⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨12320768,12582912,18874368,19398656,3670016,4194304⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨12058624,12582912,18874368,19398656,3670016,4194304⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent78) (right := parent99) (by decide +kernel) join78 join99

noncomputable def parent101 : Box := ⟨12058624,12582912,18874368,19398656,3145728,4194304⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent67) (right := parent100) (by decide +kernel) join67 join100

noncomputable def parent102 : Box := ⟨12058624,12582912,18874368,19398656,2097152,4194304⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := J0.parent19) (right := parent101) (by decide +kernel) J0.join19 join101

#print axioms join102

end SqPack.Funded.W16.Tree.R19Flat.K_23_36_3.J1


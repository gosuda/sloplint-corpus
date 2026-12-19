import SqPack.Draft.R19Flat_16_34_1_G2

import SqPack.Draft.R19Flat_16_34_1_G3

import SqPack.Draft.R19Flat_16_34_1_G4

import SqPack.Draft.R19Flat_16_34_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_16_34_1.J1

noncomputable def parent64 : Box := ⟨8683520,8716288,18317312,18350080,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨8683520,8716288,18284544,18350080,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent64) (by decide +kernel) B69.good join64

noncomputable def parent66 : Box := ⟨8650752,8716288,18284544,18350080,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨8650752,8716288,18284544,18350080,229376,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨8650752,8716288,18284544,18350080,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨8650752,8716288,18219008,18350080,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent68) (by decide +kernel) B65.good join68

noncomputable def parent70 : Box := ⟨8716288,8749056,18317312,18350080,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent71 : Box := ⟨8716288,8749056,18284544,18350080,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent70) (by decide +kernel) B75.good join70

noncomputable def parent72 : Box := ⟨8749056,8781824,18317312,18350080,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent73 : Box := ⟨8749056,8781824,18284544,18350080,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent72) (by decide +kernel) B78.good join72

noncomputable def parent74 : Box := ⟨8716288,8781824,18284544,18350080,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨8716288,8781824,18284544,18350080,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨8716288,8781824,18219008,18350080,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent75) (by decide +kernel) B74.good join75

noncomputable def parent77 : Box := ⟨8650752,8781824,18219008,18350080,131072,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent69) (right := parent76) (by decide +kernel) join69 join76

noncomputable def parent78 : Box := ⟨8650752,8716288,18219008,18284544,327680,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨8650752,8716288,18219008,18350080,327680,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨8716288,8781824,18219008,18350080,327680,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨8650752,8781824,18219008,18350080,327680,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨8650752,8781824,18219008,18350080,131072,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent77) (right := parent81) (by decide +kernel) join77 join81

noncomputable def parent83 : Box := ⟨8650752,8781824,18087936,18350080,131072,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent82) (by decide +kernel) B64.good join82

noncomputable def parent84 : Box := ⟨8781824,8814592,18284544,18350080,131072,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨8814592,8847360,18284544,18350080,131072,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent86 : Box := ⟨8781824,8847360,18284544,18350080,131072,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨8781824,8847360,18284544,18350080,131072,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B93.box) (by decide +kernel) join86 B93.good

noncomputable def parent88 : Box := ⟨8781824,8847360,18219008,18350080,131072,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent87) (by decide +kernel) B88.good join87

noncomputable def parent89 : Box := ⟨8847360,8880128,18284544,18350080,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨8880128,8912896,18284544,18350080,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent91 : Box := ⟨8847360,8912896,18284544,18350080,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨8847360,8912896,18284544,18350080,131072,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B99.box) (by decide +kernel) join91 B99.good

noncomputable def parent93 : Box := ⟨8847360,8912896,18219008,18350080,131072,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent92) (by decide +kernel) B94.good join92

noncomputable def parent94 : Box := ⟨8781824,8912896,18219008,18350080,131072,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent88) (right := parent93) (by decide +kernel) join88 join93

noncomputable def parent95 : Box := ⟨8781824,8847360,18219008,18350080,327680,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨8847360,8912896,18219008,18350080,327680,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨8781824,8912896,18219008,18350080,327680,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨8781824,8912896,18219008,18350080,131072,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨8781824,8912896,18087936,18350080,131072,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent98) (by decide +kernel) B87.good join98

noncomputable def parent100 : Box := ⟨8650752,8912896,18087936,18350080,131072,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent83) (right := parent99) (by decide +kernel) join83 join99

noncomputable def parent101 : Box := ⟨8650752,8912896,17825792,18350080,131072,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent100) (by decide +kernel) B63.good join100

noncomputable def parent102 : Box := ⟨8388608,8912896,17825792,18350080,131072,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent101) (by decide +kernel) J0.join61 join101

#print axioms join102

end SqPack.Funded.Tree.R19Flat.K_16_34_1.J1


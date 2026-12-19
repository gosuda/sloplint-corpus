import SqPack.Draft.R19Flat_25_51_1_G2

import SqPack.Draft.R19Flat_25_51_1_G3

import SqPack.Draft.R19Flat_25_51_1_G4

import SqPack.Draft.R19Flat_25_51_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_51_1.J1

noncomputable def parent64 : Box := ⟨13107200,13172736,27197440,27262976,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := J0.parent63) (by decide +kernel) J0.join59 J0.join63

noncomputable def parent65 : Box := ⟨13107200,13172736,27131904,27262976,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent43) (right := parent64) (by decide +kernel) J0.join43 join64

noncomputable def parent66 : Box := ⟨13172736,13205504,27164672,27197440,278528,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨13172736,13205504,27164672,27197440,229376,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent66) (by decide +kernel) B71.good join66

noncomputable def parent68 : Box := ⟨13172736,13205504,27131904,27197440,229376,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨13172736,13238272,27131904,27197440,229376,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨13172736,13238272,27131904,27197440,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent69) (by decide +kernel) B69.good join69

noncomputable def parent71 : Box := ⟨13172736,13238272,27197440,27262976,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨13172736,13205504,27197440,27230208,229376,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨13172736,13205504,27197440,27262976,229376,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨13172736,13238272,27197440,27262976,229376,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨13172736,13238272,27197440,27262976,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨13172736,13238272,27131904,27262976,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent75) (by decide +kernel) join70 join75

noncomputable def parent77 : Box := ⟨13107200,13238272,27131904,27262976,131072,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent65) (right := parent76) (by decide +kernel) join65 join76

noncomputable def parent78 : Box := ⟨13107200,13172736,27131904,27197440,327680,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨13107200,13172736,27131904,27262976,327680,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨13205504,13238272,27131904,27197440,327680,425984⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨13172736,13238272,27131904,27197440,327680,425984⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent80) (by decide +kernel) B84.good join80

noncomputable def parent82 : Box := ⟨13172736,13238272,27131904,27197440,425984,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨13172736,13238272,27131904,27197440,327680,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨13172736,13238272,27197440,27262976,327680,425984⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨13172736,13238272,27197440,27262976,327680,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨13172736,13238272,27131904,27262976,327680,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨13107200,13238272,27131904,27262976,327680,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent79) (right := parent86) (by decide +kernel) join79 join86

noncomputable def parent88 : Box := ⟨13107200,13238272,27131904,27262976,131072,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent77) (right := parent87) (by decide +kernel) join77 join87

noncomputable def parent89 : Box := ⟨13107200,13238272,27000832,27262976,131072,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := J0.parent34) (right := parent88) (by decide +kernel) J0.join34 join88

noncomputable def parent90 : Box := ⟨13303808,13369344,27197440,27262976,131072,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨13303808,13369344,27131904,27262976,131072,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent90) (by decide +kernel) B94.good join90

noncomputable def parent92 : Box := ⟨13238272,13369344,27131904,27262976,131072,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent91) (by decide +kernel) B93.good join91

noncomputable def parent93 : Box := ⟨13238272,13303808,27131904,27262976,327680,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨13238272,13369344,27131904,27262976,327680,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨13238272,13369344,27131904,27262976,131072,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent92) (right := parent94) (by decide +kernel) join92 join94

noncomputable def parent96 : Box := ⟨13238272,13369344,27000832,27262976,131072,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent95) (by decide +kernel) B92.good join95

noncomputable def parent97 : Box := ⟨13107200,13369344,27000832,27262976,131072,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent89) (right := parent96) (by decide +kernel) join89 join96

noncomputable def parent98 : Box := ⟨13107200,13369344,26738688,27262976,131072,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := J0.parent20) (right := parent97) (by decide +kernel) J0.join20 join97

noncomputable def parent99 : Box := ⟨13369344,13500416,27000832,27262976,131072,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent100 : Box := ⟨13369344,13631488,27000832,27262976,131072,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B103.box) (by decide +kernel) join99 B103.good

noncomputable def parent101 : Box := ⟨13369344,13631488,26738688,27262976,131072,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent100) (by decide +kernel) B100.good join100

noncomputable def parent102 : Box := ⟨13107200,13631488,26738688,27262976,131072,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent98) (right := parent101) (by decide +kernel) join98 join101

#print axioms join102

end SqPack.Funded.Tree.R19Flat.K_25_51_1.J1


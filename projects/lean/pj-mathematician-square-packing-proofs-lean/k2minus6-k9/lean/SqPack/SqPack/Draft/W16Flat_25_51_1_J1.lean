import SqPack.Draft.W16Flat_25_51_1_G2

import SqPack.Draft.W16Flat_25_51_1_G3

import SqPack.Draft.W16Flat_25_51_1_G4

import SqPack.Draft.W16Flat_25_51_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_51_1.J1

noncomputable def parent64 : Box := ⟨13107200,13172736,27197440,27262976,229376,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨13107200,13172736,27197440,27262976,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨13107200,13172736,27131904,27262976,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent45) (right := parent65) (by decide +kernel) J0.join45 join65

noncomputable def parent67 : Box := ⟨13172736,13205504,27164672,27197440,278528,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨13172736,13205504,27164672,27197440,229376,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent67) (by decide +kernel) B72.good join67

noncomputable def parent69 : Box := ⟨13172736,13205504,27131904,27197440,229376,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨13172736,13238272,27131904,27197440,229376,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨13172736,13238272,27131904,27197440,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent70) (by decide +kernel) B70.good join70

noncomputable def parent72 : Box := ⟨13172736,13238272,27197440,27262976,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨13172736,13205504,27197440,27230208,229376,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨13172736,13205504,27197440,27262976,229376,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨13172736,13238272,27197440,27262976,229376,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨13172736,13238272,27197440,27262976,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨13172736,13238272,27131904,27262976,131072,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent76) (by decide +kernel) join71 join76

noncomputable def parent78 : Box := ⟨13107200,13238272,27131904,27262976,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent66) (right := parent77) (by decide +kernel) join66 join77

noncomputable def parent79 : Box := ⟨13107200,13172736,27131904,27197440,327680,425984⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨13107200,13172736,27131904,27197440,327680,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨13107200,13172736,27131904,27262976,327680,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨13205504,13238272,27131904,27197440,327680,425984⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨13172736,13238272,27131904,27197440,327680,425984⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent82) (by decide +kernel) B86.good join82

noncomputable def parent84 : Box := ⟨13172736,13238272,27131904,27197440,425984,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨13172736,13238272,27131904,27197440,327680,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨13172736,13238272,27197440,27262976,327680,425984⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨13172736,13238272,27197440,27262976,327680,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B93.box) (by decide +kernel) join86 B93.good

noncomputable def parent88 : Box := ⟨13172736,13238272,27131904,27262976,327680,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨13107200,13238272,27131904,27262976,327680,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent81) (right := parent88) (by decide +kernel) join81 join88

noncomputable def parent90 : Box := ⟨13107200,13238272,27131904,27262976,131072,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent78) (right := parent89) (by decide +kernel) join78 join89

noncomputable def parent91 : Box := ⟨13107200,13238272,27000832,27262976,131072,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := J0.parent36) (right := parent90) (by decide +kernel) J0.join36 join90

noncomputable def parent92 : Box := ⟨13238272,13303808,27131904,27262976,131072,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨13238272,13369344,27131904,27262976,131072,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨13238272,13303808,27131904,27262976,327680,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨13238272,13369344,27131904,27262976,327680,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨13238272,13369344,27131904,27262976,131072,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent93) (right := parent95) (by decide +kernel) join93 join95

noncomputable def parent97 : Box := ⟨13238272,13369344,27000832,27262976,131072,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent96) (by decide +kernel) B94.good join96

noncomputable def parent98 : Box := ⟨13107200,13369344,27000832,27262976,131072,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent91) (right := parent97) (by decide +kernel) join91 join97

noncomputable def parent99 : Box := ⟨13107200,13369344,26738688,27262976,131072,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := J0.parent22) (right := parent98) (by decide +kernel) J0.join22 join98

noncomputable def parent100 : Box := ⟨13369344,13500416,27131904,27262976,131072,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨13369344,13500416,27000832,27262976,131072,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent100) (by decide +kernel) B102.good join100

noncomputable def parent102 : Box := ⟨13500416,13631488,27131904,27262976,131072,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨13500416,13631488,27131904,27262976,131072,524288⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨13500416,13631488,27000832,27262976,131072,524288⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent103) (by decide +kernel) B105.good join103

noncomputable def parent105 : Box := ⟨13369344,13631488,27000832,27262976,131072,524288⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent101) (right := parent104) (by decide +kernel) join101 join104

noncomputable def parent106 : Box := ⟨13369344,13631488,26738688,27262976,131072,524288⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent105) (by decide +kernel) B101.good join105

noncomputable def parent107 : Box := ⟨13107200,13631488,26738688,27262976,131072,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent99) (right := parent106) (by decide +kernel) join99 join106

#print axioms join107

end SqPack.Funded.W16.Tree.R19Flat.K_25_51_1.J1


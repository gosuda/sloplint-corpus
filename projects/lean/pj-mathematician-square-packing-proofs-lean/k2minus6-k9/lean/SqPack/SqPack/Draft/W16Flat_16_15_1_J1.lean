import SqPack.Draft.W16Flat_16_15_1_G2

import SqPack.Draft.W16Flat_16_15_1_G3

import SqPack.Draft.W16Flat_16_15_1_G4

import SqPack.Draft.W16Flat_16_15_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_16_15_1.J1

noncomputable def parent64 : Box := ⟨8650752,8683520,7897088,7929856,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨8650752,8683520,7864320,7929856,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent64) (by decide +kernel) B65.good join64

noncomputable def parent66 : Box := ⟨8683520,8716288,7897088,7929856,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨8683520,8716288,7864320,7929856,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨8650752,8716288,7864320,7929856,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨8650752,8716288,7864320,7929856,229376,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent70 : Box := ⟨8650752,8716288,7864320,7929856,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨8650752,8716288,7864320,7995392,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B73.box) (by decide +kernel) join70 B73.good

noncomputable def parent72 : Box := ⟨8716288,8749056,7897088,7929856,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨8716288,8749056,7864320,7929856,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent72) (by decide +kernel) B74.good join72

noncomputable def parent74 : Box := ⟨8749056,8781824,7897088,7929856,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨8749056,8781824,7864320,7929856,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨8716288,8781824,7864320,7929856,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨8716288,8781824,7864320,7929856,131072,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨8716288,8781824,7864320,7995392,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B81.box) (by decide +kernel) join77 B81.good

noncomputable def parent79 : Box := ⟨8650752,8781824,7864320,7995392,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent71) (right := parent78) (by decide +kernel) join71 join78

noncomputable def parent80 : Box := ⟨8650752,8716288,7929856,7995392,327680,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨8650752,8716288,7864320,7995392,327680,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent80) (by decide +kernel) B82.good join80

noncomputable def parent82 : Box := ⟨8716288,8781824,7929856,7995392,327680,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨8716288,8781824,7864320,7995392,327680,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent82) (by decide +kernel) B85.good join82

noncomputable def parent84 : Box := ⟨8650752,8781824,7864320,7995392,327680,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨8650752,8781824,7864320,7995392,131072,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent79) (right := parent84) (by decide +kernel) join79 join84

noncomputable def parent86 : Box := ⟨8650752,8781824,7864320,8126464,131072,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B88.box) (by decide +kernel) join85 B88.good

noncomputable def parent87 : Box := ⟨8781824,8814592,7897088,7929856,131072,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨8781824,8814592,7864320,7929856,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent87) (by decide +kernel) B89.good join87

noncomputable def parent89 : Box := ⟨8814592,8847360,7897088,7929856,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨8814592,8847360,7864320,7929856,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent89) (by decide +kernel) B92.good join89

noncomputable def parent91 : Box := ⟨8781824,8847360,7864320,7929856,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨8781824,8847360,7864320,7929856,131072,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B95.box) (by decide +kernel) join91 B95.good

noncomputable def parent93 : Box := ⟨8781824,8847360,7864320,7995392,131072,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B96.box) (by decide +kernel) join92 B96.good

noncomputable def parent94 : Box := ⟨8847360,8880128,7897088,7929856,131072,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨8847360,8880128,7864320,7929856,131072,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent94) (by decide +kernel) B97.good join94

noncomputable def parent96 : Box := ⟨8880128,8912896,7897088,7929856,131072,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨8880128,8912896,7864320,7929856,131072,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent96) (by decide +kernel) B100.good join96

noncomputable def parent98 : Box := ⟨8847360,8912896,7864320,7929856,131072,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent95) (right := parent97) (by decide +kernel) join95 join97

noncomputable def parent99 : Box := ⟨8847360,8912896,7864320,7929856,131072,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨8847360,8912896,7864320,7995392,131072,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B104.box) (by decide +kernel) join99 B104.good

noncomputable def parent101 : Box := ⟨8781824,8912896,7864320,7995392,131072,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent93) (right := parent100) (by decide +kernel) join93 join100

noncomputable def parent102 : Box := ⟨8781824,8847360,7929856,7995392,327680,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨8781824,8847360,7864320,7995392,327680,524288⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent102) (by decide +kernel) B105.good join102

noncomputable def parent104 : Box := ⟨8847360,8912896,7929856,7995392,327680,524288⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨8847360,8912896,7864320,7995392,327680,524288⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent104) (by decide +kernel) B108.good join104

noncomputable def parent106 : Box := ⟨8781824,8912896,7864320,7995392,327680,524288⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨8781824,8912896,7864320,7995392,131072,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent101) (right := parent106) (by decide +kernel) join101 join106

noncomputable def parent108 : Box := ⟨8781824,8912896,7864320,8126464,131072,524288⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B111.box) (by decide +kernel) join107 B111.good

noncomputable def parent109 : Box := ⟨8650752,8912896,7864320,8126464,131072,524288⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent86) (right := parent108) (by decide +kernel) join86 join108

noncomputable def parent110 : Box := ⟨8650752,8912896,7864320,8388608,131072,524288⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B112.box) (by decide +kernel) join109 B112.good

noncomputable def parent111 : Box := ⟨8388608,8912896,7864320,8388608,131072,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent110) (by decide +kernel) J0.join63 join110

#print axioms join111

end SqPack.Funded.W16.Tree.R19Flat.K_16_15_1.J1


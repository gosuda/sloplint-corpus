import SqPack.Draft.R19Flat_14_24_1_G0

import SqPack.Draft.R19Flat_14_24_1_G2

import SqPack.Draft.R19Flat_14_24_1_G3

import SqPack.Draft.R19Flat_14_24_1_G4

import SqPack.Draft.R19Flat_14_24_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_24_1.J1

noncomputable def parent64 : Box := ⟨7847936,7864320,13058048,13074432,229376,278528⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent65 : Box := ⟨7847936,7864320,13041664,13074432,229376,278528⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent64) (by decide +kernel) B73.good join64

noncomputable def parent66 : Box := ⟨7831552,7864320,13041664,13074432,229376,278528⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent65) (by decide +kernel) B72.good join65

noncomputable def parent67 : Box := ⟨7831552,7847936,13058048,13074432,278528,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent68 : Box := ⟨7831552,7847936,13041664,13074432,278528,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent67) (by decide +kernel) B76.good join67

noncomputable def parent69 : Box := ⟨7847936,7864320,13058048,13074432,278528,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent70 : Box := ⟨7847936,7864320,13041664,13074432,278528,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent69) (by decide +kernel) B79.good join69

noncomputable def parent71 : Box := ⟨7831552,7864320,13041664,13074432,278528,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨7831552,7864320,13041664,13074432,229376,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent66) (right := parent71) (by decide +kernel) join66 join71

noncomputable def parent73 : Box := ⟨7847936,7856128,13074432,13090816,229376,253952⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent74 : Box := ⟨7847936,7864320,13074432,13090816,229376,253952⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B85.box) (by decide +kernel) join73 B85.good

noncomputable def parent75 : Box := ⟨7847936,7864320,13074432,13090816,229376,278528⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B86.box) (by decide +kernel) join74 B86.good

noncomputable def parent76 : Box := ⟨7847936,7864320,13074432,13107200,229376,278528⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B87.box) (by decide +kernel) join75 B87.good

noncomputable def parent77 : Box := ⟨7831552,7864320,13074432,13107200,229376,278528⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent76) (by decide +kernel) B82.good join76

noncomputable def parent78 : Box := ⟨7831552,7864320,13074432,13107200,229376,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B88.box) (by decide +kernel) join77 B88.good

noncomputable def parent79 : Box := ⟨7831552,7864320,13041664,13107200,229376,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent78) (by decide +kernel) join72 join78

noncomputable def parent80 : Box := ⟨7798784,7864320,13041664,13107200,229376,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent79) (by decide +kernel) B71.good join79

noncomputable def parent81 : Box := ⟨7798784,7864320,13041664,13107200,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent80) (by decide +kernel) J0.join63 join80

noncomputable def parent82 : Box := ⟨7798784,7864320,12976128,13107200,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := J0.parent11) (right := parent81) (by decide +kernel) J0.join11 join81

noncomputable def parent83 : Box := ⟨7733248,7864320,12976128,13107200,131072,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := J0.parent7) (right := parent82) (by decide +kernel) J0.join7 join82

noncomputable def parent84 : Box := ⟨7733248,7798784,12976128,13107200,327680,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨7831552,7864320,12976128,13041664,327680,425984⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent86 : Box := ⟨7798784,7864320,12976128,13041664,327680,425984⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent85) (by decide +kernel) B91.good join85

noncomputable def parent87 : Box := ⟨7798784,7864320,12976128,13041664,327680,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B94.box) (by decide +kernel) join86 B94.good

noncomputable def parent88 : Box := ⟨7831552,7847936,13041664,13074432,327680,376832⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent89 : Box := ⟨7831552,7864320,13041664,13074432,327680,376832⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B98.box) (by decide +kernel) join88 B98.good

noncomputable def parent90 : Box := ⟨7831552,7864320,13041664,13074432,376832,425984⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent91 : Box := ⟨7831552,7864320,13041664,13074432,327680,425984⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨7831552,7864320,13041664,13107200,327680,425984⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B101.box) (by decide +kernel) join91 B101.good

noncomputable def parent93 : Box := ⟨7798784,7864320,13041664,13107200,327680,425984⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent92) (by decide +kernel) B95.good join92

noncomputable def parent94 : Box := ⟨7831552,7864320,13041664,13074432,425984,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent95 : Box := ⟨7831552,7864320,13041664,13107200,425984,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B105.box) (by decide +kernel) join94 B105.good

noncomputable def parent96 : Box := ⟨7798784,7864320,13041664,13107200,425984,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent95) (by decide +kernel) B102.good join95

noncomputable def parent97 : Box := ⟨7798784,7864320,13041664,13107200,327680,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨7798784,7864320,12976128,13107200,327680,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent97) (by decide +kernel) join87 join97

noncomputable def parent99 : Box := ⟨7733248,7864320,12976128,13107200,327680,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent84) (right := parent98) (by decide +kernel) join84 join98

noncomputable def parent100 : Box := ⟨7733248,7864320,12976128,13107200,131072,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent83) (right := parent99) (by decide +kernel) join83 join99

noncomputable def parent101 : Box := ⟨7733248,7864320,12845056,13107200,131072,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := J0.parent5) (right := parent100) (by decide +kernel) J0.join5 join100

noncomputable def parent102 : Box := ⟨7602176,7864320,12845056,13107200,131072,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := J0.parent3) (right := parent101) (by decide +kernel) J0.join3 join101

noncomputable def parent103 : Box := ⟨7602176,7864320,12582912,13107200,131072,524288⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := J0.parent1) (right := parent102) (by decide +kernel) J0.join1 join102

noncomputable def parent104 : Box := ⟨7340032,7864320,12582912,13107200,131072,524288⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent103) (by decide +kernel) B0.good join103

#print axioms join104

end SqPack.Funded.Tree.R19Flat.K_14_24_1.J1


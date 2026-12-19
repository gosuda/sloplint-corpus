import SqPack.Draft.R19Flat_24_25_1_G2

import SqPack.Draft.R19Flat_24_25_1_G3

import SqPack.Draft.R19Flat_24_25_1_G4

import SqPack.Draft.R19Flat_24_25_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_25_1.J1

noncomputable def parent64 : Box := ⟨13041664,13107200,13172736,13238272,327680,425984⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := J0.parent63) (by decide +kernel) B68.good J0.join63

noncomputable def parent65 : Box := ⟨13041664,13107200,13172736,13238272,425984,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨13041664,13107200,13172736,13238272,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨13041664,13107200,13107200,13238272,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent66) (by decide +kernel) B67.good join66

noncomputable def parent68 : Box := ⟨12976128,13107200,13107200,13238272,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent67) (by decide +kernel) J0.join62 join67

noncomputable def parent69 : Box := ⟨12976128,13107200,13107200,13238272,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent68) (by decide +kernel) J0.join59 join68

noncomputable def parent70 : Box := ⟨13041664,13107200,13238272,13303808,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨13041664,13107200,13238272,13303808,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨13041664,13107200,13303808,13369344,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨13041664,13107200,13303808,13369344,131072,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨13041664,13107200,13238272,13369344,131072,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨12976128,13107200,13238272,13369344,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent74) (by decide +kernel) B73.good join74

noncomputable def parent76 : Box := ⟨12976128,13041664,13238272,13369344,327680,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨12976128,13107200,13238272,13369344,327680,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨12976128,13107200,13238272,13369344,131072,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨12976128,13107200,13107200,13369344,131072,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent78) (by decide +kernel) join69 join78

noncomputable def parent80 : Box := ⟨12845056,13107200,13107200,13369344,131072,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent26) (right := parent79) (by decide +kernel) J0.join26 join79

noncomputable def parent81 : Box := ⟨13041664,13107200,13369344,13434880,131072,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨13041664,13107200,13369344,13434880,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨13041664,13107200,13434880,13500416,131072,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨13041664,13107200,13434880,13500416,131072,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨13041664,13107200,13369344,13500416,131072,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨12976128,13107200,13369344,13500416,131072,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent85) (by decide +kernel) B84.good join85

noncomputable def parent87 : Box := ⟨12976128,13107200,13369344,13500416,131072,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨13041664,13107200,13500416,13565952,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨13041664,13107200,13500416,13565952,131072,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B95.box) (by decide +kernel) join88 B95.good

noncomputable def parent90 : Box := ⟨13074432,13107200,13565952,13631488,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent91 : Box := ⟨13041664,13107200,13565952,13631488,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent90) (by decide +kernel) B96.good join90

noncomputable def parent92 : Box := ⟨13041664,13107200,13565952,13631488,131072,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B99.box) (by decide +kernel) join91 B99.good

noncomputable def parent93 : Box := ⟨13041664,13107200,13500416,13631488,131072,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨12976128,13107200,13500416,13631488,131072,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent93) (by decide +kernel) B92.good join93

noncomputable def parent95 : Box := ⟨12976128,13107200,13500416,13631488,131072,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨12976128,13107200,13369344,13631488,131072,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent95) (by decide +kernel) join87 join95

noncomputable def parent97 : Box := ⟨12845056,13107200,13369344,13631488,131072,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent96) (by decide +kernel) B83.good join96

noncomputable def parent98 : Box := ⟨12845056,13107200,13107200,13631488,131072,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent97) (by decide +kernel) join80 join97

noncomputable def parent99 : Box := ⟨12582912,13107200,13107200,13631488,131072,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := J0.parent18) (right := parent98) (by decide +kernel) J0.join18 join98

#print axioms join99

end SqPack.Funded.Tree.R19Flat.K_24_25_1.J1


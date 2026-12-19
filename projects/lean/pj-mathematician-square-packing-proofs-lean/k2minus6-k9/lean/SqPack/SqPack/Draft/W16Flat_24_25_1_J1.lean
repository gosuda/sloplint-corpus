import SqPack.Draft.W16Flat_24_25_1_G2

import SqPack.Draft.W16Flat_24_25_1_G3

import SqPack.Draft.W16Flat_24_25_1_G4

import SqPack.Draft.W16Flat_24_25_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_25_1.J1

noncomputable def parent64 : Box := ⟨13074432,13107200,13172736,13238272,327680,425984⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨13041664,13107200,13172736,13238272,327680,425984⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent64) (by decide +kernel) B69.good join64

noncomputable def parent66 : Box := ⟨13041664,13107200,13172736,13238272,425984,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨13041664,13107200,13172736,13238272,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨13041664,13107200,13107200,13238272,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent67) (by decide +kernel) B68.good join67

noncomputable def parent69 : Box := ⟨12976128,13107200,13107200,13238272,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent68) (by decide +kernel) J0.join63 join68

noncomputable def parent70 : Box := ⟨12976128,13107200,13107200,13238272,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent69) (by decide +kernel) J0.join60 join69

noncomputable def parent71 : Box := ⟨13041664,13107200,13238272,13303808,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨13041664,13107200,13238272,13303808,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨13041664,13107200,13303808,13369344,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨13041664,13107200,13303808,13369344,131072,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨13041664,13107200,13238272,13369344,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨12976128,13107200,13238272,13369344,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent75) (by decide +kernel) B74.good join75

noncomputable def parent77 : Box := ⟨12976128,13041664,13238272,13369344,327680,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨12976128,13107200,13238272,13369344,327680,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨12976128,13107200,13238272,13369344,131072,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨12976128,13107200,13107200,13369344,131072,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent79) (by decide +kernel) join70 join79

noncomputable def parent81 : Box := ⟨12845056,13107200,13107200,13369344,131072,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := J0.parent26) (right := parent80) (by decide +kernel) J0.join26 join80

noncomputable def parent82 : Box := ⟨13041664,13107200,13369344,13434880,131072,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨13041664,13107200,13369344,13434880,131072,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨13041664,13107200,13434880,13500416,131072,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨13041664,13107200,13434880,13500416,131072,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨13041664,13107200,13369344,13500416,131072,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨12976128,13107200,13369344,13500416,131072,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent86) (by decide +kernel) B85.good join86

noncomputable def parent88 : Box := ⟨12976128,13107200,13369344,13500416,131072,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨13041664,13107200,13500416,13565952,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨13041664,13107200,13500416,13565952,131072,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨13074432,13107200,13565952,13631488,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent92 : Box := ⟨13041664,13107200,13565952,13631488,131072,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent91) (by decide +kernel) B97.good join91

noncomputable def parent93 : Box := ⟨13041664,13107200,13565952,13631488,131072,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B100.box) (by decide +kernel) join92 B100.good

noncomputable def parent94 : Box := ⟨13041664,13107200,13500416,13631488,131072,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨12976128,13107200,13500416,13631488,131072,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent94) (by decide +kernel) B93.good join94

noncomputable def parent96 : Box := ⟨12976128,13107200,13500416,13631488,131072,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B101.box) (by decide +kernel) join95 B101.good

noncomputable def parent97 : Box := ⟨12976128,13107200,13369344,13631488,131072,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent96) (by decide +kernel) join88 join96

noncomputable def parent98 : Box := ⟨12845056,13107200,13369344,13631488,131072,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent97) (by decide +kernel) B84.good join97

noncomputable def parent99 : Box := ⟨12845056,13107200,13107200,13631488,131072,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent98) (by decide +kernel) join81 join98

noncomputable def parent100 : Box := ⟨12582912,13107200,13107200,13631488,131072,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := J0.parent18) (right := parent99) (by decide +kernel) J0.join18 join99

#print axioms join100

end SqPack.Funded.W16.Tree.R19Flat.K_24_25_1.J1


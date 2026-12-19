import SqPack.Draft.W16Flat_5_32_1_G2

import SqPack.Draft.W16Flat_5_32_1_G3

import SqPack.Draft.W16Flat_5_32_1_G4

import SqPack.Draft.W16Flat_5_32_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_5_32_1.J1

noncomputable def parent64 : Box := ⟨2654208,2686976,17170432,17235968,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := J0.parent63) (by decide +kernel) J0.join58 J0.join63

noncomputable def parent65 : Box := ⟨2621440,2686976,17170432,17235968,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B58.box) (right := parent64) (by decide +kernel) B58.good join64

noncomputable def parent66 : Box := ⟨2621440,2686976,17170432,17235968,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨2654208,2670592,17235968,17268736,131072,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨2654208,2686976,17235968,17268736,131072,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨2654208,2686976,17235968,17268736,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨2654208,2686976,17235968,17301504,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨2621440,2686976,17235968,17301504,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent70) (by decide +kernel) B70.good join70

noncomputable def parent72 : Box := ⟨2621440,2686976,17235968,17301504,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨2621440,2686976,17170432,17301504,131072,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent72) (by decide +kernel) join66 join72

noncomputable def parent74 : Box := ⟨2686976,2719744,17203200,17235968,229376,278528⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨2686976,2719744,17203200,17235968,229376,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨2686976,2719744,17170432,17235968,229376,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨2686976,2752512,17170432,17235968,229376,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨2686976,2752512,17170432,17235968,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent77) (by decide +kernel) B77.good join77

noncomputable def parent79 : Box := ⟨2686976,2752512,17235968,17301504,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨2686976,2752512,17170432,17301504,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨2621440,2752512,17170432,17301504,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent73) (right := parent80) (by decide +kernel) join73 join80

noncomputable def parent82 : Box := ⟨2719744,2752512,17170432,17203200,327680,425984⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨2719744,2752512,17170432,17235968,327680,425984⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨2686976,2752512,17170432,17235968,327680,425984⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent83) (by decide +kernel) B86.good join83

noncomputable def parent85 : Box := ⟨2686976,2752512,17170432,17235968,327680,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨2686976,2752512,17170432,17301504,327680,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨2621440,2752512,17170432,17301504,327680,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent86) (by decide +kernel) B85.good join86

noncomputable def parent88 : Box := ⟨2621440,2752512,17170432,17301504,131072,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent81) (right := parent87) (by decide +kernel) join81 join87

noncomputable def parent89 : Box := ⟨2621440,2752512,17039360,17301504,131072,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent88) (by decide +kernel) J0.join55 join88

noncomputable def parent90 : Box := ⟨2752512,2785280,17104896,17170432,425984,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨2752512,2818048,17104896,17170432,425984,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B97.box) (by decide +kernel) join90 B97.good

noncomputable def parent92 : Box := ⟨2752512,2818048,17104896,17170432,327680,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent91) (by decide +kernel) B94.good join91

noncomputable def parent93 : Box := ⟨2752512,2818048,17039360,17170432,327680,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent92) (by decide +kernel) B93.good join92

noncomputable def parent94 : Box := ⟨2752512,2883584,17039360,17170432,327680,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨2752512,2883584,17039360,17170432,131072,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent94) (by decide +kernel) B92.good join94

noncomputable def parent96 : Box := ⟨2752512,2818048,17170432,17301504,327680,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨2752512,2883584,17170432,17301504,327680,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B102.box) (by decide +kernel) join96 B102.good

noncomputable def parent98 : Box := ⟨2752512,2883584,17170432,17301504,131072,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B99.box) (right := parent97) (by decide +kernel) B99.good join97

noncomputable def parent99 : Box := ⟨2752512,2883584,17039360,17301504,131072,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent98) (by decide +kernel) join95 join98

noncomputable def parent100 : Box := ⟨2621440,2883584,17039360,17301504,131072,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent89) (right := parent99) (by decide +kernel) join89 join99

noncomputable def parent101 : Box := ⟨2621440,2883584,16777216,17301504,131072,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := J0.parent28) (right := parent100) (by decide +kernel) J0.join28 join100

noncomputable def parent102 : Box := ⟨2621440,3145728,16777216,17301504,131072,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B103.box) (by decide +kernel) join101 B103.good

#print axioms join102

end SqPack.Funded.W16.Tree.R19Flat.K_5_32_1.J1


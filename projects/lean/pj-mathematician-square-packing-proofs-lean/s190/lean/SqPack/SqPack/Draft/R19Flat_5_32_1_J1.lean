import SqPack.Draft.R19Flat_5_32_1_G2

import SqPack.Draft.R19Flat_5_32_1_G3

import SqPack.Draft.R19Flat_5_32_1_G4

import SqPack.Draft.R19Flat_5_32_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_32_1.J1

noncomputable def parent64 : Box := ⟨2654208,2670592,17235968,17268736,131072,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨2654208,2686976,17235968,17268736,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨2654208,2686976,17235968,17268736,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨2654208,2686976,17235968,17301504,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨2621440,2686976,17235968,17301504,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent67) (by decide +kernel) B67.good join67

noncomputable def parent69 : Box := ⟨2621440,2686976,17235968,17301504,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨2621440,2686976,17170432,17301504,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent69) (by decide +kernel) J0.join63 join69

noncomputable def parent71 : Box := ⟨2686976,2719744,17203200,17235968,229376,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨2686976,2719744,17170432,17235968,229376,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent71) (by decide +kernel) B75.good join71

noncomputable def parent73 : Box := ⟨2686976,2752512,17170432,17235968,229376,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨2686976,2752512,17170432,17235968,131072,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent73) (by decide +kernel) B74.good join73

noncomputable def parent75 : Box := ⟨2686976,2752512,17235968,17301504,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨2686976,2752512,17170432,17301504,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨2621440,2752512,17170432,17301504,131072,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent70) (right := parent76) (by decide +kernel) join70 join76

noncomputable def parent78 : Box := ⟨2719744,2752512,17170432,17235968,327680,425984⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨2686976,2752512,17170432,17235968,327680,425984⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent78) (by decide +kernel) B82.good join78

noncomputable def parent80 : Box := ⟨2686976,2752512,17170432,17235968,327680,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨2686976,2752512,17170432,17301504,327680,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨2621440,2752512,17170432,17301504,327680,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent81) (by decide +kernel) B81.good join81

noncomputable def parent83 : Box := ⟨2621440,2752512,17170432,17301504,131072,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent77) (right := parent82) (by decide +kernel) join77 join82

noncomputable def parent84 : Box := ⟨2621440,2752512,17039360,17301504,131072,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent83) (by decide +kernel) J0.join54 join83

noncomputable def parent85 : Box := ⟨2752512,2785280,17104896,17170432,425984,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨2752512,2818048,17104896,17170432,425984,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B92.box) (by decide +kernel) join85 B92.good

noncomputable def parent87 : Box := ⟨2752512,2818048,17104896,17170432,327680,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨2752512,2818048,17039360,17170432,327680,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent87) (by decide +kernel) B88.good join87

noncomputable def parent89 : Box := ⟨2752512,2883584,17039360,17170432,327680,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨2752512,2883584,17039360,17170432,131072,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent89) (by decide +kernel) B87.good join89

noncomputable def parent91 : Box := ⟨2752512,2818048,17170432,17301504,327680,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨2752512,2883584,17170432,17301504,327680,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨2752512,2883584,17170432,17301504,131072,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent92) (by decide +kernel) B94.good join92

noncomputable def parent94 : Box := ⟨2752512,2883584,17039360,17301504,131072,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨2621440,2883584,17039360,17301504,131072,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent84) (right := parent94) (by decide +kernel) join84 join94

noncomputable def parent96 : Box := ⟨2621440,2883584,16777216,17301504,131072,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := J0.parent28) (right := parent95) (by decide +kernel) J0.join28 join95

noncomputable def parent97 : Box := ⟨2621440,3145728,16777216,17301504,131072,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B98.box) (by decide +kernel) join96 B98.good

#print axioms join97

end SqPack.Funded.Tree.R19Flat.K_5_32_1.J1


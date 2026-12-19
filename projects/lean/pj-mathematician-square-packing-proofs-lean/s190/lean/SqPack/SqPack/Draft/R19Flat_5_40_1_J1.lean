import SqPack.Draft.R19Flat_5_40_1_G2

import SqPack.Draft.R19Flat_5_40_1_G3

import SqPack.Draft.R19Flat_5_40_1_G4

import SqPack.Draft.R19Flat_5_40_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_40_1.J1

noncomputable def parent64 : Box := ⟨2686976,2752512,21364736,21495808,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := J0.parent63) (by decide +kernel) J0.join57 J0.join63

noncomputable def parent65 : Box := ⟨2621440,2752512,21364736,21495808,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent64) (by decide +kernel) J0.join53 join64

noncomputable def parent66 : Box := ⟨2719744,2752512,21364736,21397504,327680,425984⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨2719744,2752512,21364736,21430272,327680,425984⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨2686976,2752512,21364736,21430272,327680,425984⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨2686976,2752512,21364736,21430272,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨2686976,2752512,21364736,21495808,327680,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨2621440,2752512,21364736,21495808,327680,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent70) (by decide +kernel) B69.good join70

noncomputable def parent72 : Box := ⟨2621440,2752512,21364736,21495808,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent65) (right := parent71) (by decide +kernel) join65 join71

noncomputable def parent73 : Box := ⟨2621440,2752512,21233664,21495808,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent39) (right := parent72) (by decide +kernel) J0.join39 join72

noncomputable def parent74 : Box := ⟨2752512,2818048,21233664,21364736,327680,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨2752512,2883584,21233664,21364736,327680,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨2752512,2883584,21233664,21364736,131072,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent75) (by decide +kernel) B76.good join75

noncomputable def parent77 : Box := ⟨2752512,2818048,21430272,21495808,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨2752512,2818048,21430272,21495808,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨2752512,2818048,21364736,21495808,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent78) (by decide +kernel) B80.good join78

noncomputable def parent80 : Box := ⟨2818048,2883584,21430272,21495808,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨2818048,2883584,21364736,21495808,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent80) (by decide +kernel) B84.good join80

noncomputable def parent82 : Box := ⟨2752512,2883584,21364736,21495808,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨2752512,2818048,21364736,21430272,327680,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨2752512,2818048,21364736,21495808,327680,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B89.box) (by decide +kernel) join83 B89.good

noncomputable def parent85 : Box := ⟨2752512,2883584,21364736,21495808,327680,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨2752512,2883584,21364736,21495808,131072,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨2752512,2883584,21233664,21495808,131072,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent86) (by decide +kernel) join76 join86

noncomputable def parent88 : Box := ⟨2621440,2883584,21233664,21495808,131072,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent73) (right := parent87) (by decide +kernel) join73 join87

noncomputable def parent89 : Box := ⟨2621440,2883584,20971520,21495808,131072,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := J0.parent19) (right := parent88) (by decide +kernel) J0.join19 join88

noncomputable def parent90 : Box := ⟨2883584,2949120,21430272,21495808,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨2883584,2949120,21430272,21495808,131072,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨2883584,2949120,21364736,21495808,131072,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent91) (by decide +kernel) B93.good join91

noncomputable def parent93 : Box := ⟨2949120,3014656,21364736,21495808,131072,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨2883584,3014656,21364736,21495808,131072,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨2883584,3014656,21364736,21495808,131072,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B99.box) (by decide +kernel) join94 B99.good

noncomputable def parent96 : Box := ⟨2883584,3014656,21233664,21495808,131072,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent95) (by decide +kernel) B92.good join95

noncomputable def parent97 : Box := ⟨3014656,3080192,21430272,21495808,131072,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨3014656,3080192,21364736,21495808,131072,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent97) (by decide +kernel) B101.good join97

noncomputable def parent99 : Box := ⟨3080192,3145728,21364736,21495808,131072,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨3014656,3145728,21364736,21495808,131072,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨3014656,3145728,21364736,21495808,131072,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨3014656,3145728,21233664,21495808,131072,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent101) (by decide +kernel) B100.good join101

noncomputable def parent103 : Box := ⟨2883584,3145728,21233664,21495808,131072,524288⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent96) (right := parent102) (by decide +kernel) join96 join102

noncomputable def parent104 : Box := ⟨2883584,3145728,20971520,21495808,131072,524288⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent103) (by decide +kernel) B91.good join103

noncomputable def parent105 : Box := ⟨2621440,3145728,20971520,21495808,131072,524288⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent89) (right := parent104) (by decide +kernel) join89 join104

#print axioms join105

end SqPack.Funded.Tree.R19Flat.K_5_40_1.J1


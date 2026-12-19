import SqPack.Draft.R19Flat_40_5_1_G2

import SqPack.Draft.R19Flat_40_5_1_G3

import SqPack.Draft.R19Flat_40_5_1_G4

import SqPack.Draft.R19Flat_40_5_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_40_5_1.J1

noncomputable def parent64 : Box := ⟨21397504,21430272,2621440,2686976,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B65.box) (right := J0.parent63) (by decide +kernel) B65.good J0.join63

noncomputable def parent65 : Box := ⟨21364736,21430272,2621440,2686976,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨21364736,21430272,2621440,2686976,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨21364736,21430272,2686976,2752512,229376,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨21364736,21430272,2686976,2752512,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨21364736,21430272,2621440,2752512,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨21430272,21463040,2654208,2686976,131072,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨21430272,21463040,2654208,2686976,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨21430272,21463040,2621440,2686976,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨21463040,21495808,2654208,2686976,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨21463040,21495808,2654208,2686976,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨21463040,21495808,2621440,2686976,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨21430272,21495808,2621440,2686976,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨21430272,21495808,2621440,2686976,131072,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨21430272,21495808,2686976,2752512,229376,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨21430272,21495808,2686976,2752512,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent78) (by decide +kernel) B82.good join78

noncomputable def parent80 : Box := ⟨21430272,21495808,2621440,2752512,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨21364736,21495808,2621440,2752512,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent69) (right := parent80) (by decide +kernel) join69 join80

noncomputable def parent82 : Box := ⟨21364736,21430272,2686976,2752512,327680,425984⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨21364736,21430272,2686976,2752512,327680,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨21364736,21430272,2621440,2752512,327680,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent83) (by decide +kernel) B85.good join83

noncomputable def parent85 : Box := ⟨21430272,21495808,2686976,2752512,327680,425984⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨21430272,21495808,2686976,2752512,327680,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B92.box) (by decide +kernel) join85 B92.good

noncomputable def parent87 : Box := ⟨21430272,21495808,2621440,2752512,327680,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨21364736,21495808,2621440,2752512,327680,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨21364736,21495808,2621440,2752512,131072,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent81) (right := parent88) (by decide +kernel) join81 join88

noncomputable def parent90 : Box := ⟨21364736,21495808,2752512,2883584,327680,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨21364736,21495808,2752512,2883584,131072,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨21364736,21495808,2621440,2883584,131072,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨21233664,21495808,2621440,2883584,131072,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent92) (by decide +kernel) J0.join58 join92

noncomputable def parent94 : Box := ⟨21233664,21495808,2621440,3145728,131072,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B96.box) (by decide +kernel) join93 B96.good

noncomputable def parent95 : Box := ⟨20971520,21495808,2621440,3145728,131072,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := J0.parent35) (right := parent94) (by decide +kernel) J0.join35 join94

#print axioms join95

end SqPack.Funded.Tree.R19Flat.K_40_5_1.J1


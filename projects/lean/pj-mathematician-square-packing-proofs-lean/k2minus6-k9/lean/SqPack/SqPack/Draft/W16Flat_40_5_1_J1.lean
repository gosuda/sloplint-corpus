import SqPack.Draft.W16Flat_40_5_1_G2

import SqPack.Draft.W16Flat_40_5_1_G3

import SqPack.Draft.W16Flat_40_5_1_G4

import SqPack.Draft.W16Flat_40_5_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.J1

noncomputable def parent64 : Box := ⟨21397504,21430272,2654208,2686976,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨21397504,21430272,2621440,2686976,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨21364736,21430272,2621440,2686976,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨21364736,21430272,2621440,2686976,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B70.box) (by decide +kernel) join66 B70.good

noncomputable def parent68 : Box := ⟨21364736,21430272,2686976,2752512,229376,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨21364736,21430272,2686976,2752512,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨21364736,21430272,2621440,2752512,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨21430272,21463040,2654208,2686976,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨21430272,21463040,2654208,2686976,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨21430272,21463040,2621440,2686976,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent72) (by decide +kernel) B74.good join72

noncomputable def parent74 : Box := ⟨21479424,21495808,2654208,2686976,131072,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨21463040,21495808,2654208,2686976,131072,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent74) (by decide +kernel) B79.good join74

noncomputable def parent76 : Box := ⟨21463040,21495808,2654208,2686976,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨21463040,21495808,2621440,2686976,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent76) (by decide +kernel) B78.good join76

noncomputable def parent78 : Box := ⟨21430272,21495808,2621440,2686976,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨21430272,21495808,2621440,2686976,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨21430272,21495808,2686976,2752512,229376,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨21430272,21495808,2686976,2752512,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent80) (by decide +kernel) B84.good join80

noncomputable def parent82 : Box := ⟨21430272,21495808,2621440,2752512,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨21364736,21495808,2621440,2752512,131072,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent70) (right := parent82) (by decide +kernel) join70 join82

noncomputable def parent84 : Box := ⟨21364736,21430272,2686976,2752512,327680,425984⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨21364736,21430272,2686976,2752512,327680,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨21364736,21430272,2621440,2752512,327680,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent85) (by decide +kernel) B87.good join85

noncomputable def parent87 : Box := ⟨21430272,21495808,2686976,2752512,327680,425984⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨21430272,21495808,2686976,2752512,327680,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B94.box) (by decide +kernel) join87 B94.good

noncomputable def parent89 : Box := ⟨21430272,21495808,2621440,2752512,327680,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent88) (by decide +kernel) B91.good join88

noncomputable def parent90 : Box := ⟨21364736,21495808,2621440,2752512,327680,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨21364736,21495808,2621440,2752512,131072,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent83) (right := parent90) (by decide +kernel) join83 join90

noncomputable def parent92 : Box := ⟨21364736,21495808,2752512,2883584,327680,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨21364736,21495808,2752512,2883584,131072,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B95.box) (right := parent92) (by decide +kernel) B95.good join92

noncomputable def parent94 : Box := ⟨21364736,21495808,2621440,2883584,131072,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨21233664,21495808,2621440,2883584,131072,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent94) (by decide +kernel) J0.join59 join94

noncomputable def parent96 : Box := ⟨21233664,21495808,2621440,3145728,131072,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B98.box) (by decide +kernel) join95 B98.good

noncomputable def parent97 : Box := ⟨20971520,21495808,2621440,3145728,131072,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := J0.parent35) (right := parent96) (by decide +kernel) J0.join35 join96

#print axioms join97

end SqPack.Funded.W16.Tree.R19Flat.K_40_5_1.J1


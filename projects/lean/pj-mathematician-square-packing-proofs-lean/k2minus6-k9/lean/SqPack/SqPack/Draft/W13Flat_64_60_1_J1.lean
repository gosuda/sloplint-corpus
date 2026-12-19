import SqPack.Draft.W13Flat_64_60_1_G0

import SqPack.Draft.W13Flat_64_60_1_G2

import SqPack.Draft.W13Flat_64_60_1_G3

import SqPack.Draft.W13Flat_64_60_1_G4

import SqPack.Draft.W13Flat_64_60_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_60_1.J1

noncomputable def parent64 : Box := ⟨34029568,34045952,31588352,31621120,131072,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨34013184,34045952,31588352,31621120,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent64) (by decide +kernel) B68.good join64

noncomputable def parent66 : Box := ⟨34013184,34045952,31588352,31621120,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨34013184,34045952,31621120,31653888,131072,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨34013184,34045952,31621120,31653888,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨34013184,34045952,31588352,31653888,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨34045952,34078720,31588352,31653888,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨34013184,34078720,31588352,31653888,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨34013184,34078720,31588352,31653888,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨34013184,34045952,31653888,31686656,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨34013184,34045952,31653888,31686656,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨34013184,34045952,31686656,31719424,131072,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨34013184,34045952,31686656,31719424,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B83.box) (by decide +kernel) join75 B83.good

noncomputable def parent77 : Box := ⟨34013184,34045952,31653888,31719424,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨34013184,34078720,31653888,31719424,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B84.box) (by decide +kernel) join77 B84.good

noncomputable def parent79 : Box := ⟨34013184,34078720,31653888,31719424,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B85.box) (by decide +kernel) join78 B85.good

noncomputable def parent80 : Box := ⟨34013184,34078720,31588352,31719424,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent79) (by decide +kernel) join72 join79

noncomputable def parent81 : Box := ⟨33947648,34078720,31588352,31719424,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent80) (by decide +kernel) J0.join63 join80

noncomputable def parent82 : Box := ⟨33947648,34013184,31588352,31653888,327680,425984⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨33947648,34013184,31588352,31653888,327680,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨33947648,34013184,31653888,31719424,327680,425984⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨33947648,34013184,31653888,31719424,327680,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨33947648,34013184,31588352,31719424,327680,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨33947648,34078720,31588352,31719424,327680,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨33947648,34078720,31588352,31719424,131072,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent81) (right := parent87) (by decide +kernel) join81 join87

noncomputable def parent89 : Box := ⟨33947648,34078720,31457280,31719424,131072,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent88) (by decide +kernel) J0.join56 join88

noncomputable def parent90 : Box := ⟨33816576,34078720,31457280,31719424,131072,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := J0.parent1) (right := parent89) (by decide +kernel) J0.join1 join89

noncomputable def parent91 : Box := ⟨33947648,34013184,31719424,31850496,131072,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨34013184,34045952,31719424,31752192,131072,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨34013184,34045952,31719424,31784960,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B98.box) (by decide +kernel) join92 B98.good

noncomputable def parent94 : Box := ⟨34013184,34078720,31719424,31784960,131072,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨34013184,34078720,31719424,31784960,131072,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨34013184,34045952,31784960,31850496,131072,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨34013184,34078720,31784960,31850496,131072,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B103.box) (by decide +kernel) join96 B103.good

noncomputable def parent98 : Box := ⟨34013184,34078720,31784960,31850496,131072,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B104.box) (by decide +kernel) join97 B104.good

noncomputable def parent99 : Box := ⟨34013184,34078720,31719424,31850496,131072,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent98) (by decide +kernel) join95 join98

noncomputable def parent100 : Box := ⟨33947648,34078720,31719424,31850496,131072,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent91) (right := parent99) (by decide +kernel) join91 join99

noncomputable def parent101 : Box := ⟨33947648,34013184,31719424,31850496,327680,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨33947648,34078720,31719424,31850496,327680,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨33947648,34078720,31719424,31850496,131072,524288⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨33947648,34013184,31850496,31981568,131072,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨34013184,34078720,31850496,31916032,131072,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨34013184,34078720,31850496,31916032,131072,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B112.box) (by decide +kernel) join105 B112.good

noncomputable def parent107 : Box := ⟨34013184,34045952,31916032,31981568,131072,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨34013184,34078720,31916032,31981568,131072,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B115.box) (by decide +kernel) join107 B115.good

noncomputable def parent109 : Box := ⟨34013184,34078720,31916032,31981568,131072,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B116.box) (by decide +kernel) join108 B116.good

noncomputable def parent110 : Box := ⟨34013184,34078720,31850496,31981568,131072,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨33947648,34078720,31850496,31981568,131072,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent104) (right := parent110) (by decide +kernel) join104 join110

noncomputable def parent112 : Box := ⟨33947648,34013184,31850496,31981568,327680,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨33947648,34078720,31850496,31981568,327680,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B119.box) (by decide +kernel) join112 B119.good

noncomputable def parent114 : Box := ⟨33947648,34078720,31850496,31981568,131072,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent111) (right := parent113) (by decide +kernel) join111 join113

noncomputable def parent115 : Box := ⟨33947648,34078720,31719424,31981568,131072,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent114) (by decide +kernel) join103 join114

noncomputable def parent116 : Box := ⟨33816576,34078720,31719424,31981568,131072,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent115) (by decide +kernel) B93.good join115

noncomputable def parent117 : Box := ⟨33816576,34078720,31457280,31981568,131072,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent116) (by decide +kernel) join90 join116

noncomputable def parent118 : Box := ⟨33554432,34078720,31457280,31981568,131072,524288⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent117) (by decide +kernel) B0.good join117

#print axioms join118

end SqPack.Funded.W13.Tree.R19Flat.K_64_60_1.J1


import SqPack.Draft.R19Flat_51_42_4_G0

import SqPack.Draft.R19Flat_51_42_4_G2

import SqPack.Draft.R19Flat_51_42_4_G3

import SqPack.Draft.R19Flat_51_42_4_G4

import SqPack.Draft.R19Flat_51_42_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_42_4.J1

noncomputable def parent64 : Box := ⟨27000832,27131904,22020096,22282240,6553600,6946816⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B62.box) (right := J0.parent63) (by decide +kernel) B62.good J0.join63

noncomputable def parent65 : Box := ⟨27197440,27262976,22020096,22151168,6750208,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨27131904,27262976,22020096,22151168,6750208,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent65) (by decide +kernel) B70.good join65

noncomputable def parent67 : Box := ⟨27131904,27262976,22020096,22151168,6553600,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent66) (by decide +kernel) B69.good join66

noncomputable def parent68 : Box := ⟨27131904,27197440,22151168,22282240,6750208,6946816⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨27131904,27262976,22151168,22282240,6750208,6946816⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B76.box) (by decide +kernel) join68 B76.good

noncomputable def parent70 : Box := ⟨27131904,27262976,22151168,22282240,6553600,6946816⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨27131904,27262976,22020096,22282240,6553600,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨27000832,27262976,22020096,22282240,6553600,6946816⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent64) (right := parent71) (by decide +kernel) join64 join71

noncomputable def parent73 : Box := ⟨27000832,27131904,22020096,22151168,6946816,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨27000832,27066368,22151168,22282240,6946816,7143424⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨27066368,27131904,22151168,22282240,6946816,7143424⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨27000832,27131904,22151168,22282240,6946816,7143424⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨27000832,27131904,22151168,22282240,7143424,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨27000832,27131904,22151168,22282240,6946816,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨27000832,27131904,22020096,22282240,6946816,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent78) (by decide +kernel) join73 join78

noncomputable def parent80 : Box := ⟨27197440,27262976,22020096,22151168,6946816,7143424⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨27131904,27262976,22020096,22151168,6946816,7143424⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent80) (by decide +kernel) B85.good join80

noncomputable def parent82 : Box := ⟨27131904,27262976,22020096,22151168,7143424,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨27131904,27262976,22020096,22151168,6946816,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨27131904,27197440,22151168,22282240,6946816,7143424⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨27131904,27262976,22151168,22282240,6946816,7143424⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B92.box) (by decide +kernel) join84 B92.good

noncomputable def parent86 : Box := ⟨27131904,27262976,22151168,22282240,7143424,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent87 : Box := ⟨27131904,27262976,22151168,22282240,6946816,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨27131904,27262976,22020096,22282240,6946816,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent87) (by decide +kernel) join83 join87

noncomputable def parent89 : Box := ⟨27000832,27262976,22020096,22282240,6946816,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent79) (right := parent88) (by decide +kernel) join79 join88

noncomputable def parent90 : Box := ⟨27000832,27262976,22020096,22282240,6553600,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent72) (right := parent89) (by decide +kernel) join72 join89

noncomputable def parent91 : Box := ⟨27000832,27066368,22282240,22347776,6750208,6946816⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨27000832,27066368,22282240,22413312,6750208,6946816⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B98.box) (by decide +kernel) join91 B98.good

noncomputable def parent93 : Box := ⟨27000832,27131904,22282240,22413312,6750208,6946816⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B99.box) (by decide +kernel) join92 B99.good

noncomputable def parent94 : Box := ⟨27000832,27131904,22282240,22413312,6553600,6946816⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B95.box) (right := parent93) (by decide +kernel) B95.good join93

noncomputable def parent95 : Box := ⟨27000832,27131904,22282240,22544384,6553600,6946816⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨27131904,27262976,22282240,22544384,6553600,6946816⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨27000832,27262976,22282240,22544384,6553600,6946816⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨27000832,27066368,22282240,22413312,6946816,7143424⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨27000832,27131904,22282240,22413312,6946816,7143424⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B105.box) (by decide +kernel) join98 B105.good

noncomputable def parent100 : Box := ⟨27000832,27131904,22282240,22413312,7143424,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨27000832,27131904,22282240,22413312,6946816,7340032⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨27000832,27131904,22413312,22544384,7143424,7340032⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent103 : Box := ⟨27000832,27131904,22413312,22544384,6946816,7340032⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B108.box) (right := parent102) (by decide +kernel) B108.good join102

noncomputable def parent104 : Box := ⟨27000832,27131904,22282240,22544384,6946816,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨27131904,27262976,22282240,22544384,6946816,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨27000832,27262976,22282240,22544384,6946816,7340032⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨27000832,27262976,22282240,22544384,6553600,7340032⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent97) (right := parent106) (by decide +kernel) join97 join106

noncomputable def parent108 : Box := ⟨27000832,27262976,22020096,22544384,6553600,7340032⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent107) (by decide +kernel) join90 join107

noncomputable def parent109 : Box := ⟨26738688,27262976,22020096,22544384,6553600,7340032⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent108) (by decide +kernel) J0.join58 join108

noncomputable def parent110 : Box := ⟨26738688,27262976,22020096,22544384,5767168,7340032⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := J0.parent8) (right := parent109) (by decide +kernel) J0.join8 join109

noncomputable def parent111 : Box := ⟨26738688,27262976,22020096,22544384,4194304,7340032⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent110) (by decide +kernel) B0.good join110

#print axioms join111

end SqPack.Funded.Tree.R19Flat.K_51_42_4.J1


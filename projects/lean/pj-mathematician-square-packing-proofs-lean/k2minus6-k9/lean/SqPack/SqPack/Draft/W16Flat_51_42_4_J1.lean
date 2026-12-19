import SqPack.Draft.W16Flat_51_42_4_G0

import SqPack.Draft.W16Flat_51_42_4_G2

import SqPack.Draft.W16Flat_51_42_4_G3

import SqPack.Draft.W16Flat_51_42_4_G4

import SqPack.Draft.W16Flat_51_42_4_G5

import SqPack.Draft.W16Flat_51_42_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_42_4.J1

noncomputable def parent64 : Box := ⟨27000832,27066368,22151168,22282240,6750208,6946816⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨27066368,27131904,22151168,22282240,6750208,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨27000832,27131904,22151168,22282240,6750208,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨27000832,27131904,22151168,22282240,6553600,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨27000832,27131904,22020096,22282240,6553600,6946816⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent67) (by decide +kernel) B66.good join67

noncomputable def parent69 : Box := ⟨27197440,27262976,22020096,22151168,6750208,6946816⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨27131904,27262976,22020096,22151168,6750208,6946816⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent69) (by decide +kernel) B74.good join69

noncomputable def parent71 : Box := ⟨27131904,27262976,22020096,22151168,6553600,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨27131904,27262976,22151168,22282240,6553600,6750208⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨27131904,27197440,22151168,22282240,6750208,6946816⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨27131904,27262976,22151168,22282240,6750208,6946816⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B81.box) (by decide +kernel) join73 B81.good

noncomputable def parent75 : Box := ⟨27131904,27262976,22151168,22282240,6553600,6946816⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨27131904,27262976,22020096,22282240,6553600,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent75) (by decide +kernel) join71 join75

noncomputable def parent77 : Box := ⟨27000832,27262976,22020096,22282240,6553600,6946816⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent68) (right := parent76) (by decide +kernel) join68 join76

noncomputable def parent78 : Box := ⟨27000832,27131904,22020096,22151168,6946816,7143424⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨27000832,27131904,22020096,22151168,6946816,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨27000832,27066368,22216704,22282240,6946816,7045120⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨27000832,27066368,22216704,22282240,6946816,7143424⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B88.box) (by decide +kernel) join80 B88.good

noncomputable def parent82 : Box := ⟨27000832,27066368,22151168,22282240,6946816,7143424⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent81) (by decide +kernel) B85.good join81

noncomputable def parent83 : Box := ⟨27066368,27131904,22151168,22216704,6946816,7143424⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨27066368,27131904,22151168,22282240,6946816,7143424⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B91.box) (by decide +kernel) join83 B91.good

noncomputable def parent85 : Box := ⟨27000832,27131904,22151168,22282240,6946816,7143424⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨27000832,27131904,22151168,22282240,7143424,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨27000832,27131904,22151168,22282240,6946816,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨27000832,27131904,22020096,22282240,6946816,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent87) (by decide +kernel) join79 join87

noncomputable def parent89 : Box := ⟨27197440,27262976,22020096,22151168,6946816,7143424⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨27131904,27262976,22020096,22151168,6946816,7143424⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent89) (by decide +kernel) B94.good join89

noncomputable def parent91 : Box := ⟨27131904,27197440,22020096,22151168,7143424,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨27197440,27262976,22020096,22151168,7143424,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent93 : Box := ⟨27131904,27262976,22020096,22151168,7143424,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨27131904,27262976,22020096,22151168,6946816,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨27131904,27197440,22151168,22282240,6946816,7143424⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨27131904,27262976,22151168,22282240,6946816,7143424⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B103.box) (by decide +kernel) join95 B103.good

noncomputable def parent97 : Box := ⟨27131904,27262976,22151168,22282240,7143424,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent98 : Box := ⟨27131904,27262976,22151168,22282240,6946816,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨27131904,27262976,22020096,22282240,6946816,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent98) (by decide +kernel) join94 join98

noncomputable def parent100 : Box := ⟨27000832,27262976,22020096,22282240,6946816,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent88) (right := parent99) (by decide +kernel) join88 join99

noncomputable def parent101 : Box := ⟨27000832,27262976,22020096,22282240,6553600,7340032⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent77) (right := parent100) (by decide +kernel) join77 join100

noncomputable def parent102 : Box := ⟨27000832,27066368,22282240,22347776,6750208,6946816⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨27000832,27066368,22282240,22413312,6750208,6946816⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B109.box) (by decide +kernel) join102 B109.good

noncomputable def parent104 : Box := ⟨27000832,27131904,22282240,22413312,6750208,6946816⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B110.box) (by decide +kernel) join103 B110.good

noncomputable def parent105 : Box := ⟨27000832,27131904,22282240,22413312,6553600,6946816⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B106.box) (right := parent104) (by decide +kernel) B106.good join104

noncomputable def parent106 : Box := ⟨27000832,27131904,22282240,22544384,6553600,6946816⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B111.box) (by decide +kernel) join105 B111.good

noncomputable def parent107 : Box := ⟨27131904,27262976,22282240,22544384,6553600,6946816⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨27000832,27262976,22282240,22544384,6553600,6946816⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨27000832,27066368,22282240,22347776,6946816,7045120⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨27000832,27066368,22282240,22347776,6946816,7143424⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B116.box) (by decide +kernel) join109 B116.good

noncomputable def parent111 : Box := ⟨27000832,27066368,22282240,22413312,6946816,7143424⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent110) (right := B117.box) (by decide +kernel) join110 B117.good

noncomputable def parent112 : Box := ⟨27000832,27131904,22282240,22413312,6946816,7143424⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent111) (right := B118.box) (by decide +kernel) join111 B118.good

noncomputable def parent113 : Box := ⟨27000832,27066368,22282240,22413312,7143424,7340032⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent114 : Box := ⟨27000832,27131904,22282240,22413312,7143424,7340032⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B121.box) (by decide +kernel) join113 B121.good

noncomputable def parent115 : Box := ⟨27000832,27131904,22282240,22413312,6946816,7340032⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent112) (right := parent114) (by decide +kernel) join112 join114

noncomputable def parent116 : Box := ⟨27000832,27131904,22413312,22544384,7143424,7340032⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent117 : Box := ⟨27000832,27131904,22413312,22544384,6946816,7340032⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B122.box) (right := parent116) (by decide +kernel) B122.good join116

noncomputable def parent118 : Box := ⟨27000832,27131904,22282240,22544384,6946816,7340032⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent115) (right := parent117) (by decide +kernel) join115 join117

noncomputable def parent119 : Box := ⟨27131904,27262976,22282240,22544384,6946816,7340032⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent120 : Box := ⟨27000832,27262976,22282240,22544384,6946816,7340032⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨27000832,27262976,22282240,22544384,6553600,7340032⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent108) (right := parent120) (by decide +kernel) join108 join120

noncomputable def parent122 : Box := ⟨27000832,27262976,22020096,22544384,6553600,7340032⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent121) (by decide +kernel) join101 join121

noncomputable def parent123 : Box := ⟨26738688,27262976,22020096,22544384,6553600,7340032⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent122) (by decide +kernel) J0.join62 join122

noncomputable def parent124 : Box := ⟨26738688,27262976,22020096,22544384,5767168,7340032⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := J0.parent8) (right := parent123) (by decide +kernel) J0.join8 join123

noncomputable def parent125 : Box := ⟨26738688,27262976,22020096,22544384,4194304,7340032⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent124) (by decide +kernel) B0.good join124

#print axioms join125

end SqPack.Funded.W16.Tree.R19Flat.K_51_42_4.J1


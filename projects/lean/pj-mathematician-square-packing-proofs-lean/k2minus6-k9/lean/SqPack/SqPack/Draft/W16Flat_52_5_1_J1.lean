import SqPack.Draft.W16Flat_52_5_1_G2

import SqPack.Draft.W16Flat_52_5_1_G3

import SqPack.Draft.W16Flat_52_5_1_G4

import SqPack.Draft.W16Flat_52_5_1_G5

import SqPack.Draft.W16Flat_52_5_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_52_5_1.J1

noncomputable def parent64 : Box := ⟨27295744,27328512,2785280,2818048,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨27295744,27328512,2752512,2818048,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨27262976,27328512,2752512,2818048,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent65) (by decide +kernel) B62.good join65

noncomputable def parent67 : Box := ⟨27262976,27328512,2752512,2818048,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B69.box) (by decide +kernel) join66 B69.good

noncomputable def parent68 : Box := ⟨27295744,27328512,2818048,2850816,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨27295744,27328512,2850816,2883584,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨27295744,27328512,2818048,2883584,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨27262976,27328512,2818048,2883584,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent70) (by decide +kernel) B70.good join70

noncomputable def parent72 : Box := ⟨27262976,27328512,2818048,2883584,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨27262976,27328512,2752512,2883584,131072,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent72) (by decide +kernel) join67 join72

noncomputable def parent74 : Box := ⟨27328512,27361280,2752512,2818048,229376,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨27328512,27394048,2752512,2818048,229376,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨27328512,27394048,2752512,2818048,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent75) (by decide +kernel) B76.good join75

noncomputable def parent77 : Box := ⟨27328512,27394048,2752512,2883584,131072,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨27262976,27394048,2752512,2883584,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨27328512,27361280,2752512,2785280,425984,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨27328512,27361280,2752512,2818048,425984,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨27328512,27394048,2752512,2818048,425984,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨27328512,27394048,2752512,2818048,327680,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent81) (by decide +kernel) B82.good join81

noncomputable def parent83 : Box := ⟨27328512,27394048,2752512,2883584,327680,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨27262976,27394048,2752512,2883584,327680,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent83) (by decide +kernel) B81.good join83

noncomputable def parent85 : Box := ⟨27262976,27394048,2752512,2883584,131072,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent78) (right := parent84) (by decide +kernel) join78 join84

noncomputable def parent86 : Box := ⟨27262976,27394048,2621440,2883584,131072,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent85) (by decide +kernel) J0.join60 join85

noncomputable def parent87 : Box := ⟨27394048,27426816,2654208,2686976,131072,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent88 : Box := ⟨27394048,27426816,2654208,2686976,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨27394048,27426816,2621440,2686976,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent88) (by decide +kernel) B88.good join88

noncomputable def parent90 : Box := ⟨27426816,27459584,2654208,2686976,131072,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨27426816,27459584,2654208,2686976,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨27426816,27459584,2621440,2686976,131072,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent91) (by decide +kernel) B92.good join91

noncomputable def parent93 : Box := ⟨27394048,27459584,2621440,2686976,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨27394048,27459584,2621440,2686976,131072,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B96.box) (by decide +kernel) join93 B96.good

noncomputable def parent95 : Box := ⟨27394048,27459584,2686976,2752512,229376,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨27394048,27459584,2686976,2752512,131072,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B97.box) (right := parent95) (by decide +kernel) B97.good join95

noncomputable def parent97 : Box := ⟨27394048,27459584,2621440,2752512,131072,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨27459584,27492352,2654208,2686976,131072,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨27459584,27492352,2654208,2686976,131072,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨27459584,27492352,2621440,2686976,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent99) (by decide +kernel) B100.good join99

noncomputable def parent101 : Box := ⟨27508736,27525120,2654208,2686976,131072,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨27492352,27525120,2654208,2686976,131072,180224⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent101) (by decide +kernel) B105.good join101

noncomputable def parent103 : Box := ⟨27492352,27525120,2654208,2686976,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨27492352,27525120,2621440,2686976,131072,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent103) (by decide +kernel) B104.good join103

noncomputable def parent105 : Box := ⟨27459584,27525120,2621440,2686976,131072,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent100) (right := parent104) (by decide +kernel) join100 join104

noncomputable def parent106 : Box := ⟨27459584,27525120,2621440,2686976,131072,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B109.box) (by decide +kernel) join105 B109.good

noncomputable def parent107 : Box := ⟨27459584,27525120,2686976,2752512,229376,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨27459584,27525120,2686976,2752512,131072,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B110.box) (right := parent107) (by decide +kernel) B110.good join107

noncomputable def parent109 : Box := ⟨27459584,27525120,2621440,2752512,131072,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨27394048,27525120,2621440,2752512,131072,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent97) (right := parent109) (by decide +kernel) join97 join109

noncomputable def parent111 : Box := ⟨27459584,27525120,2686976,2752512,327680,425984⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨27459584,27525120,2686976,2752512,327680,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B117.box) (by decide +kernel) join111 B117.good

noncomputable def parent113 : Box := ⟨27459584,27525120,2621440,2752512,327680,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent112) (by decide +kernel) B114.good join112

noncomputable def parent114 : Box := ⟨27394048,27525120,2621440,2752512,327680,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent113) (by decide +kernel) B113.good join113

noncomputable def parent115 : Box := ⟨27394048,27525120,2621440,2752512,131072,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent110) (right := parent114) (by decide +kernel) join110 join114

noncomputable def parent116 : Box := ⟨27394048,27525120,2752512,2883584,327680,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent117 : Box := ⟨27394048,27525120,2752512,2883584,131072,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B118.box) (right := parent116) (by decide +kernel) B118.good join116

noncomputable def parent118 : Box := ⟨27394048,27525120,2621440,2883584,131072,524288⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent115) (right := parent117) (by decide +kernel) join115 join117

noncomputable def parent119 : Box := ⟨27262976,27525120,2621440,2883584,131072,524288⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent86) (right := parent118) (by decide +kernel) join86 join118

noncomputable def parent120 : Box := ⟨27262976,27295744,2883584,2949120,131072,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent121 : Box := ⟨27295744,27328512,2883584,2916352,131072,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent122 : Box := ⟨27295744,27328512,2916352,2949120,131072,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent123 : Box := ⟨27295744,27328512,2883584,2949120,131072,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨27262976,27328512,2883584,2949120,131072,229376⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent120) (right := parent123) (by decide +kernel) join120 join123

noncomputable def parent125 : Box := ⟨27262976,27328512,2883584,2949120,131072,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B127.box) (by decide +kernel) join124 B127.good

noncomputable def parent126 : Box := ⟨27295744,27328512,2949120,2981888,131072,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent127 : Box := ⟨27295744,27328512,2949120,3014656,131072,229376⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent126) (right := B131.box) (by decide +kernel) join126 B131.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_52_5_1.J1


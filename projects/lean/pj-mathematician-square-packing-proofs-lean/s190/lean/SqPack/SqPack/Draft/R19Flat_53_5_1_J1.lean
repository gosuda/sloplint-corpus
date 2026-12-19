import SqPack.Draft.R19Flat_53_5_1_G2

import SqPack.Draft.R19Flat_53_5_1_G3

import SqPack.Draft.R19Flat_53_5_1_G4

import SqPack.Draft.R19Flat_53_5_1_G5

import SqPack.Draft.R19Flat_53_5_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_5_1.J1

noncomputable def parent64 : Box := ⟨27820032,27852800,2818048,2883584,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨27787264,27852800,2818048,2883584,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨27787264,27852800,2818048,2883584,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨27787264,27852800,2752512,2883584,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨27787264,27918336,2752512,2883584,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B70.box) (by decide +kernel) join67 B70.good

noncomputable def parent69 : Box := ⟨27820032,27852800,2752512,2818048,425984,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨27787264,27852800,2752512,2818048,425984,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨27787264,27852800,2752512,2818048,327680,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent70) (by decide +kernel) B71.good join70

noncomputable def parent72 : Box := ⟨27787264,27852800,2752512,2883584,327680,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨27852800,27885568,2752512,2785280,425984,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨27852800,27885568,2752512,2818048,425984,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨27885568,27918336,2752512,2785280,425984,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨27885568,27918336,2752512,2818048,425984,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨27852800,27918336,2752512,2818048,425984,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨27852800,27918336,2752512,2818048,327680,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent77) (by decide +kernel) B76.good join77

noncomputable def parent79 : Box := ⟨27852800,27918336,2752512,2883584,327680,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨27787264,27918336,2752512,2883584,327680,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent72) (right := parent79) (by decide +kernel) join72 join79

noncomputable def parent81 : Box := ⟨27787264,27918336,2752512,2883584,131072,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent68) (right := parent80) (by decide +kernel) join68 join80

noncomputable def parent82 : Box := ⟨27787264,27918336,2621440,2883584,131072,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent81) (by decide +kernel) J0.join60 join81

noncomputable def parent83 : Box := ⟨27918336,27951104,2654208,2686976,131072,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent84 : Box := ⟨27918336,27951104,2621440,2686976,131072,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent83) (by decide +kernel) B84.good join83

noncomputable def parent85 : Box := ⟨27951104,27983872,2654208,2686976,131072,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨27951104,27983872,2621440,2686976,131072,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent85) (by decide +kernel) B87.good join85

noncomputable def parent87 : Box := ⟨27918336,27983872,2621440,2686976,131072,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨27918336,27983872,2621440,2686976,131072,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B90.box) (by decide +kernel) join87 B90.good

noncomputable def parent89 : Box := ⟨27918336,27983872,2621440,2752512,131072,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B91.box) (by decide +kernel) join88 B91.good

noncomputable def parent90 : Box := ⟨27983872,28016640,2654208,2686976,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨27983872,28016640,2621440,2686976,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent90) (by decide +kernel) B92.good join90

noncomputable def parent92 : Box := ⟨28016640,28049408,2654208,2686976,131072,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨28016640,28049408,2621440,2686976,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent92) (by decide +kernel) B95.good join92

noncomputable def parent94 : Box := ⟨27983872,28049408,2621440,2686976,131072,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨27983872,28049408,2621440,2686976,131072,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B98.box) (by decide +kernel) join94 B98.good

noncomputable def parent96 : Box := ⟨27983872,28049408,2621440,2752512,131072,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B99.box) (by decide +kernel) join95 B99.good

noncomputable def parent97 : Box := ⟨27918336,28049408,2621440,2752512,131072,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent89) (right := parent96) (by decide +kernel) join89 join96

noncomputable def parent98 : Box := ⟨27918336,28049408,2621440,2752512,327680,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent99 : Box := ⟨27918336,28049408,2621440,2752512,131072,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨27918336,28049408,2752512,2883584,327680,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨27918336,28049408,2752512,2883584,131072,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B102.box) (right := parent100) (by decide +kernel) B102.good join100

noncomputable def parent102 : Box := ⟨27918336,28049408,2621440,2883584,131072,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨27787264,28049408,2621440,2883584,131072,524288⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent82) (right := parent102) (by decide +kernel) join82 join102

noncomputable def parent104 : Box := ⟨27787264,27852800,2883584,2949120,131072,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent105 : Box := ⟨27787264,27852800,2883584,2949120,131072,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B107.box) (by decide +kernel) join104 B107.good

noncomputable def parent106 : Box := ⟨27787264,27852800,2883584,3014656,131072,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B108.box) (by decide +kernel) join105 B108.good

noncomputable def parent107 : Box := ⟨27787264,27918336,2883584,3014656,131072,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B109.box) (by decide +kernel) join106 B109.good

noncomputable def parent108 : Box := ⟨27787264,27918336,2883584,3014656,131072,524288⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B110.box) (by decide +kernel) join107 B110.good

noncomputable def parent109 : Box := ⟨27787264,27852800,3014656,3145728,131072,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent110 : Box := ⟨27787264,27918336,3014656,3145728,131072,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B113.box) (by decide +kernel) join109 B113.good

noncomputable def parent111 : Box := ⟨27787264,27918336,3014656,3145728,131072,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B114.box) (by decide +kernel) join110 B114.good

noncomputable def parent112 : Box := ⟨27787264,27918336,2883584,3145728,131072,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent111) (by decide +kernel) join108 join111

noncomputable def parent113 : Box := ⟨27787264,28049408,2883584,3145728,131072,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B115.box) (by decide +kernel) join112 B115.good

noncomputable def parent114 : Box := ⟨27787264,28049408,2621440,3145728,131072,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent113) (by decide +kernel) join103 join113

noncomputable def parent115 : Box := ⟨28049408,28082176,2654208,2686976,131072,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent116 : Box := ⟨28049408,28082176,2621440,2686976,131072,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent115) (by decide +kernel) B116.good join115

noncomputable def parent117 : Box := ⟨28082176,28114944,2654208,2686976,131072,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent118 : Box := ⟨28082176,28114944,2621440,2686976,131072,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent117) (by decide +kernel) B119.good join117

noncomputable def parent119 : Box := ⟨28049408,28114944,2621440,2686976,131072,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent116) (right := parent118) (by decide +kernel) join116 join118

noncomputable def parent120 : Box := ⟨28049408,28114944,2621440,2686976,131072,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B122.box) (by decide +kernel) join119 B122.good

noncomputable def parent121 : Box := ⟨28049408,28114944,2621440,2752512,131072,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B123.box) (by decide +kernel) join120 B123.good

noncomputable def parent122 : Box := ⟨28114944,28147712,2654208,2686976,131072,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent123 : Box := ⟨28114944,28147712,2621440,2686976,131072,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent122) (by decide +kernel) B124.good join122

noncomputable def parent124 : Box := ⟨28147712,28180480,2654208,2686976,131072,229376⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent125 : Box := ⟨28147712,28180480,2621440,2686976,131072,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent124) (by decide +kernel) B127.good join124

noncomputable def parent126 : Box := ⟨28114944,28180480,2621440,2686976,131072,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent123) (right := parent125) (by decide +kernel) join123 join125

noncomputable def parent127 : Box := ⟨28114944,28180480,2621440,2686976,131072,327680⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B130.box) (by decide +kernel) join126 B130.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_53_5_1.J1


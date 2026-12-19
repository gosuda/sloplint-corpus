import SqPack.Draft.W16Flat_53_5_1_G2

import SqPack.Draft.W16Flat_53_5_1_G3

import SqPack.Draft.W16Flat_53_5_1_G4

import SqPack.Draft.W16Flat_53_5_1_G5

import SqPack.Draft.W16Flat_53_5_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_5_1.J1

noncomputable def parent64 : Box := ⟨27852800,27918336,2686976,2752512,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨27852800,27918336,2621440,2752512,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B61.box) (right := parent64) (by decide +kernel) B61.good join64

noncomputable def parent66 : Box := ⟨27787264,27918336,2621440,2752512,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent65) (by decide +kernel) J0.join58 join65

noncomputable def parent67 : Box := ⟨27787264,27918336,2621440,2752512,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := parent66) (by decide +kernel) J0.join51 join66

noncomputable def parent68 : Box := ⟨27820032,27852800,2752512,2818048,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨27787264,27852800,2752512,2818048,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent68) (by decide +kernel) B69.good join68

noncomputable def parent70 : Box := ⟨27787264,27852800,2752512,2818048,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B72.box) (by decide +kernel) join69 B72.good

noncomputable def parent71 : Box := ⟨27820032,27852800,2818048,2883584,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨27787264,27852800,2818048,2883584,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨27787264,27852800,2818048,2883584,131072,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨27787264,27852800,2752512,2883584,131072,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨27787264,27918336,2752512,2883584,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B77.box) (by decide +kernel) join74 B77.good

noncomputable def parent76 : Box := ⟨27787264,27820032,2752512,2818048,425984,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨27820032,27852800,2752512,2818048,425984,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨27787264,27852800,2752512,2818048,425984,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨27787264,27852800,2752512,2818048,327680,524288⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent78) (by decide +kernel) B78.good join78

noncomputable def parent80 : Box := ⟨27787264,27852800,2752512,2883584,327680,524288⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B83.box) (by decide +kernel) join79 B83.good

noncomputable def parent81 : Box := ⟨27852800,27885568,2752512,2785280,425984,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨27852800,27885568,2752512,2818048,425984,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨27885568,27918336,2752512,2785280,425984,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨27885568,27918336,2752512,2818048,425984,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨27852800,27918336,2752512,2818048,425984,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨27852800,27918336,2752512,2818048,327680,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent85) (by decide +kernel) B84.good join85

noncomputable def parent87 : Box := ⟨27852800,27918336,2752512,2883584,327680,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨27787264,27918336,2752512,2883584,327680,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent80) (right := parent87) (by decide +kernel) join80 join87

noncomputable def parent89 : Box := ⟨27787264,27918336,2752512,2883584,131072,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent75) (right := parent88) (by decide +kernel) join75 join88

noncomputable def parent90 : Box := ⟨27787264,27918336,2621440,2883584,131072,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent89) (by decide +kernel) join67 join89

noncomputable def parent91 : Box := ⟨27918336,27951104,2654208,2686976,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent92 : Box := ⟨27918336,27951104,2621440,2686976,131072,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent91) (by decide +kernel) B92.good join91

noncomputable def parent93 : Box := ⟨27951104,27983872,2654208,2686976,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent94 : Box := ⟨27951104,27983872,2621440,2686976,131072,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent93) (by decide +kernel) B95.good join93

noncomputable def parent95 : Box := ⟨27918336,27983872,2621440,2686976,131072,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent92) (right := parent94) (by decide +kernel) join92 join94

noncomputable def parent96 : Box := ⟨27918336,27983872,2621440,2686976,131072,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B98.box) (by decide +kernel) join95 B98.good

noncomputable def parent97 : Box := ⟨27918336,27983872,2621440,2752512,131072,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B99.box) (by decide +kernel) join96 B99.good

noncomputable def parent98 : Box := ⟨27983872,28016640,2654208,2686976,131072,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨27983872,28016640,2621440,2686976,131072,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent98) (by decide +kernel) B100.good join98

noncomputable def parent100 : Box := ⟨28016640,28049408,2654208,2686976,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨28016640,28049408,2621440,2686976,131072,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent100) (by decide +kernel) B103.good join100

noncomputable def parent102 : Box := ⟨27983872,28049408,2621440,2686976,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨27983872,28049408,2621440,2686976,131072,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B106.box) (by decide +kernel) join102 B106.good

noncomputable def parent104 : Box := ⟨27983872,28049408,2621440,2752512,131072,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B107.box) (by decide +kernel) join103 B107.good

noncomputable def parent105 : Box := ⟨27918336,28049408,2621440,2752512,131072,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent97) (right := parent104) (by decide +kernel) join97 join104

noncomputable def parent106 : Box := ⟨27918336,28049408,2621440,2752512,327680,524288⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent107 : Box := ⟨27918336,28049408,2621440,2752512,131072,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨27918336,28049408,2752512,2883584,327680,524288⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨27918336,28049408,2752512,2883584,131072,524288⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B110.box) (right := parent108) (by decide +kernel) B110.good join108

noncomputable def parent110 : Box := ⟨27918336,28049408,2621440,2883584,131072,524288⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent109) (by decide +kernel) join107 join109

noncomputable def parent111 : Box := ⟨27787264,28049408,2621440,2883584,131072,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent90) (right := parent110) (by decide +kernel) join90 join110

noncomputable def parent112 : Box := ⟨27820032,27852800,2883584,2949120,131072,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent113 : Box := ⟨27787264,27852800,2883584,2949120,131072,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent112) (by decide +kernel) B113.good join112

noncomputable def parent114 : Box := ⟨27787264,27852800,2883584,2949120,131072,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B116.box) (by decide +kernel) join113 B116.good

noncomputable def parent115 : Box := ⟨27787264,27852800,2883584,3014656,131072,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B117.box) (by decide +kernel) join114 B117.good

noncomputable def parent116 : Box := ⟨27787264,27918336,2883584,3014656,131072,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B118.box) (by decide +kernel) join115 B118.good

noncomputable def parent117 : Box := ⟨27787264,27918336,2883584,3014656,131072,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B119.box) (by decide +kernel) join116 B119.good

noncomputable def parent118 : Box := ⟨27787264,27852800,3014656,3145728,131072,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent119 : Box := ⟨27787264,27918336,3014656,3145728,131072,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B122.box) (by decide +kernel) join118 B122.good

noncomputable def parent120 : Box := ⟨27787264,27918336,3014656,3145728,131072,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B123.box) (by decide +kernel) join119 B123.good

noncomputable def parent121 : Box := ⟨27787264,27918336,2883584,3145728,131072,524288⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent117) (right := parent120) (by decide +kernel) join117 join120

noncomputable def parent122 : Box := ⟨27787264,28049408,2883584,3145728,131072,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent121) (right := B124.box) (by decide +kernel) join121 B124.good

noncomputable def parent123 : Box := ⟨27787264,28049408,2621440,3145728,131072,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent122) (by decide +kernel) join111 join122

noncomputable def parent124 : Box := ⟨28049408,28082176,2654208,2686976,131072,229376⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent125 : Box := ⟨28049408,28082176,2621440,2686976,131072,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent124) (by decide +kernel) B125.good join124

noncomputable def parent126 : Box := ⟨28082176,28114944,2654208,2686976,131072,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent127 : Box := ⟨28082176,28114944,2621440,2686976,131072,229376⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent126) (by decide +kernel) B128.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_53_5_1.J1


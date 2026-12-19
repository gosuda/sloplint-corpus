import SqPack.Draft.R19Flat_42_5_1_G2

import SqPack.Draft.R19Flat_42_5_1_G3

import SqPack.Draft.R19Flat_42_5_1_G4

import SqPack.Draft.R19Flat_42_5_1_G5

import SqPack.Draft.R19Flat_42_5_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_5_1.J1

noncomputable def parent64 : Box := ⟨22085632,22118400,2719744,2752512,327680,425984⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨22085632,22118400,2686976,2752512,327680,425984⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨22118400,22151168,2719744,2752512,327680,425984⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨22118400,22151168,2686976,2752512,327680,425984⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨22085632,22151168,2686976,2752512,327680,425984⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨22085632,22151168,2686976,2752512,327680,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨22085632,22151168,2621440,2752512,327680,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent69) (by decide +kernel) B66.good join69

noncomputable def parent71 : Box := ⟨22020096,22151168,2621440,2752512,327680,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent70) (by decide +kernel) J0.join63 join70

noncomputable def parent72 : Box := ⟨22020096,22151168,2621440,2752512,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent71) (by decide +kernel) J0.join56 join71

noncomputable def parent73 : Box := ⟨22052864,22069248,2752512,2785280,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent74 : Box := ⟨22052864,22085632,2752512,2785280,131072,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨22052864,22085632,2752512,2785280,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨22052864,22085632,2785280,2818048,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨22052864,22085632,2752512,2818048,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨22020096,22085632,2752512,2818048,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent77) (by decide +kernel) B74.good join77

noncomputable def parent79 : Box := ⟨22020096,22085632,2752512,2818048,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B81.box) (by decide +kernel) join78 B81.good

noncomputable def parent80 : Box := ⟨22052864,22085632,2818048,2850816,131072,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨22052864,22085632,2850816,2883584,131072,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨22052864,22085632,2818048,2883584,131072,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨22020096,22085632,2818048,2883584,131072,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent82) (by decide +kernel) B82.good join82

noncomputable def parent84 : Box := ⟨22020096,22085632,2818048,2883584,131072,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B87.box) (by decide +kernel) join83 B87.good

noncomputable def parent85 : Box := ⟨22020096,22085632,2752512,2883584,131072,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent84) (by decide +kernel) join79 join84

noncomputable def parent86 : Box := ⟨22085632,22151168,2752512,2883584,131072,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent87 : Box := ⟨22020096,22151168,2752512,2883584,131072,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨22020096,22085632,2752512,2818048,425984,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent89 : Box := ⟨22020096,22085632,2752512,2818048,327680,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B90.box) (right := parent88) (by decide +kernel) B90.good join88

noncomputable def parent90 : Box := ⟨22020096,22085632,2752512,2883584,327680,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B93.box) (by decide +kernel) join89 B93.good

noncomputable def parent91 : Box := ⟨22118400,22151168,2752512,2785280,425984,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨22118400,22151168,2752512,2818048,425984,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B98.box) (by decide +kernel) join91 B98.good

noncomputable def parent93 : Box := ⟨22085632,22151168,2752512,2818048,425984,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent92) (by decide +kernel) B95.good join92

noncomputable def parent94 : Box := ⟨22085632,22151168,2752512,2818048,327680,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent93) (by decide +kernel) B94.good join93

noncomputable def parent95 : Box := ⟨22085632,22151168,2752512,2883584,327680,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B99.box) (by decide +kernel) join94 B99.good

noncomputable def parent96 : Box := ⟨22020096,22151168,2752512,2883584,327680,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent90) (right := parent95) (by decide +kernel) join90 join95

noncomputable def parent97 : Box := ⟨22020096,22151168,2752512,2883584,131072,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent87) (right := parent96) (by decide +kernel) join87 join96

noncomputable def parent98 : Box := ⟨22020096,22151168,2621440,2883584,131072,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent97) (by decide +kernel) join72 join97

noncomputable def parent99 : Box := ⟨22151168,22167552,2654208,2686976,131072,180224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent100 : Box := ⟨22167552,22183936,2654208,2686976,131072,180224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨22151168,22183936,2654208,2686976,131072,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨22151168,22183936,2654208,2686976,180224,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent103 : Box := ⟨22151168,22183936,2654208,2686976,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨22151168,22183936,2621440,2686976,131072,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent103) (by decide +kernel) B100.good join103

noncomputable def parent105 : Box := ⟨22183936,22200320,2654208,2686976,131072,180224⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent106 : Box := ⟨22200320,22216704,2654208,2686976,131072,180224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨22183936,22216704,2654208,2686976,131072,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨22183936,22216704,2654208,2686976,180224,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨22183936,22216704,2654208,2686976,131072,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨22183936,22216704,2621440,2686976,131072,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent109) (by decide +kernel) B107.good join109

noncomputable def parent111 : Box := ⟨22151168,22216704,2621440,2686976,131072,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent104) (right := parent110) (by decide +kernel) join104 join110

noncomputable def parent112 : Box := ⟨22151168,22216704,2621440,2686976,131072,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B114.box) (by decide +kernel) join111 B114.good

noncomputable def parent113 : Box := ⟨22151168,22216704,2686976,2752512,131072,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent114 : Box := ⟨22151168,22183936,2686976,2719744,229376,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent115 : Box := ⟨22151168,22183936,2686976,2752512,229376,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B119.box) (by decide +kernel) join114 B119.good

noncomputable def parent116 : Box := ⟨22183936,22216704,2686976,2719744,229376,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨22183936,22216704,2686976,2752512,229376,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B122.box) (by decide +kernel) join116 B122.good

noncomputable def parent118 : Box := ⟨22151168,22216704,2686976,2752512,229376,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent115) (right := parent117) (by decide +kernel) join115 join117

noncomputable def parent119 : Box := ⟨22151168,22216704,2686976,2752512,131072,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent113) (right := parent118) (by decide +kernel) join113 join118

noncomputable def parent120 : Box := ⟨22151168,22216704,2621440,2752512,131072,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent119) (by decide +kernel) join112 join119

noncomputable def parent121 : Box := ⟨22216704,22233088,2654208,2686976,131072,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent122 : Box := ⟨22233088,22249472,2654208,2686976,131072,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨22216704,22249472,2654208,2686976,131072,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨22216704,22249472,2654208,2686976,180224,229376⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent125 : Box := ⟨22216704,22249472,2654208,2686976,131072,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨22216704,22249472,2621440,2686976,131072,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent125) (by decide +kernel) B123.good join125

noncomputable def parent127 : Box := ⟨22249472,22265856,2654208,2686976,131072,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_42_5_1.J1


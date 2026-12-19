import SqPack.Draft.R19Flat_56_5_1_G2

import SqPack.Draft.R19Flat_56_5_1_G3

import SqPack.Draft.R19Flat_56_5_1_G4

import SqPack.Draft.R19Flat_56_5_1_G5

import SqPack.Draft.R19Flat_56_5_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_5_1.J1

noncomputable def parent64 : Box := ⟨29425664,29458432,2654208,2686976,180224,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨29425664,29458432,2654208,2686976,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨29425664,29458432,2621440,2686976,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B58.box) (right := parent65) (by decide +kernel) B58.good join65

noncomputable def parent67 : Box := ⟨29458432,29474816,2654208,2670592,131072,155648⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨29458432,29474816,2654208,2670592,131072,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨29458432,29474816,2654208,2686976,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨29474816,29491200,2654208,2670592,131072,155648⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨29474816,29491200,2654208,2670592,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨29474816,29491200,2654208,2686976,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨29458432,29491200,2654208,2686976,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨29458432,29491200,2654208,2686976,180224,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨29458432,29491200,2654208,2686976,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨29458432,29491200,2621440,2686976,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent75) (by decide +kernel) B69.good join75

noncomputable def parent77 : Box := ⟨29425664,29491200,2621440,2686976,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent66) (right := parent76) (by decide +kernel) join66 join76

noncomputable def parent78 : Box := ⟨29425664,29491200,2621440,2686976,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B80.box) (by decide +kernel) join77 B80.good

noncomputable def parent79 : Box := ⟨29425664,29491200,2686976,2752512,131072,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent80 : Box := ⟨29425664,29442048,2686976,2703360,229376,278528⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨29425664,29442048,2686976,2719744,229376,278528⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨29442048,29458432,2686976,2719744,229376,278528⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨29425664,29458432,2686976,2719744,229376,278528⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨29425664,29458432,2686976,2719744,278528,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨29425664,29458432,2686976,2719744,229376,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨29425664,29458432,2686976,2752512,229376,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨29458432,29474816,2686976,2719744,229376,278528⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨29474816,29491200,2686976,2719744,229376,278528⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨29458432,29491200,2686976,2719744,229376,278528⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨29458432,29491200,2686976,2719744,278528,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨29458432,29491200,2686976,2719744,229376,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨29458432,29491200,2686976,2752512,229376,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨29425664,29491200,2686976,2752512,229376,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent86) (right := parent92) (by decide +kernel) join86 join92

noncomputable def parent94 : Box := ⟨29425664,29491200,2686976,2752512,131072,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent79) (right := parent93) (by decide +kernel) join79 join93

noncomputable def parent95 : Box := ⟨29425664,29491200,2621440,2752512,131072,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent94) (by decide +kernel) join78 join94

noncomputable def parent96 : Box := ⟨29360128,29491200,2621440,2752512,131072,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent95) (by decide +kernel) J0.join56 join95

noncomputable def parent97 : Box := ⟨29360128,29392896,2719744,2752512,327680,425984⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨29360128,29392896,2686976,2752512,327680,425984⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent97) (by decide +kernel) B99.good join97

noncomputable def parent99 : Box := ⟨29392896,29425664,2719744,2752512,327680,376832⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨29392896,29425664,2719744,2752512,327680,425984⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B105.box) (by decide +kernel) join99 B105.good

noncomputable def parent101 : Box := ⟨29392896,29425664,2686976,2752512,327680,425984⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent100) (by decide +kernel) B102.good join100

noncomputable def parent102 : Box := ⟨29360128,29425664,2686976,2752512,327680,425984⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent98) (right := parent101) (by decide +kernel) join98 join101

noncomputable def parent103 : Box := ⟨29360128,29425664,2686976,2752512,327680,524288⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B106.box) (by decide +kernel) join102 B106.good

noncomputable def parent104 : Box := ⟨29360128,29425664,2621440,2752512,327680,524288⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent103) (by decide +kernel) B98.good join103

noncomputable def parent105 : Box := ⟨29425664,29458432,2719744,2752512,327680,376832⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨29425664,29458432,2719744,2752512,327680,425984⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B111.box) (by decide +kernel) join105 B111.good

noncomputable def parent107 : Box := ⟨29425664,29458432,2686976,2752512,327680,425984⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent106) (by decide +kernel) B108.good join106

noncomputable def parent108 : Box := ⟨29458432,29491200,2719744,2752512,327680,425984⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨29458432,29491200,2686976,2752512,327680,425984⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent108) (by decide +kernel) B112.good join108

noncomputable def parent110 : Box := ⟨29425664,29491200,2686976,2752512,327680,425984⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent107) (right := parent109) (by decide +kernel) join107 join109

noncomputable def parent111 : Box := ⟨29425664,29491200,2686976,2752512,327680,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨29425664,29491200,2621440,2752512,327680,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent111) (by decide +kernel) B107.good join111

noncomputable def parent113 : Box := ⟨29360128,29491200,2621440,2752512,327680,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent104) (right := parent112) (by decide +kernel) join104 join112

noncomputable def parent114 : Box := ⟨29360128,29491200,2621440,2752512,131072,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent96) (right := parent113) (by decide +kernel) join96 join113

noncomputable def parent115 : Box := ⟨29392896,29425664,2752512,2785280,131072,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent116 : Box := ⟨29392896,29425664,2785280,2818048,131072,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent117 : Box := ⟨29392896,29425664,2752512,2818048,131072,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent115) (right := parent116) (by decide +kernel) join115 join116

noncomputable def parent118 : Box := ⟨29360128,29425664,2752512,2818048,131072,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B116.box) (right := parent117) (by decide +kernel) B116.good join117

noncomputable def parent119 : Box := ⟨29360128,29425664,2752512,2818048,131072,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B121.box) (by decide +kernel) join118 B121.good

noncomputable def parent120 : Box := ⟨29392896,29425664,2818048,2850816,131072,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent121 : Box := ⟨29392896,29425664,2818048,2883584,131072,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B125.box) (by decide +kernel) join120 B125.good

noncomputable def parent122 : Box := ⟨29360128,29425664,2818048,2883584,131072,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent121) (by decide +kernel) B122.good join121

noncomputable def parent123 : Box := ⟨29360128,29425664,2818048,2883584,131072,327680⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent122) (right := B126.box) (by decide +kernel) join122 B126.good

noncomputable def parent124 : Box := ⟨29360128,29425664,2752512,2883584,131072,327680⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent123) (by decide +kernel) join119 join123

noncomputable def parent125 : Box := ⟨29425664,29491200,2752512,2883584,131072,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent126 : Box := ⟨29360128,29491200,2752512,2883584,131072,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨29360128,29392896,2752512,2818048,425984,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_56_5_1.J1


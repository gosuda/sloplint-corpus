import SqPack.Draft.R19Flat_60_5_2_G0

import SqPack.Draft.R19Flat_60_5_2_G2

import SqPack.Draft.R19Flat_60_5_2_G3

import SqPack.Draft.R19Flat_60_5_2_G4

import SqPack.Draft.R19Flat_60_5_2_G5

import SqPack.Draft.R19Flat_60_5_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_5_2.J1

noncomputable def parent64 : Box := ⟨31457280,31522816,2818048,2883584,720896,819200⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := J0.parent63) (by decide +kernel) J0.join56 J0.join63

noncomputable def parent65 : Box := ⟨31457280,31522816,2818048,2883584,819200,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨31457280,31522816,2818048,2883584,720896,917504⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨31457280,31522816,2752512,2883584,720896,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B52.box) (right := parent66) (by decide +kernel) B52.good join66

noncomputable def parent68 : Box := ⟨31522816,31555584,2818048,2883584,720896,819200⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨31555584,31588352,2818048,2883584,720896,819200⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨31522816,31588352,2818048,2883584,720896,819200⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨31522816,31588352,2818048,2883584,819200,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨31522816,31588352,2818048,2883584,720896,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨31522816,31588352,2752512,2883584,720896,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent72) (by decide +kernel) B71.good join72

noncomputable def parent74 : Box := ⟨31457280,31588352,2752512,2883584,720896,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent67) (right := parent73) (by decide +kernel) join67 join73

noncomputable def parent75 : Box := ⟨31457280,31588352,2752512,2883584,524288,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent49) (right := parent74) (by decide +kernel) J0.join49 join74

noncomputable def parent76 : Box := ⟨31457280,31588352,2621440,2883584,524288,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent75) (by decide +kernel) B0.good join75

noncomputable def parent77 : Box := ⟨31588352,31621120,2785280,2818048,524288,622592⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨31588352,31621120,2752512,2818048,524288,622592⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent77) (by decide +kernel) B79.good join77

noncomputable def parent79 : Box := ⟨31621120,31653888,2785280,2818048,524288,622592⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨31621120,31653888,2752512,2818048,524288,622592⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent79) (by decide +kernel) B82.good join79

noncomputable def parent81 : Box := ⟨31588352,31653888,2752512,2818048,524288,622592⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨31588352,31653888,2752512,2818048,622592,720896⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨31588352,31653888,2752512,2818048,524288,720896⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨31588352,31604736,2818048,2850816,671744,720896⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨31588352,31621120,2818048,2850816,671744,720896⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨31588352,31621120,2818048,2850816,622592,720896⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B88.box) (right := parent85) (by decide +kernel) B88.good join85

noncomputable def parent87 : Box := ⟨31588352,31621120,2818048,2883584,622592,720896⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨31588352,31653888,2818048,2883584,622592,720896⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨31588352,31653888,2818048,2883584,524288,720896⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent88) (by decide +kernel) B87.good join88

noncomputable def parent90 : Box := ⟨31588352,31653888,2752512,2883584,524288,720896⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent89) (by decide +kernel) join83 join89

noncomputable def parent91 : Box := ⟨31653888,31686656,2785280,2818048,524288,622592⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨31653888,31686656,2752512,2818048,524288,622592⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent91) (by decide +kernel) B94.good join91

noncomputable def parent93 : Box := ⟨31686656,31719424,2785280,2818048,524288,622592⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨31686656,31719424,2752512,2818048,524288,622592⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent93) (by decide +kernel) B97.good join93

noncomputable def parent95 : Box := ⟨31653888,31719424,2752512,2818048,524288,622592⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent92) (right := parent94) (by decide +kernel) join92 join94

noncomputable def parent96 : Box := ⟨31653888,31719424,2752512,2818048,524288,720896⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨31653888,31719424,2818048,2883584,622592,720896⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨31653888,31719424,2818048,2883584,524288,720896⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B101.box) (right := parent97) (by decide +kernel) B101.good join97

noncomputable def parent99 : Box := ⟨31653888,31719424,2752512,2883584,524288,720896⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨31588352,31719424,2752512,2883584,524288,720896⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent90) (right := parent99) (by decide +kernel) join90 join99

noncomputable def parent101 : Box := ⟨31604736,31621120,2834432,2850816,720896,770048⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent102 : Box := ⟨31604736,31621120,2818048,2850816,720896,770048⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent101) (by decide +kernel) B106.good join101

noncomputable def parent103 : Box := ⟨31588352,31621120,2818048,2850816,720896,770048⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent102) (by decide +kernel) B105.good join102

noncomputable def parent104 : Box := ⟨31588352,31621120,2818048,2850816,720896,819200⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B109.box) (by decide +kernel) join103 B109.good

noncomputable def parent105 : Box := ⟨31588352,31621120,2818048,2883584,720896,819200⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B110.box) (by decide +kernel) join104 B110.good

noncomputable def parent106 : Box := ⟨31588352,31653888,2818048,2883584,720896,819200⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent105) (right := B111.box) (by decide +kernel) join105 B111.good

noncomputable def parent107 : Box := ⟨31621120,31653888,2850816,2883584,819200,917504⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent108 : Box := ⟨31621120,31653888,2818048,2883584,819200,917504⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent107) (by decide +kernel) B113.good join107

noncomputable def parent109 : Box := ⟨31588352,31653888,2818048,2883584,819200,917504⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent108) (by decide +kernel) B112.good join108

noncomputable def parent110 : Box := ⟨31588352,31653888,2818048,2883584,720896,917504⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨31588352,31653888,2752512,2883584,720896,917504⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent110) (by decide +kernel) B104.good join110

noncomputable def parent112 : Box := ⟨31686656,31719424,2818048,2883584,720896,819200⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨31653888,31719424,2818048,2883584,720896,819200⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent112) (by decide +kernel) B117.good join112

noncomputable def parent114 : Box := ⟨31653888,31719424,2818048,2883584,720896,917504⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B120.box) (by decide +kernel) join113 B120.good

noncomputable def parent115 : Box := ⟨31653888,31719424,2752512,2883584,720896,917504⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent114) (by decide +kernel) B116.good join114

noncomputable def parent116 : Box := ⟨31588352,31719424,2752512,2883584,720896,917504⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent111) (right := parent115) (by decide +kernel) join111 join115

noncomputable def parent117 : Box := ⟨31588352,31719424,2752512,2883584,524288,917504⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent100) (right := parent116) (by decide +kernel) join100 join116

noncomputable def parent118 : Box := ⟨31588352,31719424,2621440,2883584,524288,917504⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent117) (by decide +kernel) B78.good join117

noncomputable def parent119 : Box := ⟨31457280,31719424,2621440,2883584,524288,917504⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent76) (right := parent118) (by decide +kernel) join76 join118

noncomputable def parent120 : Box := ⟨31457280,31719424,2621440,2883584,524288,1310720⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B121.box) (by decide +kernel) join119 B121.good

noncomputable def parent121 : Box := ⟨31457280,31588352,2883584,3014656,720896,917504⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent122 : Box := ⟨31457280,31588352,2883584,3014656,524288,917504⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B122.box) (right := parent121) (by decide +kernel) B122.good join121

noncomputable def parent123 : Box := ⟨31457280,31588352,2883584,3145728,524288,917504⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B125.box) (by decide +kernel) join122 B125.good

noncomputable def parent124 : Box := ⟨31588352,31653888,2883584,2949120,819200,917504⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent125 : Box := ⟨31588352,31653888,2883584,2949120,720896,917504⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B127.box) (right := parent124) (by decide +kernel) B127.good join124

noncomputable def parent126 : Box := ⟨31588352,31653888,2883584,3014656,720896,917504⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B130.box) (by decide +kernel) join125 B130.good

noncomputable def parent127 : Box := ⟨31588352,31719424,2883584,3014656,720896,917504⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B131.box) (by decide +kernel) join126 B131.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_60_5_2.J1


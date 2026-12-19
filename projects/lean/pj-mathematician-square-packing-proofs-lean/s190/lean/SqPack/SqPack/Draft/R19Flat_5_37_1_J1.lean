import SqPack.Draft.R19Flat_5_37_1_G2

import SqPack.Draft.R19Flat_5_37_1_G3

import SqPack.Draft.R19Flat_5_37_1_G4

import SqPack.Draft.R19Flat_5_37_1_G5

import SqPack.Draft.R19Flat_5_37_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_37_1.J1

noncomputable def parent64 : Box := ⟨2686976,2752512,19791872,19922944,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := J0.parent63) (by decide +kernel) J0.join55 J0.join63

noncomputable def parent65 : Box := ⟨2621440,2752512,19791872,19922944,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := parent64) (by decide +kernel) J0.join51 join64

noncomputable def parent66 : Box := ⟨2686976,2752512,19791872,19922944,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨2621440,2752512,19791872,19922944,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent66) (by decide +kernel) B69.good join66

noncomputable def parent68 : Box := ⟨2621440,2752512,19791872,19922944,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨2621440,2752512,19660800,19922944,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent42) (right := parent68) (by decide +kernel) J0.join42 join68

noncomputable def parent70 : Box := ⟨2752512,2818048,19660800,19791872,327680,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨2752512,2883584,19660800,19791872,327680,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨2752512,2883584,19660800,19791872,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent71) (by decide +kernel) B72.good join71

noncomputable def parent73 : Box := ⟨2785280,2818048,19857408,19890176,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨2785280,2818048,19857408,19922944,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨2752512,2818048,19857408,19922944,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨2752512,2818048,19857408,19922944,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨2752512,2818048,19791872,19922944,131072,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent76) (by decide +kernel) B76.good join76

noncomputable def parent78 : Box := ⟨2818048,2850816,19857408,19890176,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨2818048,2850816,19857408,19922944,131072,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B85.box) (by decide +kernel) join78 B85.good

noncomputable def parent80 : Box := ⟨2850816,2883584,19857408,19890176,131072,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨2850816,2883584,19857408,19922944,131072,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B88.box) (by decide +kernel) join80 B88.good

noncomputable def parent82 : Box := ⟨2818048,2883584,19857408,19922944,131072,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨2818048,2883584,19857408,19922944,131072,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨2818048,2883584,19791872,19922944,131072,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent83) (by decide +kernel) B82.good join83

noncomputable def parent85 : Box := ⟨2752512,2883584,19791872,19922944,131072,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent77) (right := parent84) (by decide +kernel) join77 join84

noncomputable def parent86 : Box := ⟨2752512,2818048,19791872,19922944,327680,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨2752512,2883584,19791872,19922944,327680,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨2752512,2883584,19791872,19922944,131072,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨2752512,2883584,19660800,19922944,131072,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent88) (by decide +kernel) join72 join88

noncomputable def parent90 : Box := ⟨2621440,2883584,19660800,19922944,131072,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent69) (right := parent89) (by decide +kernel) join69 join89

noncomputable def parent91 : Box := ⟨2621440,2883584,19398656,19922944,131072,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := J0.parent30) (right := parent90) (by decide +kernel) J0.join30 join90

noncomputable def parent92 : Box := ⟨2883584,2916352,19857408,19890176,131072,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨2883584,2916352,19857408,19922944,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B98.box) (by decide +kernel) join92 B98.good

noncomputable def parent94 : Box := ⟨2916352,2949120,19857408,19890176,131072,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨2916352,2949120,19857408,19922944,131072,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B101.box) (by decide +kernel) join94 B101.good

noncomputable def parent96 : Box := ⟨2883584,2949120,19857408,19922944,131072,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent93) (right := parent95) (by decide +kernel) join93 join95

noncomputable def parent97 : Box := ⟨2883584,2949120,19857408,19922944,131072,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B102.box) (by decide +kernel) join96 B102.good

noncomputable def parent98 : Box := ⟨2883584,2949120,19791872,19922944,131072,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent97) (by decide +kernel) B95.good join97

noncomputable def parent99 : Box := ⟨2949120,2981888,19857408,19890176,131072,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨2949120,2981888,19857408,19922944,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B106.box) (by decide +kernel) join99 B106.good

noncomputable def parent101 : Box := ⟨2981888,3014656,19857408,19890176,131072,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent102 : Box := ⟨2981888,3014656,19857408,19922944,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B109.box) (by decide +kernel) join101 B109.good

noncomputable def parent103 : Box := ⟨2949120,3014656,19857408,19922944,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨2949120,3014656,19857408,19922944,131072,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B110.box) (by decide +kernel) join103 B110.good

noncomputable def parent105 : Box := ⟨2949120,3014656,19791872,19922944,131072,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent104) (by decide +kernel) B103.good join104

noncomputable def parent106 : Box := ⟨2883584,3014656,19791872,19922944,131072,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent98) (right := parent105) (by decide +kernel) join98 join105

noncomputable def parent107 : Box := ⟨2883584,3014656,19791872,19922944,131072,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B111.box) (by decide +kernel) join106 B111.good

noncomputable def parent108 : Box := ⟨2883584,3014656,19660800,19922944,131072,524288⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent107) (by decide +kernel) B94.good join107

noncomputable def parent109 : Box := ⟨3014656,3080192,19857408,19922944,131072,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨3014656,3080192,19857408,19922944,131072,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B116.box) (by decide +kernel) join109 B116.good

noncomputable def parent111 : Box := ⟨3014656,3080192,19791872,19922944,131072,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent110) (by decide +kernel) B113.good join110

noncomputable def parent112 : Box := ⟨3080192,3145728,19857408,19922944,131072,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨3080192,3145728,19857408,19922944,131072,327680⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B120.box) (by decide +kernel) join112 B120.good

noncomputable def parent114 : Box := ⟨3080192,3145728,19791872,19922944,131072,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent113) (by decide +kernel) B117.good join113

noncomputable def parent115 : Box := ⟨3014656,3145728,19791872,19922944,131072,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent111) (right := parent114) (by decide +kernel) join111 join114

noncomputable def parent116 : Box := ⟨3014656,3145728,19791872,19922944,131072,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B121.box) (by decide +kernel) join115 B121.good

noncomputable def parent117 : Box := ⟨3014656,3145728,19660800,19922944,131072,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent116) (by decide +kernel) B112.good join116

noncomputable def parent118 : Box := ⟨2883584,3145728,19660800,19922944,131072,524288⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent108) (right := parent117) (by decide +kernel) join108 join117

noncomputable def parent119 : Box := ⟨2883584,3145728,19398656,19922944,131072,524288⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent118) (by decide +kernel) B93.good join118

noncomputable def parent120 : Box := ⟨2621440,3145728,19398656,19922944,131072,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent91) (right := parent119) (by decide +kernel) join91 join119

#print axioms join120

end SqPack.Funded.Tree.R19Flat.K_5_37_1.J1


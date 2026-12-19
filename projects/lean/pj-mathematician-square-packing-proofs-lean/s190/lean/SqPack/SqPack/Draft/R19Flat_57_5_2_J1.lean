import SqPack.Draft.R19Flat_57_5_2_G2

import SqPack.Draft.R19Flat_57_5_2_G3

import SqPack.Draft.R19Flat_57_5_2_G4

import SqPack.Draft.R19Flat_57_5_2_G5

import SqPack.Draft.R19Flat_57_5_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_5_2.J1

noncomputable def parent64 : Box := ⟨30015488,30146560,2883584,3145728,524288,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨29884416,30146560,2883584,3145728,524288,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨29884416,29949952,2883584,2949120,917504,1015808⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent67 : Box := ⟨29884416,29949952,2883584,2949120,1015808,1114112⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨29884416,29949952,2883584,2949120,917504,1114112⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨29884416,29949952,2883584,3014656,917504,1114112⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨29949952,29982720,2883584,2916352,917504,1015808⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨29949952,29982720,2883584,2949120,917504,1015808⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨29982720,30015488,2883584,2916352,917504,1015808⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨29982720,30015488,2883584,2949120,917504,1015808⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨29949952,30015488,2883584,2949120,917504,1015808⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨29949952,29982720,2916352,2949120,1015808,1114112⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨29949952,29982720,2883584,2949120,1015808,1114112⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨29982720,30015488,2916352,2949120,1015808,1114112⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨29982720,30015488,2883584,2949120,1015808,1114112⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent77) (by decide +kernel) B82.good join77

noncomputable def parent79 : Box := ⟨29949952,30015488,2883584,2949120,1015808,1114112⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨29949952,30015488,2883584,2949120,917504,1114112⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent74) (right := parent79) (by decide +kernel) join74 join79

noncomputable def parent81 : Box := ⟨29949952,30015488,2883584,3014656,917504,1114112⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨29884416,30015488,2883584,3014656,917504,1114112⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent69) (right := parent81) (by decide +kernel) join69 join81

noncomputable def parent83 : Box := ⟨29884416,29949952,2949120,3014656,1114112,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨29884416,29949952,2883584,3014656,1114112,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent83) (by decide +kernel) B86.good join83

noncomputable def parent85 : Box := ⟨29949952,30015488,2949120,3014656,1114112,1212416⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨29949952,30015488,2949120,3014656,1114112,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B92.box) (by decide +kernel) join85 B92.good

noncomputable def parent87 : Box := ⟨29949952,30015488,2883584,3014656,1114112,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨29884416,30015488,2883584,3014656,1114112,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨29884416,30015488,2883584,3014656,917504,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent82) (right := parent88) (by decide +kernel) join82 join88

noncomputable def parent90 : Box := ⟨29884416,30015488,2883584,3145728,917504,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B93.box) (by decide +kernel) join89 B93.good

noncomputable def parent91 : Box := ⟨30048256,30081024,2883584,2916352,917504,1015808⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨30048256,30081024,2883584,2949120,917504,1015808⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨30015488,30081024,2883584,2949120,917504,1015808⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent92) (by decide +kernel) B94.good join92

noncomputable def parent94 : Box := ⟨30015488,30048256,2916352,2949120,1015808,1114112⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨30015488,30048256,2883584,2949120,1015808,1114112⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent94) (by decide +kernel) B98.good join94

noncomputable def parent96 : Box := ⟨30015488,30081024,2883584,2949120,1015808,1114112⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B101.box) (by decide +kernel) join95 B101.good

noncomputable def parent97 : Box := ⟨30015488,30081024,2883584,2949120,917504,1114112⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨30015488,30081024,2883584,3014656,917504,1114112⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨30081024,30146560,2883584,2949120,1015808,1114112⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨30081024,30146560,2883584,2949120,917504,1114112⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B103.box) (right := parent99) (by decide +kernel) B103.good join99

noncomputable def parent101 : Box := ⟨30081024,30146560,2883584,3014656,917504,1114112⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨30015488,30146560,2883584,3014656,917504,1114112⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent98) (right := parent101) (by decide +kernel) join98 join101

noncomputable def parent103 : Box := ⟨30015488,30081024,2949120,3014656,1114112,1212416⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨30015488,30081024,2949120,3014656,1114112,1310720⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B110.box) (by decide +kernel) join103 B110.good

noncomputable def parent105 : Box := ⟨30015488,30081024,2883584,3014656,1114112,1310720⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent104) (by decide +kernel) B107.good join104

noncomputable def parent106 : Box := ⟨30081024,30146560,2949120,3014656,1114112,1212416⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨30081024,30146560,2949120,3014656,1114112,1310720⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B114.box) (by decide +kernel) join106 B114.good

noncomputable def parent108 : Box := ⟨30081024,30146560,2883584,3014656,1114112,1310720⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent107) (by decide +kernel) B111.good join107

noncomputable def parent109 : Box := ⟨30015488,30146560,2883584,3014656,1114112,1310720⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent105) (right := parent108) (by decide +kernel) join105 join108

noncomputable def parent110 : Box := ⟨30015488,30146560,2883584,3014656,917504,1310720⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent102) (right := parent109) (by decide +kernel) join102 join109

noncomputable def parent111 : Box := ⟨30015488,30146560,2883584,3145728,917504,1310720⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨29884416,30146560,2883584,3145728,917504,1310720⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent90) (right := parent111) (by decide +kernel) join90 join111

noncomputable def parent113 : Box := ⟨29884416,30146560,2883584,3145728,524288,1310720⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent65) (right := parent112) (by decide +kernel) join65 join112

noncomputable def parent114 : Box := ⟨29884416,30146560,2621440,3145728,524288,1310720⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := parent113) (by decide +kernel) J0.join57 join113

noncomputable def parent115 : Box := ⟨30179328,30212096,2752512,2818048,524288,622592⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent116 : Box := ⟨30146560,30212096,2752512,2818048,524288,622592⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent115) (by decide +kernel) B117.good join115

noncomputable def parent117 : Box := ⟨30146560,30212096,2752512,2818048,524288,720896⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B120.box) (by decide +kernel) join116 B120.good

noncomputable def parent118 : Box := ⟨30146560,30212096,2752512,2883584,524288,720896⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B121.box) (by decide +kernel) join117 B121.good

noncomputable def parent119 : Box := ⟨30212096,30244864,2785280,2818048,524288,622592⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨30212096,30244864,2752512,2818048,524288,622592⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent119) (by decide +kernel) B122.good join119

noncomputable def parent121 : Box := ⟨30244864,30277632,2785280,2818048,524288,622592⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨30244864,30277632,2752512,2818048,524288,622592⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent121) (by decide +kernel) B125.good join121

noncomputable def parent123 : Box := ⟨30212096,30277632,2752512,2818048,524288,622592⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent120) (right := parent122) (by decide +kernel) join120 join122

noncomputable def parent124 : Box := ⟨30212096,30277632,2752512,2818048,524288,720896⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B128.box) (by decide +kernel) join123 B128.good

noncomputable def parent125 : Box := ⟨30212096,30277632,2752512,2883584,524288,720896⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B129.box) (by decide +kernel) join124 B129.good

noncomputable def parent126 : Box := ⟨30146560,30277632,2752512,2883584,524288,720896⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent118) (right := parent125) (by decide +kernel) join118 join125

noncomputable def parent127 : Box := ⟨30146560,30212096,2818048,2883584,720896,917504⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_57_5_2.J1


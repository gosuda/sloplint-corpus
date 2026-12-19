import SqPack.Draft.R19Flat_5_34_2_G2

import SqPack.Draft.R19Flat_5_34_2_G3

import SqPack.Draft.R19Flat_5_34_2_G4

import SqPack.Draft.R19Flat_5_34_2_G5

import SqPack.Draft.R19Flat_5_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_34_2.J1

noncomputable def parent64 : Box := ⟨2916352,2949120,18153472,18186240,622592,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨2916352,2949120,18153472,18219008,622592,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨2883584,2949120,18153472,18219008,622592,720896⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨2883584,2949120,18153472,18219008,524288,720896⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨2883584,2949120,18087936,18219008,524288,720896⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent67) (by decide +kernel) B65.good join67

noncomputable def parent69 : Box := ⟨2949120,2981888,18186240,18219008,524288,622592⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨2949120,2981888,18153472,18219008,524288,622592⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨2981888,3014656,18186240,18219008,524288,622592⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨2981888,3014656,18153472,18219008,524288,622592⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent71) (by decide +kernel) B76.good join71

noncomputable def parent73 : Box := ⟨2949120,3014656,18153472,18219008,524288,622592⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨2949120,3014656,18153472,18219008,622592,720896⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨2949120,3014656,18153472,18219008,524288,720896⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨2949120,3014656,18087936,18219008,524288,720896⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent75) (by decide +kernel) B72.good join75

noncomputable def parent77 : Box := ⟨2883584,3014656,18087936,18219008,524288,720896⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent68) (right := parent76) (by decide +kernel) join68 join76

noncomputable def parent78 : Box := ⟨2883584,2949120,18087936,18153472,720896,819200⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨2883584,2949120,18087936,18153472,720896,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨2883584,2949120,18087936,18219008,720896,917504⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨2949120,3014656,18087936,18219008,720896,917504⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨2883584,3014656,18087936,18219008,720896,917504⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨2883584,3014656,18087936,18219008,524288,917504⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent77) (right := parent82) (by decide +kernel) join77 join82

noncomputable def parent84 : Box := ⟨2883584,3014656,18219008,18350080,524288,720896⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨2883584,3014656,18219008,18350080,524288,917504⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨2883584,3014656,18087936,18350080,524288,917504⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨3014656,3080192,18153472,18219008,524288,622592⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨3014656,3080192,18153472,18219008,622592,720896⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨3014656,3080192,18153472,18219008,524288,720896⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨3014656,3080192,18087936,18219008,524288,720896⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent89) (by decide +kernel) B90.good join89

noncomputable def parent91 : Box := ⟨3080192,3145728,18153472,18219008,524288,622592⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨3080192,3145728,18153472,18219008,524288,720896⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B98.box) (by decide +kernel) join91 B98.good

noncomputable def parent93 : Box := ⟨3080192,3145728,18087936,18219008,524288,720896⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent92) (by decide +kernel) B95.good join92

noncomputable def parent94 : Box := ⟨3014656,3145728,18087936,18219008,524288,720896⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨3014656,3080192,18087936,18219008,720896,917504⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨3080192,3145728,18153472,18219008,720896,917504⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨3080192,3145728,18087936,18219008,720896,917504⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent96) (by decide +kernel) B101.good join96

noncomputable def parent98 : Box := ⟨3014656,3145728,18087936,18219008,720896,917504⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent95) (right := parent97) (by decide +kernel) join95 join97

noncomputable def parent99 : Box := ⟨3014656,3145728,18087936,18219008,524288,917504⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent94) (right := parent98) (by decide +kernel) join94 join98

noncomputable def parent100 : Box := ⟨3014656,3145728,18219008,18350080,524288,720896⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨3014656,3145728,18219008,18350080,524288,917504⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨3014656,3145728,18087936,18350080,524288,917504⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨2883584,3145728,18087936,18350080,524288,917504⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent86) (right := parent102) (by decide +kernel) join86 join102

noncomputable def parent104 : Box := ⟨2883584,3014656,18087936,18350080,917504,1310720⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent105 : Box := ⟨3014656,3145728,18087936,18219008,917504,1114112⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨3014656,3145728,18087936,18219008,917504,1310720⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B111.box) (by decide +kernel) join105 B111.good

noncomputable def parent107 : Box := ⟨3014656,3145728,18087936,18350080,917504,1310720⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B112.box) (by decide +kernel) join106 B112.good

noncomputable def parent108 : Box := ⟨2883584,3145728,18087936,18350080,917504,1310720⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨2883584,3145728,18087936,18350080,524288,1310720⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent103) (right := parent108) (by decide +kernel) join103 join108

noncomputable def parent110 : Box := ⟨2883584,3145728,17825792,18350080,524288,1310720⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent109) (by decide +kernel) J0.join62 join109

noncomputable def parent111 : Box := ⟨2621440,3145728,17825792,18350080,524288,1310720⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := J0.parent42) (right := parent110) (by decide +kernel) J0.join42 join110

noncomputable def parent112 : Box := ⟨3014656,3080192,17891328,17956864,1507328,1605632⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨3014656,3080192,17891328,17956864,1507328,1703936⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B119.box) (by decide +kernel) join112 B119.good

noncomputable def parent114 : Box := ⟨3014656,3080192,17825792,17956864,1507328,1703936⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent113) (by decide +kernel) B116.good join113

noncomputable def parent115 : Box := ⟨3014656,3145728,17825792,17956864,1507328,1703936⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent114) (right := B120.box) (by decide +kernel) join114 B120.good

noncomputable def parent116 : Box := ⟨3014656,3145728,17825792,17956864,1310720,1703936⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B115.box) (right := parent115) (by decide +kernel) B115.good join115

noncomputable def parent117 : Box := ⟨3014656,3145728,17825792,18087936,1310720,1703936⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B121.box) (by decide +kernel) join116 B121.good

noncomputable def parent118 : Box := ⟨2883584,3145728,17825792,18087936,1310720,1703936⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent117) (by decide +kernel) B114.good join117

noncomputable def parent119 : Box := ⟨3080192,3145728,17825792,17891328,1703936,1900544⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨3080192,3145728,17825792,17956864,1703936,1900544⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent119) (right := B126.box) (by decide +kernel) join119 B126.good

noncomputable def parent121 : Box := ⟨3014656,3145728,17825792,17956864,1703936,1900544⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B123.box) (right := parent120) (by decide +kernel) B123.good join120

noncomputable def parent122 : Box := ⟨3014656,3145728,17825792,17956864,1703936,2097152⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent121) (right := B127.box) (by decide +kernel) join121 B127.good

noncomputable def parent123 : Box := ⟨3014656,3145728,17825792,18087936,1703936,2097152⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B128.box) (by decide +kernel) join122 B128.good

noncomputable def parent124 : Box := ⟨2883584,3145728,17825792,18087936,1703936,2097152⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent123) (by decide +kernel) B122.good join123

noncomputable def parent125 : Box := ⟨2883584,3145728,17825792,18087936,1310720,2097152⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent118) (right := parent124) (by decide +kernel) join118 join124

noncomputable def parent126 : Box := ⟨2883584,3145728,17825792,18350080,1310720,2097152⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B129.box) (by decide +kernel) join125 B129.good

noncomputable def parent127 : Box := ⟨2621440,3145728,17825792,18350080,1310720,2097152⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent126) (by decide +kernel) B113.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_5_34_2.J1


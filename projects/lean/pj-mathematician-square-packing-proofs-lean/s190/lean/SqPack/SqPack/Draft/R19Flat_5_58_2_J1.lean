import SqPack.Draft.R19Flat_5_58_2_G2

import SqPack.Draft.R19Flat_5_58_2_G3

import SqPack.Draft.R19Flat_5_58_2_G4

import SqPack.Draft.R19Flat_5_58_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_58_2.J1

noncomputable def parent64 : Box := ⟨2883584,3014656,30408704,30539776,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨2883584,2949120,30539776,30670848,917504,1114112⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨2883584,3014656,30539776,30670848,917504,1114112⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨2883584,3014656,30539776,30670848,917504,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨2883584,3014656,30408704,30670848,917504,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨2883584,3145728,30408704,30670848,917504,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨2883584,3145728,30408704,30670848,524288,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B63.box) (right := parent69) (by decide +kernel) B63.good join69

noncomputable def parent71 : Box := ⟨2883584,3014656,30670848,30801920,524288,720896⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨2883584,3014656,30670848,30801920,720896,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨2883584,3014656,30670848,30801920,524288,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨2883584,3014656,30801920,30932992,524288,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨2883584,3014656,30670848,30932992,524288,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨3014656,3145728,30670848,30932992,524288,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨2883584,3145728,30670848,30932992,524288,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨2883584,2949120,30670848,30801920,917504,1114112⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨2883584,3014656,30670848,30801920,917504,1114112⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨2949120,3014656,30670848,30801920,1114112,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨2883584,3014656,30670848,30801920,1114112,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent80) (by decide +kernel) B84.good join80

noncomputable def parent82 : Box := ⟨2883584,3014656,30670848,30801920,917504,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨2883584,2949120,30801920,30867456,917504,1114112⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨2883584,2949120,30867456,30932992,917504,1114112⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨2883584,2949120,30801920,30932992,917504,1114112⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨2883584,3014656,30801920,30932992,917504,1114112⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨2949120,3014656,30801920,30932992,1114112,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent88 : Box := ⟨2883584,3014656,30801920,30932992,1114112,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent87) (by decide +kernel) B92.good join87

noncomputable def parent89 : Box := ⟨2883584,3014656,30801920,30932992,917504,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨2883584,3014656,30670848,30932992,917504,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent89) (by decide +kernel) join82 join89

noncomputable def parent91 : Box := ⟨2883584,3145728,30670848,30932992,917504,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨2883584,3145728,30670848,30932992,524288,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent77) (right := parent91) (by decide +kernel) join77 join91

noncomputable def parent93 : Box := ⟨2883584,3145728,30408704,30932992,524288,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent92) (by decide +kernel) join70 join92

noncomputable def parent94 : Box := ⟨2621440,3145728,30408704,30932992,524288,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent93) (by decide +kernel) J0.join61 join93

noncomputable def parent95 : Box := ⟨3014656,3145728,30408704,30539776,1310720,1703936⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨3014656,3145728,30408704,30670848,1310720,1703936⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨2883584,3145728,30408704,30670848,1310720,1703936⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent96) (by decide +kernel) B97.good join96

noncomputable def parent98 : Box := ⟨2883584,3145728,30408704,30670848,1310720,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B101.box) (by decide +kernel) join97 B101.good

noncomputable def parent99 : Box := ⟨2883584,3014656,30670848,30932992,1310720,1703936⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent100 : Box := ⟨3014656,3145728,30670848,30801920,1310720,1703936⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨3014656,3080192,30801920,30932992,1310720,1507328⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨3014656,3145728,30801920,30932992,1310720,1507328⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨3014656,3080192,30801920,30932992,1507328,1703936⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨3014656,3145728,30801920,30932992,1507328,1703936⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B111.box) (by decide +kernel) join103 B111.good

noncomputable def parent105 : Box := ⟨3014656,3145728,30801920,30932992,1310720,1703936⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨3014656,3145728,30670848,30932992,1310720,1703936⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent105) (by decide +kernel) join100 join105

noncomputable def parent107 : Box := ⟨2883584,3145728,30670848,30932992,1310720,1703936⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent99) (right := parent106) (by decide +kernel) join99 join106

noncomputable def parent108 : Box := ⟨3014656,3145728,30801920,30932992,1703936,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent109 : Box := ⟨3014656,3145728,30670848,30932992,1703936,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent108) (by decide +kernel) B113.good join108

noncomputable def parent110 : Box := ⟨2883584,3145728,30670848,30932992,1703936,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent109) (by decide +kernel) B112.good join109

noncomputable def parent111 : Box := ⟨2883584,3145728,30670848,30932992,1310720,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent107) (right := parent110) (by decide +kernel) join107 join110

noncomputable def parent112 : Box := ⟨2883584,3145728,30408704,30932992,1310720,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent111) (by decide +kernel) join98 join111

noncomputable def parent113 : Box := ⟨2621440,3145728,30408704,30932992,1310720,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent112) (by decide +kernel) B96.good join112

noncomputable def parent114 : Box := ⟨2621440,3145728,30408704,30932992,524288,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent94) (right := parent113) (by decide +kernel) join94 join113

#print axioms join114

end SqPack.Funded.Tree.R19Flat.K_5_58_2.J1


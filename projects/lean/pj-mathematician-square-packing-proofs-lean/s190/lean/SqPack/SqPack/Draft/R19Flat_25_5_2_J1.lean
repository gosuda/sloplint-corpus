import SqPack.Draft.R19Flat_25_5_2_G2

import SqPack.Draft.R19Flat_25_5_2_G3

import SqPack.Draft.R19Flat_25_5_2_G4

import SqPack.Draft.R19Flat_25_5_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_5_2.J1

noncomputable def parent64 : Box := ⟨13238272,13271040,3047424,3080192,524288,622592⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨13238272,13271040,3014656,3080192,524288,622592⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent64) (by decide +kernel) B65.good join64

noncomputable def parent66 : Box := ⟨13238272,13303808,3014656,3080192,524288,622592⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨13271040,13303808,3014656,3080192,622592,720896⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨13238272,13303808,3014656,3080192,622592,720896⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent67) (by decide +kernel) B71.good join67

noncomputable def parent69 : Box := ⟨13238272,13303808,3014656,3080192,524288,720896⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨13238272,13271040,3080192,3112960,524288,622592⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨13238272,13271040,3112960,3145728,524288,622592⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨13238272,13271040,3080192,3145728,524288,622592⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨13238272,13303808,3080192,3145728,524288,622592⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨13238272,13303808,3080192,3145728,524288,720896⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨13238272,13303808,3014656,3145728,524288,720896⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent74) (by decide +kernel) join69 join74

noncomputable def parent76 : Box := ⟨13238272,13369344,3014656,3145728,524288,720896⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨13238272,13303808,3080192,3145728,720896,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨13238272,13303808,3014656,3145728,720896,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent77) (by decide +kernel) B81.good join77

noncomputable def parent79 : Box := ⟨13303808,13369344,3014656,3080192,720896,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨13303808,13369344,3014656,3145728,720896,917504⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨13238272,13369344,3014656,3145728,720896,917504⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨13238272,13369344,3014656,3145728,524288,917504⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent76) (right := parent81) (by decide +kernel) join76 join81

noncomputable def parent83 : Box := ⟨13238272,13369344,2883584,3145728,524288,917504⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent82) (by decide +kernel) J0.join61 join82

noncomputable def parent84 : Box := ⟨13107200,13369344,2883584,3145728,524288,917504⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent83) (by decide +kernel) J0.join39 join83

noncomputable def parent85 : Box := ⟨13107200,13238272,2883584,3145728,917504,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent86 : Box := ⟨13238272,13369344,3014656,3145728,917504,1114112⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨13238272,13369344,3014656,3145728,917504,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨13238272,13369344,2883584,3145728,917504,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent87) (by decide +kernel) B89.good join87

noncomputable def parent89 : Box := ⟨13107200,13369344,2883584,3145728,917504,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨13107200,13369344,2883584,3145728,524288,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent84) (right := parent89) (by decide +kernel) join84 join89

noncomputable def parent91 : Box := ⟨13107200,13369344,2621440,3145728,524288,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := J0.parent35) (right := parent90) (by decide +kernel) J0.join35 join90

noncomputable def parent92 : Box := ⟨13500416,13631488,2752512,2883584,524288,720896⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨13500416,13631488,2752512,2883584,524288,917504⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨13500416,13631488,2621440,2883584,524288,917504⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent93) (by decide +kernel) B94.good join93

noncomputable def parent95 : Box := ⟨13369344,13631488,2621440,2883584,524288,917504⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent94) (by decide +kernel) B93.good join94

noncomputable def parent96 : Box := ⟨13369344,13631488,2621440,2883584,524288,1310720⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B98.box) (by decide +kernel) join95 B98.good

noncomputable def parent97 : Box := ⟨13369344,13434880,2883584,2949120,917504,1114112⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨13369344,13434880,2883584,3014656,917504,1114112⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨13369344,13500416,2883584,3014656,917504,1114112⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨13369344,13500416,2883584,3014656,917504,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B104.box) (by decide +kernel) join99 B104.good

noncomputable def parent101 : Box := ⟨13369344,13500416,3014656,3145728,917504,1310720⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨13369344,13500416,2883584,3145728,917504,1310720⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨13369344,13631488,2883584,3145728,917504,1310720⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B107.box) (by decide +kernel) join102 B107.good

noncomputable def parent104 : Box := ⟨13369344,13631488,2883584,3145728,524288,1310720⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B99.box) (right := parent103) (by decide +kernel) B99.good join103

noncomputable def parent105 : Box := ⟨13369344,13631488,2621440,3145728,524288,1310720⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent104) (by decide +kernel) join96 join104

noncomputable def parent106 : Box := ⟨13107200,13631488,2621440,3145728,524288,1310720⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent91) (right := parent105) (by decide +kernel) join91 join105

noncomputable def parent107 : Box := ⟨13500416,13631488,3014656,3145728,1507328,1703936⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨13500416,13631488,3014656,3145728,1310720,1703936⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B112.box) (right := parent107) (by decide +kernel) B112.good join107

noncomputable def parent109 : Box := ⟨13500416,13631488,2883584,3145728,1310720,1703936⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent108) (by decide +kernel) B111.good join108

noncomputable def parent110 : Box := ⟨13369344,13631488,2883584,3145728,1310720,1703936⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent109) (by decide +kernel) B110.good join109

noncomputable def parent111 : Box := ⟨13369344,13631488,2883584,3145728,1310720,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨13369344,13631488,2621440,3145728,1310720,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent111) (by decide +kernel) B109.good join111

noncomputable def parent113 : Box := ⟨13107200,13631488,2621440,3145728,1310720,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent112) (by decide +kernel) B108.good join112

noncomputable def parent114 : Box := ⟨13107200,13631488,2621440,3145728,524288,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent106) (right := parent113) (by decide +kernel) join106 join113

#print axioms join114

end SqPack.Funded.Tree.R19Flat.K_25_5_2.J1


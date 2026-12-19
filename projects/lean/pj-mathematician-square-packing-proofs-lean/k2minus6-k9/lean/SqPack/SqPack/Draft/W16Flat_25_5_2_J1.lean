import SqPack.Draft.W16Flat_25_5_2_G2

import SqPack.Draft.W16Flat_25_5_2_G3

import SqPack.Draft.W16Flat_25_5_2_G4

import SqPack.Draft.W16Flat_25_5_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_5_2.J1

noncomputable def parent64 : Box := ⟨13238272,13271040,3047424,3080192,573440,622592⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := J0.parent63) (by decide +kernel) B68.good J0.join63

noncomputable def parent65 : Box := ⟨13238272,13271040,3047424,3080192,524288,622592⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨13238272,13271040,3014656,3080192,524288,622592⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent65) (by decide +kernel) B66.good join65

noncomputable def parent67 : Box := ⟨13238272,13303808,3014656,3080192,524288,622592⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨13271040,13303808,3014656,3080192,622592,720896⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨13238272,13303808,3014656,3080192,622592,720896⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent68) (by decide +kernel) B72.good join68

noncomputable def parent70 : Box := ⟨13238272,13303808,3014656,3080192,524288,720896⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨13238272,13271040,3080192,3112960,524288,622592⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨13238272,13271040,3112960,3145728,524288,622592⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨13238272,13271040,3080192,3145728,524288,622592⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨13238272,13303808,3080192,3145728,524288,622592⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨13238272,13303808,3080192,3145728,524288,720896⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨13238272,13303808,3014656,3145728,524288,720896⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent75) (by decide +kernel) join70 join75

noncomputable def parent77 : Box := ⟨13238272,13369344,3014656,3145728,524288,720896⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨13238272,13303808,3080192,3145728,720896,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨13238272,13303808,3014656,3145728,720896,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent78) (by decide +kernel) B82.good join78

noncomputable def parent80 : Box := ⟨13303808,13369344,3014656,3080192,720896,917504⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨13303808,13369344,3014656,3145728,720896,917504⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨13238272,13369344,3014656,3145728,720896,917504⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨13238272,13369344,3014656,3145728,524288,917504⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent77) (right := parent82) (by decide +kernel) join77 join82

noncomputable def parent84 : Box := ⟨13238272,13369344,2883584,3145728,524288,917504⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent83) (by decide +kernel) J0.join62 join83

noncomputable def parent85 : Box := ⟨13107200,13369344,2883584,3145728,524288,917504⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent84) (by decide +kernel) J0.join39 join84

noncomputable def parent86 : Box := ⟨13107200,13238272,2883584,3145728,917504,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent87 : Box := ⟨13238272,13369344,2883584,3014656,917504,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨13238272,13369344,3014656,3145728,917504,1114112⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨13238272,13369344,3014656,3145728,917504,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨13238272,13369344,2883584,3145728,917504,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨13107200,13369344,2883584,3145728,917504,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent86) (right := parent90) (by decide +kernel) join86 join90

noncomputable def parent92 : Box := ⟨13107200,13369344,2883584,3145728,524288,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent85) (right := parent91) (by decide +kernel) join85 join91

noncomputable def parent93 : Box := ⟨13107200,13369344,2621440,3145728,524288,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := J0.parent35) (right := parent92) (by decide +kernel) J0.join35 join92

noncomputable def parent94 : Box := ⟨13500416,13631488,2752512,2883584,524288,720896⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨13500416,13631488,2752512,2883584,524288,917504⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B99.box) (by decide +kernel) join94 B99.good

noncomputable def parent96 : Box := ⟨13500416,13631488,2621440,2883584,524288,917504⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent95) (by decide +kernel) B96.good join95

noncomputable def parent97 : Box := ⟨13369344,13631488,2621440,2883584,524288,917504⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent96) (by decide +kernel) B95.good join96

noncomputable def parent98 : Box := ⟨13369344,13631488,2621440,2883584,524288,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B100.box) (by decide +kernel) join97 B100.good

noncomputable def parent99 : Box := ⟨13369344,13434880,2883584,2949120,917504,1114112⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent100 : Box := ⟨13369344,13434880,2883584,3014656,917504,1114112⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B104.box) (by decide +kernel) join99 B104.good

noncomputable def parent101 : Box := ⟨13369344,13500416,2883584,3014656,917504,1114112⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B105.box) (by decide +kernel) join100 B105.good

noncomputable def parent102 : Box := ⟨13369344,13500416,2883584,3014656,917504,1310720⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B106.box) (by decide +kernel) join101 B106.good

noncomputable def parent103 : Box := ⟨13369344,13500416,3014656,3145728,917504,1310720⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨13369344,13500416,2883584,3145728,917504,1310720⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨13369344,13631488,2883584,3145728,917504,1310720⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B109.box) (by decide +kernel) join104 B109.good

noncomputable def parent106 : Box := ⟨13369344,13631488,2883584,3145728,524288,1310720⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B101.box) (right := parent105) (by decide +kernel) B101.good join105

noncomputable def parent107 : Box := ⟨13369344,13631488,2621440,3145728,524288,1310720⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent106) (by decide +kernel) join98 join106

noncomputable def parent108 : Box := ⟨13107200,13631488,2621440,3145728,524288,1310720⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent93) (right := parent107) (by decide +kernel) join93 join107

noncomputable def parent109 : Box := ⟨13500416,13565952,3014656,3145728,1507328,1703936⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent110 : Box := ⟨13500416,13631488,3014656,3145728,1507328,1703936⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B117.box) (by decide +kernel) join109 B117.good

noncomputable def parent111 : Box := ⟨13500416,13631488,3014656,3145728,1310720,1703936⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B114.box) (right := parent110) (by decide +kernel) B114.good join110

noncomputable def parent112 : Box := ⟨13500416,13631488,2883584,3145728,1310720,1703936⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent111) (by decide +kernel) B113.good join111

noncomputable def parent113 : Box := ⟨13369344,13631488,2883584,3145728,1310720,1703936⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent112) (by decide +kernel) B112.good join112

noncomputable def parent114 : Box := ⟨13369344,13631488,2883584,3145728,1310720,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B118.box) (by decide +kernel) join113 B118.good

noncomputable def parent115 : Box := ⟨13369344,13631488,2621440,3145728,1310720,2097152⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent114) (by decide +kernel) B111.good join114

noncomputable def parent116 : Box := ⟨13107200,13631488,2621440,3145728,1310720,2097152⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent115) (by decide +kernel) B110.good join115

noncomputable def parent117 : Box := ⟨13107200,13631488,2621440,3145728,524288,2097152⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent108) (right := parent116) (by decide +kernel) join108 join116

#print axioms join117

end SqPack.Funded.W16.Tree.R19Flat.K_25_5_2.J1


import SqPack.Draft.R19Flat_38_5_2_G2

import SqPack.Draft.R19Flat_38_5_2_G3

import SqPack.Draft.R19Flat_38_5_2_G4

import SqPack.Draft.R19Flat_38_5_2_G5

import SqPack.Draft.R19Flat_38_5_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_38_5_2.J1

noncomputable def parent64 : Box := ⟨20054016,20119552,2949120,3014656,1212416,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨20054016,20119552,2949120,3014656,1114112,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨20054016,20119552,2883584,3014656,1114112,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent65) (by decide +kernel) B67.good join65

noncomputable def parent67 : Box := ⟨20119552,20185088,2949120,3014656,1212416,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨20119552,20185088,2949120,3014656,1114112,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent67) (by decide +kernel) B73.good join67

noncomputable def parent69 : Box := ⟨20119552,20185088,2883584,3014656,1114112,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent68) (by decide +kernel) B72.good join68

noncomputable def parent70 : Box := ⟨20054016,20185088,2883584,3014656,1114112,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨20054016,20185088,2883584,3014656,917504,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent70) (by decide +kernel) J0.join62 join70

noncomputable def parent72 : Box := ⟨20054016,20185088,2883584,3145728,917504,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨19922944,20185088,2883584,3145728,917504,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent72) (by decide +kernel) J0.join58 join72

noncomputable def parent74 : Box := ⟨19922944,20185088,2883584,3145728,524288,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent35) (right := parent73) (by decide +kernel) J0.join35 join73

noncomputable def parent75 : Box := ⟨19922944,20185088,2621440,3145728,524288,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := J0.parent29) (right := parent74) (by decide +kernel) J0.join29 join74

noncomputable def parent76 : Box := ⟨20185088,20250624,2752512,2883584,524288,720896⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent77 : Box := ⟨20250624,20316160,2752512,2883584,524288,720896⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨20185088,20316160,2752512,2883584,524288,720896⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨20185088,20316160,2752512,2883584,720896,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨20185088,20316160,2752512,2883584,524288,917504⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨20185088,20316160,2621440,2883584,524288,917504⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent80) (by decide +kernel) B77.good join80

noncomputable def parent82 : Box := ⟨20316160,20381696,2752512,2883584,524288,720896⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨20381696,20447232,2752512,2883584,524288,720896⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨20316160,20447232,2752512,2883584,524288,720896⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨20381696,20447232,2818048,2883584,720896,917504⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent86 : Box := ⟨20381696,20447232,2752512,2883584,720896,917504⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent85) (by decide +kernel) B90.good join85

noncomputable def parent87 : Box := ⟨20316160,20447232,2752512,2883584,720896,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨20316160,20447232,2752512,2883584,524288,917504⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨20316160,20447232,2621440,2883584,524288,917504⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent88) (by decide +kernel) B84.good join88

noncomputable def parent90 : Box := ⟨20185088,20447232,2621440,2883584,524288,917504⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent81) (right := parent89) (by decide +kernel) join81 join89

noncomputable def parent91 : Box := ⟨20185088,20447232,2621440,2883584,524288,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B93.box) (by decide +kernel) join90 B93.good

noncomputable def parent92 : Box := ⟨20185088,20316160,2883584,3014656,917504,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨20185088,20316160,2883584,3145728,917504,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨20381696,20447232,2883584,2949120,917504,1114112⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨20381696,20447232,2883584,3014656,917504,1114112⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B101.box) (by decide +kernel) join94 B101.good

noncomputable def parent96 : Box := ⟨20316160,20447232,2883584,3014656,917504,1114112⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent95) (by decide +kernel) B98.good join95

noncomputable def parent97 : Box := ⟨20381696,20447232,2883584,3014656,1114112,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨20316160,20447232,2883584,3014656,1114112,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent97) (by decide +kernel) B102.good join97

noncomputable def parent99 : Box := ⟨20316160,20447232,2883584,3014656,917504,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨20316160,20447232,2883584,3145728,917504,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B105.box) (by decide +kernel) join99 B105.good

noncomputable def parent101 : Box := ⟨20185088,20447232,2883584,3145728,917504,1310720⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent93) (right := parent100) (by decide +kernel) join93 join100

noncomputable def parent102 : Box := ⟨20185088,20447232,2883584,3145728,524288,1310720⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent101) (by decide +kernel) B94.good join101

noncomputable def parent103 : Box := ⟨20185088,20447232,2621440,3145728,524288,1310720⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent102) (by decide +kernel) join91 join102

noncomputable def parent104 : Box := ⟨19922944,20447232,2621440,3145728,524288,1310720⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent75) (right := parent103) (by decide +kernel) join75 join103

noncomputable def parent105 : Box := ⟨19922944,20054016,2883584,3014656,1310720,1507328⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent106 : Box := ⟨19922944,20054016,2883584,3014656,1310720,1703936⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B109.box) (by decide +kernel) join105 B109.good

noncomputable def parent107 : Box := ⟨19988480,20054016,3014656,3080192,1310720,1507328⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨19988480,20054016,3014656,3145728,1310720,1507328⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B113.box) (by decide +kernel) join107 B113.good

noncomputable def parent109 : Box := ⟨19922944,20054016,3014656,3145728,1310720,1507328⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent108) (by decide +kernel) B110.good join108

noncomputable def parent110 : Box := ⟨19922944,19988480,3014656,3145728,1507328,1703936⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent111 : Box := ⟨19988480,20054016,3014656,3145728,1507328,1703936⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨19922944,20054016,3014656,3145728,1507328,1703936⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨19922944,20054016,3014656,3145728,1310720,1703936⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent109) (right := parent112) (by decide +kernel) join109 join112

noncomputable def parent114 : Box := ⟨19922944,20054016,2883584,3145728,1310720,1703936⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent113) (by decide +kernel) join106 join113

noncomputable def parent115 : Box := ⟨20119552,20185088,2949120,3014656,1310720,1409024⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨20119552,20185088,2949120,3014656,1310720,1507328⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B122.box) (by decide +kernel) join115 B122.good

noncomputable def parent117 : Box := ⟨20119552,20185088,2883584,3014656,1310720,1507328⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent116) (by decide +kernel) B119.good join116

noncomputable def parent118 : Box := ⟨20054016,20185088,2883584,3014656,1310720,1507328⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent117) (by decide +kernel) B118.good join117

noncomputable def parent119 : Box := ⟨20054016,20185088,2883584,3014656,1310720,1703936⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B123.box) (by decide +kernel) join118 B123.good

noncomputable def parent120 : Box := ⟨20119552,20185088,3014656,3080192,1310720,1507328⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨20119552,20185088,3014656,3145728,1310720,1507328⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B127.box) (by decide +kernel) join120 B127.good

noncomputable def parent122 : Box := ⟨20054016,20185088,3014656,3145728,1310720,1507328⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B124.box) (right := parent121) (by decide +kernel) B124.good join121

noncomputable def parent123 : Box := ⟨20054016,20119552,3014656,3145728,1507328,1703936⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent124 : Box := ⟨20119552,20185088,3014656,3145728,1507328,1703936⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent125 : Box := ⟨20054016,20185088,3014656,3145728,1507328,1703936⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨20054016,20185088,3014656,3145728,1310720,1703936⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent122) (right := parent125) (by decide +kernel) join122 join125

noncomputable def parent127 : Box := ⟨20054016,20185088,2883584,3145728,1310720,1703936⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent126) (by decide +kernel) join119 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_38_5_2.J1


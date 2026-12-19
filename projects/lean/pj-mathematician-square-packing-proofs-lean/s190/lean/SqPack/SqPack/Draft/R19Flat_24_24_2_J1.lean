import SqPack.Draft.R19Flat_24_24_2_G2

import SqPack.Draft.R19Flat_24_24_2_G3

import SqPack.Draft.R19Flat_24_24_2_G4

import SqPack.Draft.R19Flat_24_24_2_G5

import SqPack.Draft.R19Flat_24_24_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_24_2.J1

noncomputable def parent64 : Box := ⟨12582912,12713984,12582912,12845056,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨12713984,12845056,12582912,12713984,1310720,1507328⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨12713984,12730368,12632064,12648448,1654784,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent67 : Box := ⟨12713984,12730368,12615680,12648448,1654784,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent66) (by decide +kernel) B72.good join66

noncomputable def parent68 : Box := ⟨12713984,12746752,12615680,12648448,1654784,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B75.box) (by decide +kernel) join67 B75.good

noncomputable def parent69 : Box := ⟨12713984,12746752,12615680,12648448,1605632,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨12713984,12746752,12582912,12648448,1605632,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent69) (by decide +kernel) B70.good join69

noncomputable def parent71 : Box := ⟨12713984,12779520,12582912,12648448,1605632,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨12713984,12779520,12582912,12648448,1507328,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent71) (by decide +kernel) B69.good join71

noncomputable def parent73 : Box := ⟨12713984,12746752,12648448,12681216,1507328,1605632⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨12713984,12746752,12648448,12713984,1507328,1605632⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨12746752,12779520,12648448,12713984,1507328,1605632⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨12713984,12779520,12648448,12713984,1507328,1605632⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨12713984,12730368,12648448,12664832,1605632,1654784⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨12722176,12730368,12664832,12681216,1630208,1654784⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent79 : Box := ⟨12713984,12730368,12664832,12681216,1630208,1654784⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent78) (by decide +kernel) B85.good join78

noncomputable def parent80 : Box := ⟨12713984,12730368,12664832,12681216,1605632,1654784⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent79) (by decide +kernel) B84.good join79

noncomputable def parent81 : Box := ⟨12713984,12730368,12648448,12681216,1605632,1654784⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent80) (by decide +kernel) join77 join80

noncomputable def parent82 : Box := ⟨12730368,12746752,12648448,12664832,1605632,1654784⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨12730368,12746752,12648448,12681216,1605632,1654784⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B90.box) (by decide +kernel) join82 B90.good

noncomputable def parent84 : Box := ⟨12713984,12746752,12648448,12681216,1605632,1654784⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨12722176,12730368,12656640,12664832,1654784,1679360⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent86 : Box := ⟨12722176,12730368,12648448,12664832,1654784,1679360⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent85) (by decide +kernel) B92.good join85

noncomputable def parent87 : Box := ⟨12713984,12730368,12648448,12664832,1654784,1679360⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent86) (by decide +kernel) B91.good join86

noncomputable def parent88 : Box := ⟨12713984,12722176,12648448,12664832,1679360,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent89 : Box := ⟨12713984,12730368,12648448,12664832,1679360,1703936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B97.box) (by decide +kernel) join88 B97.good

noncomputable def parent90 : Box := ⟨12713984,12730368,12648448,12664832,1654784,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨12713984,12730368,12664832,12681216,1654784,1679360⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent92 : Box := ⟨12713984,12730368,12664832,12681216,1654784,1703936⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B100.box) (by decide +kernel) join91 B100.good

noncomputable def parent93 : Box := ⟨12713984,12730368,12648448,12681216,1654784,1703936⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨12713984,12746752,12648448,12681216,1654784,1703936⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B101.box) (by decide +kernel) join93 B101.good

noncomputable def parent95 : Box := ⟨12713984,12746752,12648448,12681216,1605632,1703936⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent84) (right := parent94) (by decide +kernel) join84 join94

noncomputable def parent96 : Box := ⟨12713984,12746752,12681216,12713984,1605632,1703936⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨12713984,12746752,12648448,12713984,1605632,1703936⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨12713984,12779520,12648448,12713984,1605632,1703936⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B104.box) (by decide +kernel) join97 B104.good

noncomputable def parent99 : Box := ⟨12713984,12779520,12648448,12713984,1507328,1703936⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent76) (right := parent98) (by decide +kernel) join76 join98

noncomputable def parent100 : Box := ⟨12713984,12779520,12582912,12713984,1507328,1703936⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent99) (by decide +kernel) join72 join99

noncomputable def parent101 : Box := ⟨12713984,12845056,12582912,12713984,1507328,1703936⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B105.box) (by decide +kernel) join100 B105.good

noncomputable def parent102 : Box := ⟨12713984,12845056,12582912,12713984,1310720,1703936⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent65) (right := parent101) (by decide +kernel) join65 join101

noncomputable def parent103 : Box := ⟨12713984,12779520,12713984,12845056,1310720,1507328⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨12713984,12845056,12713984,12845056,1310720,1507328⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨12713984,12779520,12713984,12779520,1507328,1703936⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨12713984,12779520,12713984,12845056,1507328,1703936⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B111.box) (by decide +kernel) join105 B111.good

noncomputable def parent107 : Box := ⟨12713984,12845056,12713984,12845056,1507328,1703936⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B112.box) (by decide +kernel) join106 B112.good

noncomputable def parent108 : Box := ⟨12713984,12845056,12713984,12845056,1310720,1703936⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨12713984,12845056,12582912,12845056,1310720,1703936⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent108) (by decide +kernel) join102 join108

noncomputable def parent110 : Box := ⟨12582912,12845056,12582912,12845056,1310720,1703936⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent64) (right := parent109) (by decide +kernel) join64 join109

noncomputable def parent111 : Box := ⟨12681216,12713984,12615680,12648448,1703936,1802240⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨12681216,12713984,12582912,12648448,1703936,1802240⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent111) (by decide +kernel) B115.good join111

noncomputable def parent113 : Box := ⟨12648448,12713984,12582912,12648448,1703936,1802240⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent112) (by decide +kernel) B114.good join112

noncomputable def parent114 : Box := ⟨12648448,12713984,12582912,12648448,1802240,1900544⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨12648448,12713984,12582912,12648448,1703936,1900544⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨12681216,12713984,12648448,12681216,1703936,1802240⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨12681216,12713984,12648448,12713984,1703936,1802240⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B123.box) (by decide +kernel) join116 B123.good

noncomputable def parent118 : Box := ⟨12648448,12713984,12648448,12713984,1703936,1802240⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B120.box) (right := parent117) (by decide +kernel) B120.good join117

noncomputable def parent119 : Box := ⟨12648448,12713984,12648448,12713984,1703936,1900544⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B124.box) (by decide +kernel) join118 B124.good

noncomputable def parent120 : Box := ⟨12648448,12713984,12582912,12713984,1703936,1900544⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent115) (right := parent119) (by decide +kernel) join115 join119

noncomputable def parent121 : Box := ⟨12582912,12713984,12582912,12713984,1703936,1900544⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent120) (by decide +kernel) B113.good join120

noncomputable def parent122 : Box := ⟨12648448,12713984,12582912,12648448,1900544,2097152⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨12648448,12713984,12582912,12713984,1900544,2097152⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B128.box) (by decide +kernel) join122 B128.good

noncomputable def parent124 : Box := ⟨12582912,12713984,12582912,12713984,1900544,2097152⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent123) (by decide +kernel) B125.good join123

noncomputable def parent125 : Box := ⟨12582912,12713984,12582912,12713984,1703936,2097152⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent121) (right := parent124) (by decide +kernel) join121 join124

noncomputable def parent126 : Box := ⟨12582912,12713984,12582912,12845056,1703936,2097152⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B129.box) (by decide +kernel) join125 B129.good

noncomputable def parent127 : Box := ⟨12713984,12746752,12615680,12648448,1703936,1753088⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_24_24_2.J1


import SqPack.Draft.R19Flat_58_44_2_G2

import SqPack.Draft.R19Flat_58_44_2_G3

import SqPack.Draft.R19Flat_58_44_2_G4

import SqPack.Draft.R19Flat_58_44_2_G5

import SqPack.Draft.R19Flat_58_44_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_44_2.J1

noncomputable def parent64 : Box := ⟨30670848,30801920,23461888,23592960,917504,1114112⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨30670848,30736384,23461888,23527424,1114112,1212416⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨30670848,30736384,23461888,23527424,1212416,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨30670848,30736384,23461888,23527424,1114112,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨30670848,30736384,23527424,23592960,1114112,1212416⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨30670848,30736384,23527424,23592960,1212416,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent70 : Box := ⟨30670848,30736384,23527424,23592960,1114112,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨30670848,30736384,23461888,23592960,1114112,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨30736384,30801920,23461888,23527424,1212416,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent73 : Box := ⟨30736384,30801920,23461888,23527424,1114112,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent72) (by decide +kernel) B78.good join72

noncomputable def parent74 : Box := ⟨30736384,30801920,23527424,23592960,1212416,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent75 : Box := ⟨30736384,30801920,23527424,23592960,1114112,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent74) (by decide +kernel) B81.good join74

noncomputable def parent76 : Box := ⟨30736384,30801920,23461888,23592960,1114112,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨30670848,30801920,23461888,23592960,1114112,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent71) (right := parent76) (by decide +kernel) join71 join76

noncomputable def parent78 : Box := ⟨30670848,30801920,23461888,23592960,917504,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent64) (right := parent77) (by decide +kernel) join64 join77

noncomputable def parent79 : Box := ⟨30670848,30801920,23330816,23592960,917504,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent78) (by decide +kernel) J0.join58 join78

noncomputable def parent80 : Box := ⟨30670848,30932992,23330816,23592960,917504,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨30670848,30932992,23330816,23592960,524288,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent80) (by decide +kernel) J0.join50 join80

noncomputable def parent82 : Box := ⟨30670848,30932992,23068672,23592960,524288,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := J0.parent47) (right := parent81) (by decide +kernel) J0.join47 join81

noncomputable def parent83 : Box := ⟨30408704,30932992,23068672,23592960,524288,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent82) (by decide +kernel) J0.join45 join82

noncomputable def parent84 : Box := ⟨30408704,30670848,23068672,23330816,1703936,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent85 : Box := ⟨30408704,30670848,23068672,23330816,1310720,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent84) (by decide +kernel) B85.good join84

noncomputable def parent86 : Box := ⟨30408704,30539776,23330816,23592960,1310720,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent87 : Box := ⟨30605312,30670848,23396352,23461888,1310720,1507328⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨30605312,30670848,23330816,23461888,1310720,1507328⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent87) (by decide +kernel) B91.good join87

noncomputable def parent89 : Box := ⟨30539776,30670848,23330816,23461888,1310720,1507328⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent88) (by decide +kernel) B90.good join88

noncomputable def parent90 : Box := ⟨30539776,30670848,23330816,23461888,1310720,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨30539776,30605312,23461888,23592960,1310720,1507328⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨30605312,30670848,23461888,23527424,1310720,1409024⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨30605312,30670848,23461888,23527424,1409024,1507328⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨30605312,30670848,23461888,23527424,1310720,1507328⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨30605312,30670848,23527424,23592960,1310720,1409024⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨30605312,30670848,23527424,23592960,1310720,1507328⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B103.box) (by decide +kernel) join95 B103.good

noncomputable def parent97 : Box := ⟨30605312,30670848,23461888,23592960,1310720,1507328⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨30539776,30670848,23461888,23592960,1310720,1507328⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent91) (right := parent97) (by decide +kernel) join91 join97

noncomputable def parent99 : Box := ⟨30605312,30670848,23461888,23592960,1507328,1703936⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨30539776,30670848,23461888,23592960,1507328,1703936⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent99) (by decide +kernel) B104.good join99

noncomputable def parent101 : Box := ⟨30539776,30670848,23461888,23592960,1310720,1703936⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent98) (right := parent100) (by decide +kernel) join98 join100

noncomputable def parent102 : Box := ⟨30539776,30670848,23330816,23592960,1310720,1703936⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent101) (by decide +kernel) join90 join101

noncomputable def parent103 : Box := ⟨30408704,30670848,23330816,23592960,1310720,1703936⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent86) (right := parent102) (by decide +kernel) join86 join102

noncomputable def parent104 : Box := ⟨30539776,30670848,23330816,23592960,1703936,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨30408704,30670848,23330816,23592960,1703936,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent104) (by decide +kernel) B107.good join104

noncomputable def parent106 : Box := ⟨30408704,30670848,23330816,23592960,1310720,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨30408704,30670848,23068672,23592960,1310720,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent106) (by decide +kernel) join85 join106

noncomputable def parent108 : Box := ⟨30670848,30801920,23068672,23330816,1310720,1703936⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent109 : Box := ⟨30801920,30932992,23199744,23330816,1310720,1703936⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨30801920,30932992,23068672,23330816,1310720,1703936⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent109) (by decide +kernel) B112.good join109

noncomputable def parent111 : Box := ⟨30670848,30932992,23068672,23330816,1310720,1703936⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent108) (right := parent110) (by decide +kernel) join108 join110

noncomputable def parent112 : Box := ⟨30801920,30932992,23199744,23330816,1703936,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨30801920,30932992,23068672,23330816,1703936,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent112) (by decide +kernel) B116.good join112

noncomputable def parent114 : Box := ⟨30670848,30932992,23068672,23330816,1703936,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent113) (by decide +kernel) B115.good join113

noncomputable def parent115 : Box := ⟨30670848,30932992,23068672,23330816,1310720,2097152⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent111) (right := parent114) (by decide +kernel) join111 join114

noncomputable def parent116 : Box := ⟨30670848,30736384,23396352,23461888,1310720,1409024⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨30670848,30736384,23396352,23461888,1310720,1507328⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B122.box) (by decide +kernel) join116 B122.good

noncomputable def parent118 : Box := ⟨30670848,30736384,23330816,23461888,1310720,1507328⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent117) (by decide +kernel) B119.good join117

noncomputable def parent119 : Box := ⟨30736384,30801920,23396352,23461888,1310720,1507328⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨30736384,30801920,23330816,23461888,1310720,1507328⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent119) (by decide +kernel) B123.good join119

noncomputable def parent121 : Box := ⟨30670848,30801920,23330816,23461888,1310720,1507328⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent118) (right := parent120) (by decide +kernel) join118 join120

noncomputable def parent122 : Box := ⟨30670848,30801920,23330816,23461888,1507328,1703936⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨30670848,30801920,23330816,23461888,1310720,1703936⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨30670848,30736384,23461888,23527424,1310720,1409024⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent125 : Box := ⟨30670848,30736384,23461888,23527424,1409024,1507328⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨30670848,30736384,23461888,23527424,1310720,1507328⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨30670848,30736384,23527424,23592960,1310720,1409024⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_58_44_2.J1


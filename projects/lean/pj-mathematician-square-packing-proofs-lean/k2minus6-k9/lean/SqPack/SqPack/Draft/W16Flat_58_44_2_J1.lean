import SqPack.Draft.W16Flat_58_44_2_G2

import SqPack.Draft.W16Flat_58_44_2_G3

import SqPack.Draft.W16Flat_58_44_2_G4

import SqPack.Draft.W16Flat_58_44_2_G5

import SqPack.Draft.W16Flat_58_44_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_58_44_2.J1

noncomputable def parent64 : Box := ⟨30670848,30736384,23527424,23592960,917504,1114112⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := J0.parent63) (by decide +kernel) B68.good J0.join63

noncomputable def parent65 : Box := ⟨30670848,30736384,23461888,23592960,917504,1114112⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨30670848,30801920,23461888,23592960,917504,1114112⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨30670848,30736384,23461888,23527424,1114112,1212416⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨30670848,30736384,23461888,23527424,1212416,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨30670848,30736384,23461888,23527424,1114112,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨30670848,30736384,23527424,23592960,1114112,1212416⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent71 : Box := ⟨30670848,30703616,23527424,23592960,1212416,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent72 : Box := ⟨30670848,30736384,23527424,23592960,1212416,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B80.box) (by decide +kernel) join71 B80.good

noncomputable def parent73 : Box := ⟨30670848,30736384,23527424,23592960,1114112,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨30670848,30736384,23461888,23592960,1114112,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent73) (by decide +kernel) join69 join73

noncomputable def parent75 : Box := ⟨30736384,30801920,23461888,23527424,1212416,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨30736384,30801920,23461888,23527424,1114112,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent75) (by decide +kernel) B81.good join75

noncomputable def parent77 : Box := ⟨30736384,30801920,23527424,23592960,1212416,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent78 : Box := ⟨30736384,30801920,23527424,23592960,1114112,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent77) (by decide +kernel) B84.good join77

noncomputable def parent79 : Box := ⟨30736384,30801920,23461888,23592960,1114112,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨30670848,30801920,23461888,23592960,1114112,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent74) (right := parent79) (by decide +kernel) join74 join79

noncomputable def parent81 : Box := ⟨30670848,30801920,23461888,23592960,917504,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent66) (right := parent80) (by decide +kernel) join66 join80

noncomputable def parent82 : Box := ⟨30670848,30801920,23330816,23592960,917504,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent81) (by decide +kernel) J0.join60 join81

noncomputable def parent83 : Box := ⟨30670848,30932992,23330816,23592960,917504,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨30670848,30932992,23330816,23592960,524288,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := parent83) (by decide +kernel) J0.join51 join83

noncomputable def parent85 : Box := ⟨30670848,30932992,23068672,23592960,524288,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := J0.parent48) (right := parent84) (by decide +kernel) J0.join48 join84

noncomputable def parent86 : Box := ⟨30408704,30932992,23068672,23592960,524288,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := J0.parent46) (right := parent85) (by decide +kernel) J0.join46 join85

noncomputable def parent87 : Box := ⟨30408704,30670848,23068672,23330816,1310720,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent88 : Box := ⟨30408704,30539776,23330816,23592960,1310720,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent89 : Box := ⟨30605312,30670848,23396352,23461888,1310720,1507328⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨30605312,30670848,23330816,23461888,1310720,1507328⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent89) (by decide +kernel) B93.good join89

noncomputable def parent91 : Box := ⟨30539776,30670848,23330816,23461888,1310720,1507328⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent90) (by decide +kernel) B92.good join90

noncomputable def parent92 : Box := ⟨30539776,30670848,23330816,23461888,1310720,1703936⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨30638080,30670848,23461888,23527424,1310720,1409024⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨30605312,30670848,23461888,23527424,1310720,1409024⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent93) (by decide +kernel) B98.good join93

noncomputable def parent95 : Box := ⟨30605312,30670848,23461888,23527424,1409024,1507328⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨30605312,30670848,23461888,23527424,1310720,1507328⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨30605312,30670848,23527424,23592960,1310720,1409024⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨30605312,30670848,23527424,23592960,1310720,1507328⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B105.box) (by decide +kernel) join97 B105.good

noncomputable def parent99 : Box := ⟨30605312,30670848,23461888,23592960,1310720,1507328⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨30539776,30670848,23461888,23592960,1310720,1507328⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent99) (by decide +kernel) B97.good join99

noncomputable def parent101 : Box := ⟨30605312,30670848,23461888,23592960,1507328,1703936⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent102 : Box := ⟨30539776,30670848,23461888,23592960,1507328,1703936⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent101) (by decide +kernel) B106.good join101

noncomputable def parent103 : Box := ⟨30539776,30670848,23461888,23592960,1310720,1703936⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨30539776,30670848,23330816,23592960,1310720,1703936⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent103) (by decide +kernel) join92 join103

noncomputable def parent105 : Box := ⟨30408704,30670848,23330816,23592960,1310720,1703936⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent88) (right := parent104) (by decide +kernel) join88 join104

noncomputable def parent106 : Box := ⟨30408704,30539776,23330816,23592960,1703936,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent107 : Box := ⟨30539776,30670848,23330816,23592960,1703936,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨30408704,30670848,23330816,23592960,1703936,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨30408704,30670848,23330816,23592960,1310720,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent105) (right := parent108) (by decide +kernel) join105 join108

noncomputable def parent110 : Box := ⟨30408704,30670848,23068672,23592960,1310720,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent109) (by decide +kernel) join87 join109

noncomputable def parent111 : Box := ⟨30670848,30801920,23199744,23330816,1310720,1703936⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent112 : Box := ⟨30670848,30801920,23068672,23330816,1310720,1703936⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent111) (by decide +kernel) B113.good join111

noncomputable def parent113 : Box := ⟨30801920,30932992,23199744,23330816,1310720,1703936⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨30801920,30932992,23068672,23330816,1310720,1703936⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent113) (by decide +kernel) B116.good join113

noncomputable def parent115 : Box := ⟨30670848,30932992,23068672,23330816,1310720,1703936⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent112) (right := parent114) (by decide +kernel) join112 join114

noncomputable def parent116 : Box := ⟨30801920,30932992,23199744,23330816,1703936,2097152⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨30801920,30932992,23068672,23330816,1703936,2097152⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent116) (by decide +kernel) B120.good join116

noncomputable def parent118 : Box := ⟨30670848,30932992,23068672,23330816,1703936,2097152⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B119.box) (right := parent117) (by decide +kernel) B119.good join117

noncomputable def parent119 : Box := ⟨30670848,30932992,23068672,23330816,1310720,2097152⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent115) (right := parent118) (by decide +kernel) join115 join118

noncomputable def parent120 : Box := ⟨30670848,30736384,23396352,23461888,1310720,1409024⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨30670848,30736384,23396352,23461888,1310720,1507328⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨30670848,30736384,23330816,23461888,1310720,1507328⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent121) (by decide +kernel) B123.good join121

noncomputable def parent123 : Box := ⟨30736384,30801920,23396352,23461888,1310720,1409024⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent124 : Box := ⟨30736384,30801920,23396352,23461888,1310720,1507328⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B130.box) (by decide +kernel) join123 B130.good

noncomputable def parent125 : Box := ⟨30736384,30801920,23330816,23461888,1310720,1507328⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent124) (by decide +kernel) B127.good join124

noncomputable def parent126 : Box := ⟨30670848,30801920,23330816,23461888,1310720,1507328⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent122) (right := parent125) (by decide +kernel) join122 join125

noncomputable def parent127 : Box := ⟨30670848,30801920,23330816,23461888,1507328,1703936⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_58_44_2.J1


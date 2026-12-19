import SqPack.Draft.R19Flat_24_44_2_G2

import SqPack.Draft.R19Flat_24_44_2_G3

import SqPack.Draft.R19Flat_24_44_2_G4

import SqPack.Draft.R19Flat_24_44_2_G5

import SqPack.Draft.R19Flat_24_44_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_44_2.J1

noncomputable def parent64 : Box := ⟨12845056,12877824,23265280,23330816,917504,1015808⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B65.box) (right := J0.parent63) (by decide +kernel) B65.good J0.join63

noncomputable def parent65 : Box := ⟨12845056,12910592,23265280,23330816,917504,1015808⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨12845056,12877824,23265280,23298048,1015808,1114112⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨12845056,12861440,23314432,23330816,1015808,1040384⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨12845056,12861440,23314432,23330816,1015808,1064960⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B76.box) (by decide +kernel) join67 B76.good

noncomputable def parent69 : Box := ⟨12845056,12861440,23298048,23330816,1015808,1064960⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent68) (by decide +kernel) B73.good join68

noncomputable def parent70 : Box := ⟨12861440,12877824,23314432,23330816,1015808,1064960⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent71 : Box := ⟨12861440,12877824,23298048,23330816,1015808,1064960⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent70) (by decide +kernel) B77.good join70

noncomputable def parent72 : Box := ⟨12845056,12877824,23298048,23330816,1015808,1064960⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨12845056,12877824,23298048,23330816,1064960,1114112⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨12845056,12877824,23298048,23330816,1015808,1114112⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨12845056,12877824,23265280,23330816,1015808,1114112⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent74) (by decide +kernel) join66 join74

noncomputable def parent76 : Box := ⟨12877824,12910592,23265280,23298048,1015808,1114112⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨12877824,12910592,23298048,23330816,1064960,1114112⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent78 : Box := ⟨12877824,12910592,23298048,23330816,1015808,1114112⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent77) (by decide +kernel) B84.good join77

noncomputable def parent79 : Box := ⟨12877824,12910592,23265280,23330816,1015808,1114112⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨12845056,12910592,23265280,23330816,1015808,1114112⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent75) (right := parent79) (by decide +kernel) join75 join79

noncomputable def parent81 : Box := ⟨12845056,12910592,23265280,23330816,917504,1114112⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent65) (right := parent80) (by decide +kernel) join65 join80

noncomputable def parent82 : Box := ⟨12845056,12910592,23199744,23330816,917504,1114112⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent81) (by decide +kernel) B64.good join81

noncomputable def parent83 : Box := ⟨12910592,12976128,23265280,23330816,917504,1114112⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨12910592,12976128,23199744,23330816,917504,1114112⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent83) (by decide +kernel) B87.good join83

noncomputable def parent85 : Box := ⟨12845056,12976128,23199744,23330816,917504,1114112⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨12845056,12910592,23199744,23265280,1114112,1212416⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨12845056,12910592,23199744,23265280,1114112,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨12845056,12877824,23298048,23330816,1114112,1212416⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨12845056,12877824,23265280,23330816,1114112,1212416⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent88) (by decide +kernel) B93.good join88

noncomputable def parent90 : Box := ⟨12877824,12910592,23298048,23330816,1114112,1163264⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent91 : Box := ⟨12877824,12910592,23298048,23330816,1163264,1212416⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent92 : Box := ⟨12877824,12910592,23298048,23330816,1114112,1212416⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨12877824,12910592,23265280,23330816,1114112,1212416⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent92) (by decide +kernel) B96.good join92

noncomputable def parent94 : Box := ⟨12845056,12910592,23265280,23330816,1114112,1212416⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent89) (right := parent93) (by decide +kernel) join89 join93

noncomputable def parent95 : Box := ⟨12845056,12910592,23265280,23330816,1212416,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨12845056,12910592,23265280,23330816,1114112,1310720⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨12845056,12910592,23199744,23330816,1114112,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent96) (by decide +kernel) join87 join96

noncomputable def parent98 : Box := ⟨12910592,12976128,23199744,23265280,1114112,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨12910592,12943360,23265280,23330816,1114112,1212416⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨12910592,12976128,23265280,23330816,1114112,1212416⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B107.box) (by decide +kernel) join99 B107.good

noncomputable def parent101 : Box := ⟨12910592,12976128,23265280,23330816,1212416,1310720⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent102 : Box := ⟨12910592,12976128,23265280,23330816,1114112,1310720⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨12910592,12976128,23199744,23330816,1114112,1310720⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent102) (by decide +kernel) join98 join102

noncomputable def parent104 : Box := ⟨12845056,12976128,23199744,23330816,1114112,1310720⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent97) (right := parent103) (by decide +kernel) join97 join103

noncomputable def parent105 : Box := ⟨12845056,12976128,23199744,23330816,917504,1310720⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent85) (right := parent104) (by decide +kernel) join85 join104

noncomputable def parent106 : Box := ⟨12845056,12976128,23068672,23330816,917504,1310720⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent105) (by decide +kernel) B63.good join105

noncomputable def parent107 : Box := ⟨12976128,13107200,23199744,23330816,917504,1310720⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨12976128,13107200,23068672,23330816,917504,1310720⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent107) (by decide +kernel) B110.good join107

noncomputable def parent109 : Box := ⟨12845056,13107200,23068672,23330816,917504,1310720⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨12845056,13107200,23068672,23330816,524288,1310720⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent109) (by decide +kernel) J0.join60 join109

noncomputable def parent111 : Box := ⟨12910592,12976128,23396352,23461888,524288,622592⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨12910592,12976128,23396352,23461888,622592,720896⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨12910592,12976128,23396352,23461888,524288,720896⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨12910592,12976128,23330816,23461888,524288,720896⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent113) (by decide +kernel) B114.good join113

noncomputable def parent115 : Box := ⟨12845056,12976128,23330816,23461888,524288,720896⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent114) (by decide +kernel) B113.good join114

noncomputable def parent116 : Box := ⟨12845056,12910592,23330816,23396352,819200,917504⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨12845056,12910592,23330816,23396352,720896,917504⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B119.box) (right := parent116) (by decide +kernel) B119.good join116

noncomputable def parent118 : Box := ⟨12845056,12910592,23396352,23461888,720896,917504⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent119 : Box := ⟨12845056,12910592,23330816,23461888,720896,917504⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent117) (right := parent118) (by decide +kernel) join117 join118

noncomputable def parent120 : Box := ⟨12910592,12976128,23330816,23396352,720896,917504⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨12910592,12976128,23396352,23461888,720896,819200⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨12910592,12976128,23396352,23461888,720896,917504⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent121) (right := B128.box) (by decide +kernel) join121 B128.good

noncomputable def parent123 : Box := ⟨12910592,12976128,23330816,23461888,720896,917504⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent120) (right := parent122) (by decide +kernel) join120 join122

noncomputable def parent124 : Box := ⟨12845056,12976128,23330816,23461888,720896,917504⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent119) (right := parent123) (by decide +kernel) join119 join123

noncomputable def parent125 : Box := ⟨12845056,12976128,23330816,23461888,524288,917504⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent115) (right := parent124) (by decide +kernel) join115 join124

noncomputable def parent126 : Box := ⟨12943360,12976128,23461888,23527424,524288,622592⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨12910592,12976128,23461888,23527424,524288,622592⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent126) (by decide +kernel) B130.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_24_44_2.J1


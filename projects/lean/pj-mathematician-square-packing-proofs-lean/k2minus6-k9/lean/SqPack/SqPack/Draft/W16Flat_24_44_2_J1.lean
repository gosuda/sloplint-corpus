import SqPack.Draft.W16Flat_24_44_2_G2

import SqPack.Draft.W16Flat_24_44_2_G3

import SqPack.Draft.W16Flat_24_44_2_G4

import SqPack.Draft.W16Flat_24_44_2_G5

import SqPack.Draft.W16Flat_24_44_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_44_2.J1

noncomputable def parent64 : Box := ⟨12845056,12861440,23314432,23330816,991232,1015808⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent65 : Box := ⟨12845056,12861440,23314432,23330816,966656,1015808⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent64) (by decide +kernel) B71.good join64

noncomputable def parent66 : Box := ⟨12845056,12861440,23298048,23330816,966656,1015808⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent65) (by decide +kernel) B70.good join65

noncomputable def parent67 : Box := ⟨12861440,12877824,23298048,23330816,966656,1015808⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨12845056,12877824,23298048,23330816,966656,1015808⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨12845056,12877824,23298048,23330816,917504,1015808⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent68) (by decide +kernel) J0.join63 join68

noncomputable def parent70 : Box := ⟨12845056,12877824,23265280,23330816,917504,1015808⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent69) (by decide +kernel) B67.good join69

noncomputable def parent71 : Box := ⟨12845056,12910592,23265280,23330816,917504,1015808⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨12845056,12877824,23265280,23298048,1064960,1114112⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨12845056,12877824,23265280,23298048,1015808,1114112⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent72) (by decide +kernel) B77.good join72

noncomputable def parent74 : Box := ⟨12845056,12861440,23314432,23330816,1015808,1040384⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent75 : Box := ⟨12845056,12861440,23314432,23330816,1040384,1064960⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent76 : Box := ⟨12845056,12861440,23314432,23330816,1015808,1064960⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨12845056,12861440,23298048,23330816,1015808,1064960⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent76) (by decide +kernel) B80.good join76

noncomputable def parent78 : Box := ⟨12861440,12877824,23314432,23330816,1015808,1064960⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent79 : Box := ⟨12861440,12877824,23298048,23330816,1015808,1064960⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent78) (by decide +kernel) B85.good join78

noncomputable def parent80 : Box := ⟨12845056,12877824,23298048,23330816,1015808,1064960⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨12861440,12877824,23298048,23330816,1064960,1114112⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent82 : Box := ⟨12845056,12877824,23298048,23330816,1064960,1114112⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent81) (by decide +kernel) B88.good join81

noncomputable def parent83 : Box := ⟨12845056,12877824,23298048,23330816,1015808,1114112⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨12845056,12877824,23265280,23330816,1015808,1114112⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent83) (by decide +kernel) join73 join83

noncomputable def parent85 : Box := ⟨12877824,12910592,23298048,23330816,1064960,1114112⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent86 : Box := ⟨12877824,12910592,23298048,23330816,1015808,1114112⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent85) (by decide +kernel) B92.good join85

noncomputable def parent87 : Box := ⟨12877824,12910592,23265280,23330816,1015808,1114112⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent86) (by decide +kernel) B91.good join86

noncomputable def parent88 : Box := ⟨12845056,12910592,23265280,23330816,1015808,1114112⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨12845056,12910592,23265280,23330816,917504,1114112⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent71) (right := parent88) (by decide +kernel) join71 join88

noncomputable def parent90 : Box := ⟨12845056,12910592,23199744,23330816,917504,1114112⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent89) (by decide +kernel) B66.good join89

noncomputable def parent91 : Box := ⟨12910592,12976128,23265280,23330816,917504,1114112⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨12910592,12976128,23199744,23330816,917504,1114112⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent91) (by decide +kernel) B95.good join91

noncomputable def parent93 : Box := ⟨12845056,12976128,23199744,23330816,917504,1114112⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨12845056,12910592,23199744,23265280,1212416,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨12845056,12910592,23199744,23265280,1114112,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B98.box) (right := parent94) (by decide +kernel) B98.good join94

noncomputable def parent96 : Box := ⟨12845056,12877824,23298048,23330816,1114112,1163264⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨12845056,12877824,23298048,23330816,1114112,1212416⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B104.box) (by decide +kernel) join96 B104.good

noncomputable def parent98 : Box := ⟨12845056,12877824,23265280,23330816,1114112,1212416⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent97) (by decide +kernel) B101.good join97

noncomputable def parent99 : Box := ⟨12877824,12910592,23298048,23330816,1114112,1163264⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent100 : Box := ⟨12877824,12910592,23298048,23330816,1163264,1212416⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent101 : Box := ⟨12877824,12910592,23298048,23330816,1114112,1212416⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨12877824,12910592,23265280,23330816,1114112,1212416⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent101) (by decide +kernel) B105.good join101

noncomputable def parent103 : Box := ⟨12845056,12910592,23265280,23330816,1114112,1212416⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent98) (right := parent102) (by decide +kernel) join98 join102

noncomputable def parent104 : Box := ⟨12845056,12910592,23265280,23330816,1212416,1310720⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent105 : Box := ⟨12845056,12910592,23265280,23330816,1114112,1310720⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨12845056,12910592,23199744,23330816,1114112,1310720⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent105) (by decide +kernel) join95 join105

noncomputable def parent107 : Box := ⟨12910592,12976128,23199744,23265280,1114112,1310720⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨12910592,12943360,23265280,23330816,1114112,1212416⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent109 : Box := ⟨12910592,12976128,23265280,23330816,1114112,1212416⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B116.box) (by decide +kernel) join108 B116.good

noncomputable def parent110 : Box := ⟨12910592,12976128,23265280,23330816,1212416,1310720⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent111 : Box := ⟨12910592,12976128,23265280,23330816,1114112,1310720⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨12910592,12976128,23199744,23330816,1114112,1310720⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent111) (by decide +kernel) join107 join111

noncomputable def parent113 : Box := ⟨12845056,12976128,23199744,23330816,1114112,1310720⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent106) (right := parent112) (by decide +kernel) join106 join112

noncomputable def parent114 : Box := ⟨12845056,12976128,23199744,23330816,917504,1310720⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent93) (right := parent113) (by decide +kernel) join93 join113

noncomputable def parent115 : Box := ⟨12845056,12976128,23068672,23330816,917504,1310720⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent114) (by decide +kernel) B65.good join114

noncomputable def parent116 : Box := ⟨12976128,13107200,23199744,23330816,917504,1114112⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨12976128,13107200,23199744,23330816,917504,1310720⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B122.box) (by decide +kernel) join116 B122.good

noncomputable def parent118 : Box := ⟨12976128,13107200,23068672,23330816,917504,1310720⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent117) (by decide +kernel) B119.good join117

noncomputable def parent119 : Box := ⟨12845056,13107200,23068672,23330816,917504,1310720⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent115) (right := parent118) (by decide +kernel) join115 join118

noncomputable def parent120 : Box := ⟨12845056,13107200,23068672,23330816,524288,1310720⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent119) (by decide +kernel) J0.join62 join119

noncomputable def parent121 : Box := ⟨12910592,12976128,23396352,23461888,524288,622592⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨12910592,12976128,23396352,23461888,622592,720896⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨12910592,12976128,23396352,23461888,524288,720896⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨12910592,12976128,23330816,23461888,524288,720896⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent123) (by decide +kernel) B124.good join123

noncomputable def parent125 : Box := ⟨12845056,12976128,23330816,23461888,524288,720896⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B123.box) (right := parent124) (by decide +kernel) B123.good join124

noncomputable def parent126 : Box := ⟨12845056,12910592,23330816,23396352,819200,917504⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨12845056,12910592,23330816,23396352,720896,917504⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B129.box) (right := parent126) (by decide +kernel) B129.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_24_44_2.J1


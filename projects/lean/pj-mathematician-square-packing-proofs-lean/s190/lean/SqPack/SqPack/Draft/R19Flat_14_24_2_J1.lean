import SqPack.Draft.R19Flat_14_24_2_G1

import SqPack.Draft.R19Flat_14_24_2_G2

import SqPack.Draft.R19Flat_14_24_2_G3

import SqPack.Draft.R19Flat_14_24_2_G4

import SqPack.Draft.R19Flat_14_24_2_G5

import SqPack.Draft.R19Flat_14_24_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_14_24_2.J1

noncomputable def parent64 : Box := ⟨7569408,7602176,12845056,12877824,1114112,1163264⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨7569408,7602176,12845056,12877824,1114112,1212416⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B72.box) (by decide +kernel) join64 B72.good

noncomputable def parent66 : Box := ⟨7569408,7602176,12877824,12910592,1114112,1163264⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent67 : Box := ⟨7569408,7585792,12877824,12894208,1187840,1212416⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent68 : Box := ⟨7569408,7585792,12877824,12894208,1163264,1212416⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent67) (by decide +kernel) B75.good join67

noncomputable def parent69 : Box := ⟨7569408,7585792,12894208,12910592,1163264,1212416⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent70 : Box := ⟨7569408,7585792,12877824,12910592,1163264,1212416⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨7569408,7602176,12877824,12910592,1163264,1212416⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B80.box) (by decide +kernel) join70 B80.good

noncomputable def parent72 : Box := ⟨7569408,7602176,12877824,12910592,1114112,1212416⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent66) (right := parent71) (by decide +kernel) join66 join71

noncomputable def parent73 : Box := ⟨7569408,7602176,12845056,12910592,1114112,1212416⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent72) (by decide +kernel) join65 join72

noncomputable def parent74 : Box := ⟨7536640,7602176,12845056,12910592,1114112,1212416⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent73) (by decide +kernel) J0.join63 join73

noncomputable def parent75 : Box := ⟨7536640,7569408,12845056,12877824,1212416,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨7553024,7569408,12877824,12894208,1212416,1236992⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent77 : Box := ⟨7553024,7569408,12877824,12894208,1212416,1261568⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B86.box) (by decide +kernel) join76 B86.good

noncomputable def parent78 : Box := ⟨7553024,7569408,12894208,12910592,1212416,1261568⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent79 : Box := ⟨7553024,7569408,12877824,12910592,1212416,1261568⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨7536640,7569408,12877824,12910592,1212416,1261568⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent79) (by decide +kernel) B83.good join79

noncomputable def parent81 : Box := ⟨7536640,7569408,12877824,12910592,1261568,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent82 : Box := ⟨7536640,7569408,12877824,12910592,1212416,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨7536640,7569408,12845056,12910592,1212416,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent82) (by decide +kernel) join75 join82

noncomputable def parent84 : Box := ⟨7569408,7585792,12877824,12910592,1212416,1261568⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent85 : Box := ⟨7569408,7602176,12877824,12910592,1212416,1261568⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B94.box) (by decide +kernel) join84 B94.good

noncomputable def parent86 : Box := ⟨7569408,7602176,12877824,12910592,1212416,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B95.box) (by decide +kernel) join85 B95.good

noncomputable def parent87 : Box := ⟨7569408,7602176,12845056,12910592,1212416,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent86) (by decide +kernel) B91.good join86

noncomputable def parent88 : Box := ⟨7536640,7602176,12845056,12910592,1212416,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent83) (right := parent87) (by decide +kernel) join83 join87

noncomputable def parent89 : Box := ⟨7536640,7602176,12845056,12910592,1114112,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent74) (right := parent88) (by decide +kernel) join74 join88

noncomputable def parent90 : Box := ⟨7536640,7569408,12910592,12943360,1212416,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent91 : Box := ⟨7536640,7569408,12910592,12976128,1212416,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B99.box) (by decide +kernel) join90 B99.good

noncomputable def parent92 : Box := ⟨7536640,7602176,12910592,12976128,1212416,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B100.box) (by decide +kernel) join91 B100.good

noncomputable def parent93 : Box := ⟨7536640,7602176,12910592,12976128,1114112,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent92) (by decide +kernel) B96.good join92

noncomputable def parent94 : Box := ⟨7536640,7602176,12845056,12976128,1114112,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent93) (by decide +kernel) join89 join93

noncomputable def parent95 : Box := ⟨7471104,7602176,12845056,12976128,1114112,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent94) (by decide +kernel) J0.join57 join94

noncomputable def parent96 : Box := ⟨7471104,7602176,12845056,12976128,917504,1310720⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent95) (by decide +kernel) J0.join53 join95

noncomputable def parent97 : Box := ⟨7471104,7602176,12845056,13107200,917504,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B101.box) (by decide +kernel) join96 B101.good

noncomputable def parent98 : Box := ⟨7340032,7602176,12845056,13107200,917504,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B48.box) (right := parent97) (by decide +kernel) B48.good join97

noncomputable def parent99 : Box := ⟨7340032,7602176,12845056,13107200,524288,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B47.box) (right := parent98) (by decide +kernel) B47.good join98

noncomputable def parent100 : Box := ⟨7340032,7602176,12582912,13107200,524288,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := J0.parent45) (right := parent99) (by decide +kernel) J0.join45 join99

noncomputable def parent101 : Box := ⟨7602176,7634944,12812288,12845056,917504,1015808⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨7602176,7634944,12779520,12845056,917504,1015808⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent101) (by decide +kernel) B105.good join101

noncomputable def parent103 : Box := ⟨7602176,7667712,12779520,12845056,917504,1015808⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨7602176,7618560,12795904,12812288,1064960,1114112⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent105 : Box := ⟨7602176,7618560,12779520,12812288,1064960,1114112⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent104) (by decide +kernel) B110.good join104

noncomputable def parent106 : Box := ⟨7602176,7634944,12779520,12812288,1064960,1114112⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent105) (right := B113.box) (by decide +kernel) join105 B113.good

noncomputable def parent107 : Box := ⟨7602176,7634944,12779520,12812288,1015808,1114112⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B109.box) (right := parent106) (by decide +kernel) B109.good join106

noncomputable def parent108 : Box := ⟨7602176,7634944,12812288,12845056,1015808,1064960⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent109 : Box := ⟨7602176,7618560,12812288,12828672,1064960,1089536⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent110 : Box := ⟨7602176,7618560,12812288,12828672,1089536,1114112⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent111 : Box := ⟨7602176,7618560,12812288,12828672,1064960,1114112⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨7602176,7618560,12828672,12845056,1064960,1114112⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent113 : Box := ⟨7602176,7618560,12812288,12845056,1064960,1114112⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨7602176,7634944,12812288,12845056,1064960,1114112⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B122.box) (by decide +kernel) join113 B122.good

noncomputable def parent115 : Box := ⟨7602176,7634944,12812288,12845056,1015808,1114112⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent108) (right := parent114) (by decide +kernel) join108 join114

noncomputable def parent116 : Box := ⟨7602176,7634944,12779520,12845056,1015808,1114112⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent115) (by decide +kernel) join107 join115

noncomputable def parent117 : Box := ⟨7602176,7667712,12779520,12845056,1015808,1114112⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B123.box) (by decide +kernel) join116 B123.good

noncomputable def parent118 : Box := ⟨7602176,7667712,12779520,12845056,917504,1114112⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent103) (right := parent117) (by decide +kernel) join103 join117

noncomputable def parent119 : Box := ⟨7602176,7667712,12713984,12845056,917504,1114112⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent118) (by decide +kernel) B104.good join118

noncomputable def parent120 : Box := ⟨7602176,7733248,12713984,12845056,917504,1114112⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent119) (right := B124.box) (by decide +kernel) join119 B124.good

noncomputable def parent121 : Box := ⟨7602176,7667712,12713984,12779520,1114112,1212416⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨7602176,7667712,12713984,12779520,1212416,1310720⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨7602176,7667712,12713984,12779520,1114112,1310720⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨7602176,7618560,12779520,12812288,1114112,1163264⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨7602176,7634944,12779520,12812288,1114112,1163264⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent124) (right := B131.box) (by decide +kernel) join124 B131.good

noncomputable def parent126 : Box := ⟨7602176,7634944,12779520,12812288,1114112,1212416⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B132.box) (by decide +kernel) join125 B132.good

noncomputable def parent127 : Box := ⟨7602176,7634944,12812288,12845056,1114112,1163264⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_14_24_2.J1


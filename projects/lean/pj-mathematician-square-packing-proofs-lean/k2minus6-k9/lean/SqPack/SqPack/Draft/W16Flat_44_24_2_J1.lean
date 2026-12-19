import SqPack.Draft.W16Flat_44_24_2_G1

import SqPack.Draft.W16Flat_44_24_2_G2

import SqPack.Draft.W16Flat_44_24_2_G3

import SqPack.Draft.W16Flat_44_24_2_G4

import SqPack.Draft.W16Flat_44_24_2_G5

import SqPack.Draft.W16Flat_44_24_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_24_2.J1

noncomputable def parent64 : Box := ⟨23265280,23330816,12845056,12910592,1114112,1212416⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := J0.parent63) (by decide +kernel) J0.join58 J0.join63

noncomputable def parent65 : Box := ⟨23265280,23330816,12845056,12910592,1212416,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨23265280,23330816,12845056,12910592,1114112,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨23265280,23330816,12910592,12976128,1114112,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨23265280,23330816,12845056,12976128,1114112,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨23199744,23330816,12845056,12976128,1114112,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent68) (by decide +kernel) J0.join57 join68

noncomputable def parent70 : Box := ⟨23199744,23330816,12845056,12976128,917504,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent69) (by decide +kernel) J0.join54 join69

noncomputable def parent71 : Box := ⟨23199744,23330816,12845056,13107200,917504,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨23068672,23330816,12845056,13107200,917504,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B44.box) (right := parent71) (by decide +kernel) B44.good join71

noncomputable def parent73 : Box := ⟨23068672,23330816,12845056,13107200,524288,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B43.box) (right := parent72) (by decide +kernel) B43.good join72

noncomputable def parent74 : Box := ⟨23068672,23330816,12582912,13107200,524288,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := J0.parent41) (right := parent73) (by decide +kernel) J0.join41 join73

noncomputable def parent75 : Box := ⟨23330816,23461888,12713984,12845056,720896,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨23330816,23461888,12713984,12845056,524288,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent75) (by decide +kernel) B77.good join75

noncomputable def parent77 : Box := ⟨23330816,23461888,12582912,12845056,524288,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent76) (by decide +kernel) B76.good join76

noncomputable def parent78 : Box := ⟨23330816,23592960,12582912,12845056,524288,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B80.box) (by decide +kernel) join77 B80.good

noncomputable def parent79 : Box := ⟨23330816,23363584,12812288,12845056,917504,966656⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨23330816,23347200,12812288,12828672,991232,1015808⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent81 : Box := ⟨23330816,23347200,12812288,12828672,966656,1015808⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent80) (by decide +kernel) B86.good join80

noncomputable def parent82 : Box := ⟨23330816,23347200,12812288,12845056,966656,1015808⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B89.box) (by decide +kernel) join81 B89.good

noncomputable def parent83 : Box := ⟨23347200,23363584,12812288,12828672,966656,1015808⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent84 : Box := ⟨23347200,23363584,12812288,12845056,966656,1015808⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B92.box) (by decide +kernel) join83 B92.good

noncomputable def parent85 : Box := ⟨23330816,23363584,12812288,12845056,966656,1015808⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨23330816,23363584,12812288,12845056,917504,1015808⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent79) (right := parent85) (by decide +kernel) join79 join85

noncomputable def parent87 : Box := ⟨23330816,23363584,12779520,12845056,917504,1015808⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent86) (by decide +kernel) B83.good join86

noncomputable def parent88 : Box := ⟨23363584,23396352,12812288,12845056,917504,1015808⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨23363584,23396352,12779520,12845056,917504,1015808⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent88) (by decide +kernel) B93.good join88

noncomputable def parent90 : Box := ⟨23330816,23396352,12779520,12845056,917504,1015808⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨23339008,23347200,12795904,12812288,1040384,1064960⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent92 : Box := ⟨23330816,23347200,12795904,12812288,1040384,1064960⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent91) (by decide +kernel) B98.good join91

noncomputable def parent93 : Box := ⟨23330816,23347200,12795904,12812288,1015808,1064960⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B97.box) (right := parent92) (by decide +kernel) B97.good join92

noncomputable def parent94 : Box := ⟨23330816,23347200,12779520,12812288,1015808,1064960⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent93) (by decide +kernel) B96.good join93

noncomputable def parent95 : Box := ⟨23347200,23363584,12795904,12812288,1015808,1064960⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent96 : Box := ⟨23347200,23363584,12779520,12812288,1015808,1064960⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent95) (by decide +kernel) B101.good join95

noncomputable def parent97 : Box := ⟨23330816,23363584,12779520,12812288,1015808,1064960⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨23330816,23347200,12795904,12812288,1064960,1089536⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent99 : Box := ⟨23330816,23347200,12795904,12812288,1064960,1114112⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B107.box) (by decide +kernel) join98 B107.good

noncomputable def parent100 : Box := ⟨23330816,23347200,12779520,12812288,1064960,1114112⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent99) (by decide +kernel) B104.good join99

noncomputable def parent101 : Box := ⟨23330816,23363584,12779520,12812288,1064960,1114112⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B108.box) (by decide +kernel) join100 B108.good

noncomputable def parent102 : Box := ⟨23330816,23363584,12779520,12812288,1015808,1114112⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent97) (right := parent101) (by decide +kernel) join97 join101

noncomputable def parent103 : Box := ⟨23330816,23347200,12812288,12828672,1015808,1040384⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨23330816,23347200,12812288,12828672,1015808,1064960⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B111.box) (by decide +kernel) join103 B111.good

noncomputable def parent105 : Box := ⟨23330816,23347200,12812288,12845056,1015808,1064960⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B112.box) (by decide +kernel) join104 B112.good

noncomputable def parent106 : Box := ⟨23347200,23363584,12812288,12828672,1015808,1064960⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent107 : Box := ⟨23347200,23363584,12812288,12845056,1015808,1064960⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B115.box) (by decide +kernel) join106 B115.good

noncomputable def parent108 : Box := ⟨23330816,23363584,12812288,12845056,1015808,1064960⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent105) (right := parent107) (by decide +kernel) join105 join107

noncomputable def parent109 : Box := ⟨23330816,23347200,12812288,12845056,1064960,1114112⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent110 : Box := ⟨23330816,23363584,12812288,12845056,1064960,1114112⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B118.box) (by decide +kernel) join109 B118.good

noncomputable def parent111 : Box := ⟨23330816,23363584,12812288,12845056,1015808,1114112⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent108) (right := parent110) (by decide +kernel) join108 join110

noncomputable def parent112 : Box := ⟨23330816,23363584,12779520,12845056,1015808,1114112⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent111) (by decide +kernel) join102 join111

noncomputable def parent113 : Box := ⟨23330816,23396352,12779520,12845056,1015808,1114112⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B119.box) (by decide +kernel) join112 B119.good

noncomputable def parent114 : Box := ⟨23330816,23396352,12779520,12845056,917504,1114112⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent90) (right := parent113) (by decide +kernel) join90 join113

noncomputable def parent115 : Box := ⟨23330816,23396352,12713984,12845056,917504,1114112⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent114) (by decide +kernel) B82.good join114

noncomputable def parent116 : Box := ⟨23330816,23461888,12713984,12845056,917504,1114112⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B120.box) (by decide +kernel) join115 B120.good

noncomputable def parent117 : Box := ⟨23330816,23363584,12779520,12845056,1114112,1212416⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨23330816,23396352,12779520,12845056,1114112,1212416⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B124.box) (by decide +kernel) join117 B124.good

noncomputable def parent119 : Box := ⟨23330816,23396352,12779520,12845056,1114112,1310720⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨23330816,23396352,12713984,12845056,1114112,1310720⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent119) (by decide +kernel) B121.good join119

noncomputable def parent121 : Box := ⟨23330816,23461888,12713984,12845056,1114112,1310720⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨23330816,23461888,12713984,12845056,917504,1310720⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent116) (right := parent121) (by decide +kernel) join116 join121

noncomputable def parent123 : Box := ⟨23330816,23461888,12582912,12845056,917504,1310720⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent122) (by decide +kernel) B81.good join122

noncomputable def parent124 : Box := ⟨23461888,23592960,12713984,12845056,917504,1114112⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent125 : Box := ⟨23461888,23592960,12713984,12845056,917504,1310720⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B130.box) (by decide +kernel) join124 B130.good

noncomputable def parent126 : Box := ⟨23461888,23592960,12582912,12845056,917504,1310720⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent125) (by decide +kernel) B127.good join125

noncomputable def parent127 : Box := ⟨23330816,23592960,12582912,12845056,917504,1310720⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent123) (right := parent126) (by decide +kernel) join123 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_44_24_2.J1


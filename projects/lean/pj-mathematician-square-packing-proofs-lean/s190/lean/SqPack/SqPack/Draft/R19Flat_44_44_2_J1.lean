import SqPack.Draft.R19Flat_44_44_2_G2

import SqPack.Draft.R19Flat_44_44_2_G3

import SqPack.Draft.R19Flat_44_44_2_G4

import SqPack.Draft.R19Flat_44_44_2_G5

import SqPack.Draft.R19Flat_44_44_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_44_2.J1

noncomputable def parent64 : Box := ⟨23298048,23330816,23330816,23363584,1015808,1064960⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B71.box) (by decide +kernel) J0.join63 B71.good

noncomputable def parent65 : Box := ⟨23298048,23330816,23330816,23363584,1064960,1114112⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent66 : Box := ⟨23298048,23330816,23330816,23363584,1015808,1114112⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨23298048,23330816,23330816,23396352,1015808,1114112⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B74.box) (by decide +kernel) join66 B74.good

noncomputable def parent68 : Box := ⟨23265280,23330816,23330816,23396352,1015808,1114112⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent67) (by decide +kernel) J0.join62 join67

noncomputable def parent69 : Box := ⟨23265280,23330816,23330816,23396352,917504,1114112⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent68) (by decide +kernel) J0.join60 join68

noncomputable def parent70 : Box := ⟨23265280,23330816,23396352,23461888,917504,1114112⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨23265280,23330816,23330816,23461888,917504,1114112⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨23199744,23330816,23330816,23461888,917504,1114112⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B60.box) (right := parent71) (by decide +kernel) B60.good join71

noncomputable def parent73 : Box := ⟨23298048,23330816,23330816,23396352,1114112,1212416⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨23265280,23330816,23330816,23396352,1114112,1212416⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent73) (by decide +kernel) B78.good join73

noncomputable def parent75 : Box := ⟨23265280,23330816,23330816,23396352,1114112,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨23265280,23330816,23330816,23461888,1114112,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨23199744,23330816,23330816,23461888,1114112,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent76) (by decide +kernel) B77.good join76

noncomputable def parent78 : Box := ⟨23199744,23330816,23330816,23461888,917504,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent72) (right := parent77) (by decide +kernel) join72 join77

noncomputable def parent79 : Box := ⟨23199744,23330816,23330816,23592960,917504,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨23068672,23330816,23330816,23592960,917504,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent79) (by decide +kernel) B59.good join79

noncomputable def parent81 : Box := ⟨23068672,23330816,23330816,23592960,524288,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent80) (by decide +kernel) J0.join56 join80

noncomputable def parent82 : Box := ⟨23068672,23330816,23068672,23592960,524288,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := J0.parent50) (right := parent81) (by decide +kernel) J0.join50 join81

noncomputable def parent83 : Box := ⟨23363584,23379968,23314432,23330816,868352,917504⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent84 : Box := ⟨23363584,23379968,23298048,23330816,868352,917504⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent83) (by decide +kernel) B91.good join83

noncomputable def parent85 : Box := ⟨23363584,23396352,23298048,23330816,868352,917504⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B94.box) (by decide +kernel) join84 B94.good

noncomputable def parent86 : Box := ⟨23363584,23396352,23298048,23330816,819200,917504⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B90.box) (right := parent85) (by decide +kernel) B90.good join85

noncomputable def parent87 : Box := ⟨23363584,23396352,23265280,23330816,819200,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨23330816,23396352,23265280,23330816,819200,917504⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent87) (by decide +kernel) B88.good join87

noncomputable def parent89 : Box := ⟨23330816,23396352,23265280,23330816,720896,917504⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent88) (by decide +kernel) B87.good join88

noncomputable def parent90 : Box := ⟨23330816,23396352,23199744,23330816,720896,917504⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent89) (by decide +kernel) B86.good join89

noncomputable def parent91 : Box := ⟨23396352,23461888,23265280,23330816,819200,917504⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨23396352,23461888,23265280,23330816,720896,917504⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent91) (by decide +kernel) B96.good join91

noncomputable def parent93 : Box := ⟨23396352,23461888,23199744,23330816,720896,917504⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent92) (by decide +kernel) B95.good join92

noncomputable def parent94 : Box := ⟨23330816,23461888,23199744,23330816,720896,917504⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨23330816,23461888,23199744,23330816,524288,917504⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent94) (by decide +kernel) B85.good join94

noncomputable def parent96 : Box := ⟨23330816,23461888,23068672,23330816,524288,917504⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent95) (by decide +kernel) B84.good join95

noncomputable def parent97 : Box := ⟨23461888,23592960,23199744,23330816,720896,917504⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨23461888,23592960,23199744,23330816,524288,917504⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B100.box) (right := parent97) (by decide +kernel) B100.good join97

noncomputable def parent99 : Box := ⟨23461888,23592960,23068672,23330816,524288,917504⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent98) (by decide +kernel) B99.good join98

noncomputable def parent100 : Box := ⟨23330816,23592960,23068672,23330816,524288,917504⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent96) (right := parent99) (by decide +kernel) join96 join99

noncomputable def parent101 : Box := ⟨23330816,23347200,23298048,23330816,917504,966656⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨23347200,23363584,23298048,23330816,917504,966656⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent103 : Box := ⟨23330816,23363584,23298048,23330816,917504,966656⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨23330816,23363584,23298048,23330816,966656,1015808⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent105 : Box := ⟨23330816,23363584,23298048,23330816,917504,1015808⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨23330816,23363584,23265280,23330816,917504,1015808⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent105) (by decide +kernel) B105.good join105

noncomputable def parent107 : Box := ⟨23363584,23379968,23314432,23330816,917504,966656⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent108 : Box := ⟨23363584,23379968,23298048,23330816,917504,966656⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent107) (by decide +kernel) B113.good join107

noncomputable def parent109 : Box := ⟨23363584,23396352,23298048,23330816,917504,966656⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B116.box) (by decide +kernel) join108 B116.good

noncomputable def parent110 : Box := ⟨23363584,23396352,23298048,23330816,966656,1015808⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent111 : Box := ⟨23363584,23396352,23298048,23330816,917504,1015808⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨23363584,23396352,23265280,23330816,917504,1015808⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent111) (by decide +kernel) B112.good join111

noncomputable def parent113 : Box := ⟨23330816,23396352,23265280,23330816,917504,1015808⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent106) (right := parent112) (by decide +kernel) join106 join112

noncomputable def parent114 : Box := ⟨23330816,23363584,23265280,23298048,1015808,1064960⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨23330816,23347200,23265280,23298048,1064960,1114112⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨23330816,23363584,23265280,23298048,1064960,1114112⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B123.box) (by decide +kernel) join115 B123.good

noncomputable def parent117 : Box := ⟨23330816,23363584,23265280,23298048,1015808,1114112⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨23330816,23363584,23298048,23330816,1015808,1064960⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent119 : Box := ⟨23330816,23363584,23298048,23330816,1064960,1114112⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent120 : Box := ⟨23330816,23363584,23298048,23330816,1015808,1114112⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨23330816,23363584,23265280,23330816,1015808,1114112⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent117) (right := parent120) (by decide +kernel) join117 join120

noncomputable def parent122 : Box := ⟨23363584,23396352,23265280,23330816,1015808,1114112⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨23330816,23396352,23265280,23330816,1015808,1114112⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨23330816,23396352,23265280,23330816,917504,1114112⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent113) (right := parent123) (by decide +kernel) join113 join123

noncomputable def parent125 : Box := ⟨23330816,23396352,23199744,23330816,917504,1114112⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent124) (by decide +kernel) B104.good join124

noncomputable def parent126 : Box := ⟨23396352,23429120,23298048,23330816,917504,1015808⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨23396352,23429120,23265280,23330816,917504,1015808⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B131.box) (right := parent126) (by decide +kernel) B131.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_44_44_2.J1


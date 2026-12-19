import SqPack.Draft.R19Flat_24_34_2_G2

import SqPack.Draft.R19Flat_24_34_2_G3

import SqPack.Draft.R19Flat_24_34_2_G4

import SqPack.Draft.R19Flat_24_34_2_G5

import SqPack.Draft.R19Flat_24_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_34_2.J1

noncomputable def parent64 : Box := ⟨12845056,12861440,18071552,18087936,991232,1015808⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent65 : Box := ⟨12845056,12861440,18071552,18087936,966656,1015808⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨12845056,12861440,18055168,18087936,966656,1015808⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨12861440,12877824,18055168,18087936,966656,1015808⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨12845056,12877824,18055168,18087936,966656,1015808⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨12845056,12877824,18055168,18087936,917504,1015808⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B66.box) (right := parent68) (by decide +kernel) B66.good join68

noncomputable def parent70 : Box := ⟨12845056,12877824,18022400,18087936,917504,1015808⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent69) (by decide +kernel) B65.good join69

noncomputable def parent71 : Box := ⟨12877824,12910592,18022400,18087936,917504,1015808⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨12845056,12910592,18022400,18087936,917504,1015808⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨12845056,12861440,18038784,18055168,1040384,1064960⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨12845056,12861440,18038784,18055168,1015808,1064960⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent73) (by decide +kernel) B79.good join73

noncomputable def parent75 : Box := ⟨12845056,12861440,18022400,18055168,1015808,1064960⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent74) (by decide +kernel) B78.good join74

noncomputable def parent76 : Box := ⟨12861440,12877824,18038784,18055168,1015808,1064960⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent77 : Box := ⟨12861440,12877824,18022400,18055168,1015808,1064960⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent76) (by decide +kernel) B82.good join76

noncomputable def parent78 : Box := ⟨12845056,12877824,18022400,18055168,1015808,1064960⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨12845056,12861440,18022400,18055168,1064960,1114112⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨12845056,12877824,18022400,18055168,1064960,1114112⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B87.box) (by decide +kernel) join79 B87.good

noncomputable def parent81 : Box := ⟨12845056,12877824,18022400,18055168,1015808,1114112⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨12845056,12853248,18055168,18071552,1015808,1040384⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨12845056,12861440,18055168,18071552,1015808,1040384⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B90.box) (by decide +kernel) join82 B90.good

noncomputable def parent84 : Box := ⟨12845056,12861440,18055168,18071552,1040384,1064960⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent85 : Box := ⟨12845056,12861440,18055168,18071552,1015808,1064960⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨12853248,12861440,18071552,18087936,1015808,1040384⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent87 : Box := ⟨12845056,12861440,18071552,18087936,1015808,1040384⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent86) (by decide +kernel) B93.good join86

noncomputable def parent88 : Box := ⟨12853248,12861440,18071552,18087936,1040384,1064960⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent89 : Box := ⟨12845056,12861440,18071552,18087936,1040384,1064960⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent88) (by decide +kernel) B96.good join88

noncomputable def parent90 : Box := ⟨12845056,12861440,18071552,18087936,1015808,1064960⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨12845056,12861440,18055168,18087936,1015808,1064960⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent90) (by decide +kernel) join85 join90

noncomputable def parent92 : Box := ⟨12861440,12877824,18055168,18071552,1040384,1064960⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent93 : Box := ⟨12861440,12877824,18055168,18071552,1015808,1064960⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B99.box) (right := parent92) (by decide +kernel) B99.good join92

noncomputable def parent94 : Box := ⟨12861440,12869632,18071552,18087936,1015808,1040384⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent95 : Box := ⟨12861440,12877824,18071552,18087936,1015808,1040384⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B104.box) (by decide +kernel) join94 B104.good

noncomputable def parent96 : Box := ⟨12861440,12877824,18071552,18087936,1015808,1064960⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B105.box) (by decide +kernel) join95 B105.good

noncomputable def parent97 : Box := ⟨12861440,12877824,18055168,18087936,1015808,1064960⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨12845056,12877824,18055168,18087936,1015808,1064960⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent91) (right := parent97) (by decide +kernel) join91 join97

noncomputable def parent99 : Box := ⟨12845056,12861440,18055168,18071552,1064960,1089536⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent100 : Box := ⟨12845056,12861440,18055168,18071552,1064960,1114112⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B108.box) (by decide +kernel) join99 B108.good

noncomputable def parent101 : Box := ⟨12845056,12861440,18071552,18087936,1064960,1114112⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent102 : Box := ⟨12845056,12861440,18055168,18087936,1064960,1114112⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨12845056,12877824,18055168,18087936,1064960,1114112⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B111.box) (by decide +kernel) join102 B111.good

noncomputable def parent104 : Box := ⟨12845056,12877824,18055168,18087936,1015808,1114112⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent98) (right := parent103) (by decide +kernel) join98 join103

noncomputable def parent105 : Box := ⟨12845056,12877824,18022400,18087936,1015808,1114112⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent104) (by decide +kernel) join81 join104

noncomputable def parent106 : Box := ⟨12877824,12910592,18022400,18087936,1015808,1114112⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨12845056,12910592,18022400,18087936,1015808,1114112⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨12845056,12910592,18022400,18087936,917504,1114112⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent72) (right := parent107) (by decide +kernel) join72 join107

noncomputable def parent109 : Box := ⟨12845056,12910592,17956864,18087936,917504,1114112⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent108) (by decide +kernel) B64.good join108

noncomputable def parent110 : Box := ⟨12845056,12976128,17956864,18087936,917504,1114112⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨12845056,12910592,17956864,18022400,1114112,1310720⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨12845056,12877824,18022400,18087936,1114112,1212416⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨12845056,12910592,18022400,18087936,1114112,1212416⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B119.box) (by decide +kernel) join112 B119.good

noncomputable def parent114 : Box := ⟨12845056,12910592,18022400,18087936,1114112,1310720⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B120.box) (by decide +kernel) join113 B120.good

noncomputable def parent115 : Box := ⟨12845056,12910592,17956864,18087936,1114112,1310720⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent114) (by decide +kernel) join111 join114

noncomputable def parent116 : Box := ⟨12910592,12976128,17956864,18087936,1114112,1310720⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨12845056,12976128,17956864,18087936,1114112,1310720⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent115) (right := parent116) (by decide +kernel) join115 join116

noncomputable def parent118 : Box := ⟨12845056,12976128,17956864,18087936,917504,1310720⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent110) (right := parent117) (by decide +kernel) join110 join117

noncomputable def parent119 : Box := ⟨12845056,12976128,17825792,18087936,917504,1310720⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent118) (by decide +kernel) B63.good join118

noncomputable def parent120 : Box := ⟨12976128,13107200,17956864,18087936,917504,1310720⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨12976128,13107200,17825792,18087936,917504,1310720⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent120) (by decide +kernel) B123.good join120

noncomputable def parent122 : Box := ⟨12845056,13107200,17825792,18087936,917504,1310720⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent119) (right := parent121) (by decide +kernel) join119 join121

noncomputable def parent123 : Box := ⟨12845056,13107200,17825792,18087936,524288,1310720⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent122) (by decide +kernel) J0.join60 join122

noncomputable def parent124 : Box := ⟨12910592,12976128,18153472,18219008,524288,622592⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent125 : Box := ⟨12910592,12976128,18153472,18219008,622592,720896⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨12910592,12976128,18153472,18219008,524288,720896⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨12910592,12976128,18087936,18219008,524288,720896⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent126) (by decide +kernel) B127.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_24_34_2.J1


import SqPack.Draft.W16Flat_24_34_2_G2

import SqPack.Draft.W16Flat_24_34_2_G3

import SqPack.Draft.W16Flat_24_34_2_G4

import SqPack.Draft.W16Flat_24_34_2_G5

import SqPack.Draft.W16Flat_24_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_34_2.J1

noncomputable def parent64 : Box := ⟨12582912,12845056,17825792,18350080,524288,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent34) (right := J0.parent63) (by decide +kernel) J0.join34 J0.join63

noncomputable def parent65 : Box := ⟨12845056,13107200,17825792,18087936,524288,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent66 : Box := ⟨12845056,12877824,18055168,18087936,917504,966656⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨12845056,12861440,18055168,18071552,991232,1015808⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨12845056,12861440,18055168,18071552,966656,1015808⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent67) (by decide +kernel) B73.good join67

noncomputable def parent69 : Box := ⟨12845056,12861440,18071552,18087936,966656,991232⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent70 : Box := ⟨12845056,12853248,18071552,18087936,991232,1015808⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent71 : Box := ⟨12845056,12861440,18071552,18087936,991232,1015808⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B80.box) (by decide +kernel) join70 B80.good

noncomputable def parent72 : Box := ⟨12845056,12861440,18071552,18087936,966656,1015808⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨12845056,12861440,18055168,18087936,966656,1015808⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent72) (by decide +kernel) join68 join72

noncomputable def parent74 : Box := ⟨12861440,12877824,18071552,18087936,966656,1015808⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent75 : Box := ⟨12861440,12877824,18055168,18087936,966656,1015808⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent74) (by decide +kernel) B81.good join74

noncomputable def parent76 : Box := ⟨12845056,12877824,18055168,18087936,966656,1015808⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨12845056,12877824,18055168,18087936,917504,1015808⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent66) (right := parent76) (by decide +kernel) join66 join76

noncomputable def parent78 : Box := ⟨12845056,12877824,18022400,18087936,917504,1015808⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent77) (by decide +kernel) B70.good join77

noncomputable def parent79 : Box := ⟨12845056,12910592,18022400,18087936,917504,1015808⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨12845056,12861440,18038784,18055168,1015808,1040384⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨12853248,12861440,18038784,18055168,1040384,1064960⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent82 : Box := ⟨12845056,12861440,18038784,18055168,1040384,1064960⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent81) (by decide +kernel) B88.good join81

noncomputable def parent83 : Box := ⟨12845056,12861440,18038784,18055168,1015808,1064960⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨12845056,12861440,18022400,18055168,1015808,1064960⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent83) (by decide +kernel) B85.good join83

noncomputable def parent85 : Box := ⟨12861440,12877824,18038784,18055168,1040384,1064960⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent86 : Box := ⟨12861440,12877824,18038784,18055168,1015808,1064960⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent85) (by decide +kernel) B92.good join85

noncomputable def parent87 : Box := ⟨12861440,12877824,18022400,18055168,1015808,1064960⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent86) (by decide +kernel) B91.good join86

noncomputable def parent88 : Box := ⟨12845056,12877824,18022400,18055168,1015808,1064960⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨12845056,12861440,18038784,18055168,1064960,1114112⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent90 : Box := ⟨12845056,12861440,18022400,18055168,1064960,1114112⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent89) (by decide +kernel) B95.good join89

noncomputable def parent91 : Box := ⟨12845056,12877824,18022400,18055168,1064960,1114112⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B98.box) (by decide +kernel) join90 B98.good

noncomputable def parent92 : Box := ⟨12845056,12877824,18022400,18055168,1015808,1114112⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent88) (right := parent91) (by decide +kernel) join88 join91

noncomputable def parent93 : Box := ⟨12853248,12861440,18055168,18071552,1015808,1040384⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent94 : Box := ⟨12845056,12861440,18055168,18071552,1015808,1040384⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent93) (by decide +kernel) B99.good join93

noncomputable def parent95 : Box := ⟨12853248,12861440,18055168,18071552,1040384,1064960⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent96 : Box := ⟨12845056,12861440,18055168,18071552,1040384,1064960⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent95) (by decide +kernel) B102.good join95

noncomputable def parent97 : Box := ⟨12845056,12861440,18055168,18071552,1015808,1064960⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨12845056,12853248,18071552,18087936,1015808,1040384⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent99 : Box := ⟨12853248,12861440,18071552,18079744,1028096,1040384⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent100 : Box := ⟨12853248,12861440,18071552,18079744,1015808,1040384⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B107.box) (right := parent99) (by decide +kernel) B107.good join99

noncomputable def parent101 : Box := ⟨12853248,12861440,18079744,18087936,1028096,1040384⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent102 : Box := ⟨12853248,12861440,18079744,18087936,1015808,1040384⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B110.box) (right := parent101) (by decide +kernel) B110.good join101

noncomputable def parent103 : Box := ⟨12853248,12861440,18071552,18087936,1015808,1040384⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨12845056,12861440,18071552,18087936,1015808,1040384⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent98) (right := parent103) (by decide +kernel) join98 join103

noncomputable def parent105 : Box := ⟨12853248,12861440,18071552,18079744,1040384,1052672⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent106 : Box := ⟨12853248,12861440,18071552,18079744,1040384,1064960⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B116.box) (by decide +kernel) join105 B116.good

noncomputable def parent107 : Box := ⟨12853248,12861440,18079744,18087936,1040384,1052672⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent108 : Box := ⟨12853248,12861440,18079744,18087936,1040384,1064960⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B119.box) (by decide +kernel) join107 B119.good

noncomputable def parent109 : Box := ⟨12853248,12861440,18071552,18087936,1040384,1064960⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨12845056,12861440,18071552,18087936,1040384,1064960⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent109) (by decide +kernel) B113.good join109

noncomputable def parent111 : Box := ⟨12845056,12861440,18071552,18087936,1015808,1064960⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent104) (right := parent110) (by decide +kernel) join104 join110

noncomputable def parent112 : Box := ⟨12845056,12861440,18055168,18087936,1015808,1064960⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent111) (by decide +kernel) join97 join111

noncomputable def parent113 : Box := ⟨12861440,12869632,18055168,18071552,1015808,1040384⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent114 : Box := ⟨12861440,12877824,18055168,18071552,1015808,1040384⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B122.box) (by decide +kernel) join113 B122.good

noncomputable def parent115 : Box := ⟨12861440,12869632,18055168,18071552,1040384,1064960⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent116 : Box := ⟨12861440,12877824,18055168,18071552,1040384,1064960⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B125.box) (by decide +kernel) join115 B125.good

noncomputable def parent117 : Box := ⟨12861440,12877824,18055168,18071552,1015808,1064960⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨12861440,12877824,18071552,18087936,1015808,1040384⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent119 : Box := ⟨12861440,12877824,18071552,18087936,1015808,1064960⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B128.box) (by decide +kernel) join118 B128.good

noncomputable def parent120 : Box := ⟨12861440,12877824,18055168,18087936,1015808,1064960⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent117) (right := parent119) (by decide +kernel) join117 join119

noncomputable def parent121 : Box := ⟨12845056,12877824,18055168,18087936,1015808,1064960⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent112) (right := parent120) (by decide +kernel) join112 join120

noncomputable def parent122 : Box := ⟨12845056,12861440,18055168,18071552,1064960,1089536⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent123 : Box := ⟨12845056,12861440,18055168,18071552,1064960,1114112⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent122) (right := B131.box) (by decide +kernel) join122 B131.good

noncomputable def parent124 : Box := ⟨12845056,12861440,18071552,18087936,1064960,1089536⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent125 : Box := ⟨12845056,12861440,18071552,18087936,1064960,1114112⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B134.box) (by decide +kernel) join124 B134.good

noncomputable def parent126 : Box := ⟨12845056,12861440,18055168,18087936,1064960,1114112⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent123) (right := parent125) (by decide +kernel) join123 join125

noncomputable def parent127 : Box := ⟨12845056,12877824,18055168,18087936,1064960,1114112⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B135.box) (by decide +kernel) join126 B135.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_24_34_2.J1


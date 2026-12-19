import SqPack.Draft.W16Flat_24_35_2_G2

import SqPack.Draft.W16Flat_24_35_2_G3

import SqPack.Draft.W16Flat_24_35_2_G4

import SqPack.Draft.W16Flat_24_35_2_G5

import SqPack.Draft.W16Flat_24_35_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_35_2.J1

noncomputable def parent64 : Box := ⟨12845056,12910592,18546688,18612224,819200,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨12845056,12910592,18546688,18612224,720896,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B55.box) (right := parent64) (by decide +kernel) B55.good join64

noncomputable def parent66 : Box := ⟨12845056,12910592,18481152,18612224,720896,917504⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent50) (right := parent65) (by decide +kernel) J0.join50 join65

noncomputable def parent67 : Box := ⟨12910592,12976128,18546688,18612224,720896,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨12910592,12976128,18481152,18612224,720896,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent67) (by decide +kernel) B71.good join67

noncomputable def parent69 : Box := ⟨12845056,12976128,18481152,18612224,720896,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨12845056,12976128,18481152,18612224,524288,917504⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent49) (right := parent69) (by decide +kernel) J0.join49 join69

noncomputable def parent71 : Box := ⟨12845056,12976128,18350080,18612224,524288,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := J0.parent41) (right := parent70) (by decide +kernel) J0.join41 join70

noncomputable def parent72 : Box := ⟨12976128,13041664,18415616,18481152,524288,622592⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨12976128,13041664,18415616,18481152,524288,720896⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨12976128,13041664,18350080,18481152,524288,720896⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent73) (by decide +kernel) B74.good join73

noncomputable def parent75 : Box := ⟨13041664,13107200,18350080,18481152,524288,720896⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨12976128,13107200,18350080,18481152,524288,720896⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨12976128,13107200,18350080,18481152,524288,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨12976128,13008896,18481152,18546688,524288,622592⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨13008896,13041664,18481152,18546688,524288,622592⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨12976128,13041664,18481152,18546688,524288,622592⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨12976128,13041664,18481152,18546688,622592,720896⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨12976128,13041664,18481152,18546688,524288,720896⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨12976128,13041664,18481152,18612224,524288,720896⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨13041664,13074432,18481152,18546688,524288,622592⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨13041664,13107200,18481152,18546688,524288,622592⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨13041664,13107200,18481152,18546688,524288,720896⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨13041664,13107200,18481152,18612224,524288,720896⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨12976128,13107200,18481152,18612224,524288,720896⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent83) (right := parent87) (by decide +kernel) join83 join87

noncomputable def parent89 : Box := ⟨12976128,13041664,18546688,18612224,720896,819200⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨12976128,13041664,18546688,18612224,720896,917504⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨12976128,13041664,18481152,18612224,720896,917504⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨12976128,13107200,18481152,18612224,720896,917504⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨12976128,13107200,18481152,18612224,524288,917504⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent88) (right := parent92) (by decide +kernel) join88 join92

noncomputable def parent94 : Box := ⟨12976128,13107200,18350080,18612224,524288,917504⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent93) (by decide +kernel) join77 join93

noncomputable def parent95 : Box := ⟨12845056,13107200,18350080,18612224,524288,917504⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent71) (right := parent94) (by decide +kernel) join71 join94

noncomputable def parent96 : Box := ⟨12845056,12976128,18350080,18481152,917504,1310720⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent97 : Box := ⟨12845056,12877824,18579456,18612224,917504,966656⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨12845056,12877824,18579456,18612224,917504,1015808⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B104.box) (by decide +kernel) join97 B104.good

noncomputable def parent99 : Box := ⟨12845056,12877824,18546688,18612224,917504,1015808⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent98) (by decide +kernel) B101.good join98

noncomputable def parent100 : Box := ⟨12877824,12910592,18546688,18612224,917504,1015808⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨12845056,12910592,18546688,18612224,917504,1015808⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨12877824,12910592,18579456,18612224,1015808,1114112⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent103 : Box := ⟨12877824,12910592,18546688,18612224,1015808,1114112⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent102) (by decide +kernel) B108.good join102

noncomputable def parent104 : Box := ⟨12845056,12910592,18546688,18612224,1015808,1114112⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent103) (by decide +kernel) B107.good join103

noncomputable def parent105 : Box := ⟨12845056,12910592,18546688,18612224,917504,1114112⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent101) (right := parent104) (by decide +kernel) join101 join104

noncomputable def parent106 : Box := ⟨12845056,12910592,18481152,18612224,917504,1114112⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent105) (by decide +kernel) B100.good join105

noncomputable def parent107 : Box := ⟨12910592,12976128,18546688,18612224,917504,1114112⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨12910592,12976128,18481152,18612224,917504,1114112⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent107) (by decide +kernel) B111.good join107

noncomputable def parent109 : Box := ⟨12845056,12976128,18481152,18612224,917504,1114112⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨12845056,12910592,18481152,18612224,1114112,1310720⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent111 : Box := ⟨12845056,12976128,18481152,18612224,1114112,1310720⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B116.box) (by decide +kernel) join110 B116.good

noncomputable def parent112 : Box := ⟨12845056,12976128,18481152,18612224,917504,1310720⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent109) (right := parent111) (by decide +kernel) join109 join111

noncomputable def parent113 : Box := ⟨12845056,12976128,18350080,18612224,917504,1310720⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent112) (by decide +kernel) join96 join112

noncomputable def parent114 : Box := ⟨12976128,13107200,18481152,18612224,917504,1114112⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨12976128,13107200,18481152,18612224,917504,1310720⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B120.box) (by decide +kernel) join114 B120.good

noncomputable def parent116 : Box := ⟨12976128,13107200,18350080,18612224,917504,1310720⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent115) (by decide +kernel) B117.good join115

noncomputable def parent117 : Box := ⟨12845056,13107200,18350080,18612224,917504,1310720⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent113) (right := parent116) (by decide +kernel) join113 join116

noncomputable def parent118 : Box := ⟨12845056,13107200,18350080,18612224,524288,1310720⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent95) (right := parent117) (by decide +kernel) join95 join117

noncomputable def parent119 : Box := ⟨12845056,13107200,18612224,18874368,524288,917504⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent120 : Box := ⟨12845056,12877824,18612224,18677760,917504,1015808⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent121 : Box := ⟨12845056,12910592,18612224,18677760,917504,1015808⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B125.box) (by decide +kernel) join120 B125.good

noncomputable def parent122 : Box := ⟨12877824,12910592,18612224,18644992,1064960,1114112⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨12877824,12910592,18612224,18644992,1015808,1114112⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B127.box) (right := parent122) (by decide +kernel) B127.good join122

noncomputable def parent124 : Box := ⟨12877824,12910592,18612224,18677760,1015808,1114112⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B130.box) (by decide +kernel) join123 B130.good

noncomputable def parent125 : Box := ⟨12845056,12910592,18612224,18677760,1015808,1114112⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent124) (by decide +kernel) B126.good join124

noncomputable def parent126 : Box := ⟨12845056,12910592,18612224,18677760,917504,1114112⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent121) (right := parent125) (by decide +kernel) join121 join125

noncomputable def parent127 : Box := ⟨12845056,12910592,18612224,18743296,917504,1114112⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent126) (right := B131.box) (by decide +kernel) join126 B131.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_24_35_2.J1


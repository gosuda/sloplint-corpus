import SqPack.Draft.W16Flat_34_24_2_G2

import SqPack.Draft.W16Flat_34_24_2_G3

import SqPack.Draft.W16Flat_34_24_2_G4

import SqPack.Draft.W16Flat_34_24_2_G5

import SqPack.Draft.W16Flat_34_24_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_24_2.J1

noncomputable def parent64 : Box := ⟨18087936,18219008,12976128,13107200,524288,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨18087936,18219008,12976128,13107200,524288,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨18087936,18219008,12845056,13107200,524288,917504⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨18219008,18350080,12845056,12976128,524288,720896⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨18219008,18350080,12845056,12976128,720896,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨18219008,18350080,12845056,12976128,524288,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨18219008,18350080,12976128,13107200,524288,720896⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨18219008,18350080,12976128,13107200,524288,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨18219008,18350080,12845056,13107200,524288,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨18087936,18350080,12845056,13107200,524288,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent66) (right := parent72) (by decide +kernel) join66 join72

noncomputable def parent74 : Box := ⟨18087936,18120704,12845056,12910592,917504,1015808⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨18087936,18153472,12845056,12910592,917504,1015808⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨18087936,18120704,12845056,12877824,1015808,1064960⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨18087936,18120704,12845056,12877824,1015808,1114112⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨18087936,18120704,12845056,12910592,1015808,1114112⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨18087936,18153472,12845056,12910592,1015808,1114112⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨18087936,18153472,12845056,12910592,917504,1114112⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent75) (right := parent79) (by decide +kernel) join75 join79

noncomputable def parent81 : Box := ⟨18087936,18153472,12845056,12976128,917504,1114112⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨18087936,18219008,12845056,12976128,917504,1114112⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨18087936,18219008,12845056,12976128,917504,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨18087936,18219008,12845056,13107200,917504,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨18219008,18350080,12845056,13107200,917504,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨18087936,18350080,12845056,13107200,917504,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨18087936,18350080,12845056,13107200,524288,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent73) (right := parent86) (by decide +kernel) join73 join86

noncomputable def parent88 : Box := ⟨18087936,18350080,12582912,13107200,524288,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent87) (by decide +kernel) J0.join59 join87

noncomputable def parent89 : Box := ⟨17825792,18350080,12582912,13107200,524288,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent88) (by decide +kernel) J0.join39 join88

noncomputable def parent90 : Box := ⟨17825792,17956864,12582912,12845056,1310720,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent91 : Box := ⟨17956864,18022400,12648448,12713984,1310720,1507328⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨17956864,18022400,12582912,12713984,1310720,1507328⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent91) (by decide +kernel) B93.good join91

noncomputable def parent93 : Box := ⟨17956864,18087936,12582912,12713984,1310720,1507328⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B96.box) (by decide +kernel) join92 B96.good

noncomputable def parent94 : Box := ⟨17956864,18022400,12648448,12713984,1507328,1605632⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨17956864,18022400,12648448,12713984,1605632,1703936⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨17956864,18022400,12648448,12713984,1507328,1703936⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨17956864,18022400,12582912,12713984,1507328,1703936⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent96) (by decide +kernel) B97.good join96

noncomputable def parent98 : Box := ⟨17956864,18087936,12582912,12713984,1507328,1703936⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨17956864,18087936,12582912,12713984,1310720,1703936⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent93) (right := parent98) (by decide +kernel) join93 join98

noncomputable def parent100 : Box := ⟨17989632,18022400,12713984,12779520,1310720,1409024⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨17956864,18022400,12713984,12779520,1310720,1409024⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent100) (by decide +kernel) B103.good join100

noncomputable def parent102 : Box := ⟨17956864,18022400,12713984,12779520,1409024,1507328⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨17956864,18022400,12713984,12779520,1310720,1507328⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨17956864,18022400,12779520,12845056,1310720,1507328⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨17956864,18022400,12713984,12845056,1310720,1507328⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨18022400,18055168,12713984,12779520,1310720,1409024⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨18022400,18087936,12713984,12779520,1310720,1409024⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B112.box) (by decide +kernel) join106 B112.good

noncomputable def parent108 : Box := ⟨18022400,18087936,12713984,12779520,1310720,1507328⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B113.box) (by decide +kernel) join107 B113.good

noncomputable def parent109 : Box := ⟨18022400,18087936,12713984,12845056,1310720,1507328⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B114.box) (by decide +kernel) join108 B114.good

noncomputable def parent110 : Box := ⟨17956864,18087936,12713984,12845056,1310720,1507328⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent105) (right := parent109) (by decide +kernel) join105 join109

noncomputable def parent111 : Box := ⟨17956864,18087936,12713984,12845056,1507328,1703936⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨17956864,18087936,12713984,12845056,1310720,1703936⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨17956864,18087936,12582912,12845056,1310720,1703936⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent112) (by decide +kernel) join99 join112

noncomputable def parent114 : Box := ⟨17825792,18087936,12582912,12845056,1310720,1703936⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent90) (right := parent113) (by decide +kernel) join90 join113

noncomputable def parent115 : Box := ⟨17825792,17956864,12582912,12713984,1703936,1900544⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent116 : Box := ⟨17891328,17956864,12582912,12713984,1900544,2097152⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨17825792,17956864,12582912,12713984,1900544,2097152⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B119.box) (right := parent116) (by decide +kernel) B119.good join116

noncomputable def parent118 : Box := ⟨17825792,17956864,12582912,12713984,1703936,2097152⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent115) (right := parent117) (by decide +kernel) join115 join117

noncomputable def parent119 : Box := ⟨17825792,17956864,12582912,12845056,1703936,2097152⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B122.box) (by decide +kernel) join118 B122.good

noncomputable def parent120 : Box := ⟨17956864,18087936,12582912,12713984,1703936,2097152⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent121 : Box := ⟨17956864,18087936,12582912,12845056,1703936,2097152⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B125.box) (by decide +kernel) join120 B125.good

noncomputable def parent122 : Box := ⟨17825792,18087936,12582912,12845056,1703936,2097152⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent119) (right := parent121) (by decide +kernel) join119 join121

noncomputable def parent123 : Box := ⟨17825792,18087936,12582912,12845056,1310720,2097152⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent114) (right := parent122) (by decide +kernel) join114 join122

noncomputable def parent124 : Box := ⟨17956864,18087936,12845056,12976128,1310720,1507328⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent125 : Box := ⟨17956864,18087936,12845056,12976128,1310720,1703936⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B129.box) (by decide +kernel) join124 B129.good

noncomputable def parent126 : Box := ⟨17956864,18087936,12845056,13107200,1310720,1703936⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B130.box) (by decide +kernel) join125 B130.good

noncomputable def parent127 : Box := ⟨17825792,18087936,12845056,13107200,1310720,1703936⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent126) (by decide +kernel) B126.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_34_24_2.J1


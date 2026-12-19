import SqPack.Draft.W16Flat_24_55_2_G2

import SqPack.Draft.W16Flat_24_55_2_G3

import SqPack.Draft.W16Flat_24_55_2_G4

import SqPack.Draft.W16Flat_24_55_2_G5

import SqPack.Draft.W16Flat_24_55_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_24_55_2.J1

noncomputable def parent64 : Box := ⟨12845056,12976128,28835840,29097984,524288,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := J0.parent63) (by decide +kernel) J0.join59 J0.join63

noncomputable def parent65 : Box := ⟨12976128,13107200,28835840,28966912,524288,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨12976128,13107200,28835840,28966912,524288,917504⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨12976128,13107200,28966912,29097984,524288,720896⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨12976128,13107200,28966912,29097984,524288,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨12976128,13107200,28835840,29097984,524288,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨12845056,13107200,28835840,29097984,524288,917504⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent64) (right := parent69) (by decide +kernel) join64 join69

noncomputable def parent71 : Box := ⟨12845056,12976128,28835840,28966912,917504,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨12845056,12877824,29032448,29097984,917504,1015808⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨12845056,12910592,29032448,29097984,917504,1015808⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨12845056,12910592,29032448,29097984,1015808,1114112⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨12845056,12910592,29032448,29097984,917504,1114112⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨12845056,12910592,28966912,29097984,917504,1114112⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent75) (by decide +kernel) B75.good join75

noncomputable def parent77 : Box := ⟨12845056,12976128,28966912,29097984,917504,1114112⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨12845056,12976128,28966912,29097984,1114112,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨12845056,12976128,28966912,29097984,917504,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨12845056,12976128,28835840,29097984,917504,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent79) (by decide +kernel) join71 join79

noncomputable def parent81 : Box := ⟨12845056,13107200,28835840,29097984,917504,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨12845056,13107200,28835840,29097984,524288,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent70) (right := parent81) (by decide +kernel) join70 join81

noncomputable def parent83 : Box := ⟨12845056,12910592,29097984,29163520,1015808,1114112⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨12845056,12910592,29097984,29163520,917504,1114112⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent83) (by decide +kernel) B86.good join83

noncomputable def parent85 : Box := ⟨12845056,12910592,29097984,29229056,917504,1114112⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨12845056,12976128,29097984,29229056,917504,1114112⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨12845056,12910592,29097984,29163520,1114112,1212416⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨12845056,12910592,29097984,29163520,1114112,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨12845056,12910592,29097984,29229056,1114112,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨12910592,12976128,29097984,29229056,1114112,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨12845056,12976128,29097984,29229056,1114112,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨12845056,12976128,29097984,29229056,917504,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent86) (right := parent91) (by decide +kernel) join86 join91

noncomputable def parent93 : Box := ⟨12845056,12976128,29097984,29360128,917504,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨12845056,13107200,29097984,29360128,917504,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨12845056,13107200,29097984,29360128,524288,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent94) (by decide +kernel) B85.good join94

noncomputable def parent96 : Box := ⟨12845056,13107200,28835840,29360128,524288,1310720⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent95) (by decide +kernel) join82 join95

noncomputable def parent97 : Box := ⟨12582912,13107200,28835840,29360128,524288,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent96) (by decide +kernel) J0.join58 join96

noncomputable def parent98 : Box := ⟨12713984,12845056,28966912,29097984,1310720,1507328⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨12713984,12845056,28966912,29097984,1310720,1703936⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨12713984,12845056,28835840,29097984,1310720,1703936⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent99) (by decide +kernel) B100.good join99

noncomputable def parent101 : Box := ⟨12582912,12845056,28835840,29097984,1310720,1703936⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent100) (by decide +kernel) B99.good join100

noncomputable def parent102 : Box := ⟨12582912,12845056,28835840,29097984,1703936,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent103 : Box := ⟨12582912,12845056,28835840,29097984,1310720,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨12582912,12713984,29097984,29229056,1310720,1703936⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent105 : Box := ⟨12582912,12713984,29097984,29360128,1310720,1703936⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B108.box) (by decide +kernel) join104 B108.good

noncomputable def parent106 : Box := ⟨12713984,12779520,29097984,29229056,1310720,1507328⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent107 : Box := ⟨12779520,12845056,29097984,29163520,1310720,1507328⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨12779520,12845056,29163520,29229056,1310720,1409024⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨12779520,12845056,29163520,29229056,1409024,1507328⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent110 : Box := ⟨12779520,12845056,29163520,29229056,1310720,1507328⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨12779520,12845056,29097984,29229056,1310720,1507328⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent110) (by decide +kernel) join107 join110

noncomputable def parent112 : Box := ⟨12713984,12845056,29097984,29229056,1310720,1507328⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent106) (right := parent111) (by decide +kernel) join106 join111

noncomputable def parent113 : Box := ⟨12713984,12845056,29097984,29229056,1507328,1703936⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨12713984,12845056,29097984,29229056,1310720,1703936⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨12713984,12845056,29229056,29360128,1310720,1703936⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨12713984,12845056,29097984,29360128,1310720,1703936⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨12582912,12845056,29097984,29360128,1310720,1703936⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent105) (right := parent116) (by decide +kernel) join105 join116

noncomputable def parent118 : Box := ⟨12582912,12648448,29229056,29360128,1900544,2097152⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨12582912,12713984,29229056,29360128,1900544,2097152⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨12582912,12713984,29229056,29360128,1703936,2097152⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B122.box) (right := parent119) (by decide +kernel) B122.good join119

noncomputable def parent121 : Box := ⟨12582912,12713984,29097984,29360128,1703936,2097152⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent120) (by decide +kernel) B121.good join120

noncomputable def parent122 : Box := ⟨12713984,12845056,29229056,29360128,1900544,2097152⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨12713984,12845056,29229056,29360128,1703936,2097152⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B127.box) (right := parent122) (by decide +kernel) B127.good join122

noncomputable def parent124 : Box := ⟨12713984,12845056,29097984,29360128,1703936,2097152⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent123) (by decide +kernel) B126.good join123

noncomputable def parent125 : Box := ⟨12582912,12845056,29097984,29360128,1703936,2097152⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent121) (right := parent124) (by decide +kernel) join121 join124

noncomputable def parent126 : Box := ⟨12582912,12845056,29097984,29360128,1310720,2097152⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent117) (right := parent125) (by decide +kernel) join117 join125

noncomputable def parent127 : Box := ⟨12582912,12845056,28835840,29360128,1310720,2097152⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent126) (by decide +kernel) join103 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_24_55_2.J1


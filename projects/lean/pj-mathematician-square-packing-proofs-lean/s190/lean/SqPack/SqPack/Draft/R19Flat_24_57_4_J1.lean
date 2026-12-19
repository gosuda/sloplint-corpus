import SqPack.Draft.R19Flat_24_57_4_G2

import SqPack.Draft.R19Flat_24_57_4_G3

import SqPack.Draft.R19Flat_24_57_4_G4

import SqPack.Draft.R19Flat_24_57_4_G5

import SqPack.Draft.R19Flat_24_57_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_57_4.J1

noncomputable def parent64 : Box := ⟨12648448,12713984,29884416,30015488,5963776,6160384⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨12582912,12713984,29884416,30015488,5963776,6160384⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨12582912,12713984,29884416,30015488,5767168,6160384⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := parent65) (by decide +kernel) J0.join58 join65

noncomputable def parent67 : Box := ⟨12582912,12713984,29884416,30146560,5767168,6160384⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B69.box) (by decide +kernel) join66 B69.good

noncomputable def parent68 : Box := ⟨12713984,12746752,29884416,29917184,5767168,5865472⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨12713984,12746752,29884416,29949952,5767168,5865472⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨12713984,12779520,29884416,29949952,5767168,5865472⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨12713984,12779520,29884416,29949952,5865472,5963776⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨12713984,12779520,29884416,29949952,5767168,5963776⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨12713984,12779520,29884416,30015488,5767168,5963776⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨12779520,12845056,29884416,30015488,5767168,5963776⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨12713984,12845056,29884416,30015488,5767168,5963776⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨12713984,12779520,29884416,29949952,5963776,6160384⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨12713984,12779520,29884416,30015488,5963776,6160384⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨12779520,12845056,29884416,30015488,5963776,6160384⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨12713984,12845056,29884416,30015488,5963776,6160384⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨12713984,12845056,29884416,30015488,5767168,6160384⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent75) (right := parent79) (by decide +kernel) join75 join79

noncomputable def parent81 : Box := ⟨12713984,12845056,29884416,30146560,5767168,6160384⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨12582912,12845056,29884416,30146560,5767168,6160384⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent67) (right := parent81) (by decide +kernel) join67 join81

noncomputable def parent83 : Box := ⟨12582912,12648448,29884416,29949952,6160384,6356992⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent84 : Box := ⟨12582912,12648448,29884416,30015488,6160384,6356992⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B87.box) (by decide +kernel) join83 B87.good

noncomputable def parent85 : Box := ⟨12648448,12713984,29884416,29949952,6160384,6258688⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨12648448,12713984,29884416,29949952,6258688,6356992⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨12648448,12713984,29884416,29949952,6160384,6356992⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨12648448,12713984,29884416,30015488,6160384,6356992⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨12582912,12713984,29884416,30015488,6160384,6356992⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent84) (right := parent88) (by decide +kernel) join84 join88

noncomputable def parent90 : Box := ⟨12648448,12713984,29884416,29949952,6356992,6455296⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨12648448,12713984,29884416,29949952,6455296,6553600⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨12648448,12713984,29884416,29949952,6356992,6553600⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨12648448,12713984,29884416,30015488,6356992,6553600⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B98.box) (by decide +kernel) join92 B98.good

noncomputable def parent94 : Box := ⟨12582912,12713984,29884416,30015488,6356992,6553600⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent93) (by decide +kernel) B93.good join93

noncomputable def parent95 : Box := ⟨12582912,12713984,29884416,30015488,6160384,6553600⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent89) (right := parent94) (by decide +kernel) join89 join94

noncomputable def parent96 : Box := ⟨12582912,12713984,29884416,30146560,6160384,6553600⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B99.box) (by decide +kernel) join95 B99.good

noncomputable def parent97 : Box := ⟨12713984,12779520,29884416,29949952,6258688,6356992⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨12713984,12779520,29884416,29949952,6160384,6356992⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B100.box) (right := parent97) (by decide +kernel) B100.good join97

noncomputable def parent99 : Box := ⟨12713984,12779520,29884416,30015488,6160384,6356992⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨12779520,12845056,29884416,30015488,6160384,6356992⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨12713984,12845056,29884416,30015488,6160384,6356992⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨12713984,12779520,29884416,29949952,6356992,6553600⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨12713984,12779520,29884416,30015488,6356992,6553600⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨12713984,12845056,29884416,30015488,6356992,6553600⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B109.box) (by decide +kernel) join103 B109.good

noncomputable def parent105 : Box := ⟨12713984,12845056,29884416,30015488,6160384,6553600⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent101) (right := parent104) (by decide +kernel) join101 join104

noncomputable def parent106 : Box := ⟨12713984,12845056,29884416,30146560,6160384,6553600⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B110.box) (by decide +kernel) join105 B110.good

noncomputable def parent107 : Box := ⟨12582912,12845056,29884416,30146560,6160384,6553600⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent96) (right := parent106) (by decide +kernel) join96 join106

noncomputable def parent108 : Box := ⟨12582912,12845056,29884416,30146560,5767168,6553600⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent82) (right := parent107) (by decide +kernel) join82 join107

noncomputable def parent109 : Box := ⟨12582912,12845056,29884416,30408704,5767168,6553600⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B111.box) (by decide +kernel) join108 B111.good

noncomputable def parent110 : Box := ⟨12845056,12910592,29949952,30015488,5767168,5865472⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent111 : Box := ⟨12845056,12910592,29949952,30015488,5767168,5963776⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨12845056,12910592,29884416,30015488,5767168,5963776⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent111) (by decide +kernel) B112.good join111

noncomputable def parent113 : Box := ⟨12910592,12976128,29884416,29949952,5767168,5963776⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent114 : Box := ⟨12910592,12976128,29949952,30015488,5865472,5963776⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨12910592,12976128,29949952,30015488,5767168,5963776⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B118.box) (right := parent114) (by decide +kernel) B118.good join114

noncomputable def parent116 : Box := ⟨12910592,12976128,29884416,30015488,5767168,5963776⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent115) (by decide +kernel) join113 join115

noncomputable def parent117 : Box := ⟨12845056,12976128,29884416,30015488,5767168,5963776⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent112) (right := parent116) (by decide +kernel) join112 join116

noncomputable def parent118 : Box := ⟨12910592,12976128,29884416,30015488,5963776,6160384⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent119 : Box := ⟨12845056,12976128,29884416,30015488,5963776,6160384⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B121.box) (right := parent118) (by decide +kernel) B121.good join118

noncomputable def parent120 : Box := ⟨12845056,12976128,29884416,30015488,5767168,6160384⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent117) (right := parent119) (by decide +kernel) join117 join119

noncomputable def parent121 : Box := ⟨12845056,12910592,30015488,30081024,5767168,5963776⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent122 : Box := ⟨12845056,12910592,30015488,30146560,5767168,5963776⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent121) (right := B126.box) (by decide +kernel) join121 B126.good

noncomputable def parent123 : Box := ⟨12910592,12976128,30015488,30146560,5767168,5963776⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨12845056,12976128,30015488,30146560,5767168,5963776⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨12845056,12910592,30015488,30081024,5963776,6160384⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨12845056,12910592,30015488,30146560,5963776,6160384⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B131.box) (by decide +kernel) join125 B131.good

noncomputable def parent127 : Box := ⟨12845056,12976128,30015488,30146560,5963776,6160384⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B132.box) (by decide +kernel) join126 B132.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_24_57_4.J1


import SqPack.Draft.R19Flat_59_55_2_G2

import SqPack.Draft.R19Flat_59_55_2_G3

import SqPack.Draft.R19Flat_59_55_2_G4

import SqPack.Draft.R19Flat_59_55_2_G5

import SqPack.Draft.R19Flat_59_55_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_55_2.J1

noncomputable def parent64 : Box := ⟨31195136,31260672,28835840,28901376,720896,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨31195136,31260672,28901376,28966912,720896,819200⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨31195136,31227904,28901376,28934144,819200,917504⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨31195136,31227904,28901376,28966912,819200,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨31195136,31260672,28901376,28966912,819200,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨31195136,31260672,28901376,28966912,720896,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨31195136,31260672,28835840,28966912,720896,917504⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent69) (by decide +kernel) join64 join69

noncomputable def parent71 : Box := ⟨31260672,31326208,28901376,28966912,720896,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨31260672,31326208,28835840,28966912,720896,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent71) (by decide +kernel) B74.good join71

noncomputable def parent73 : Box := ⟨31195136,31326208,28835840,28966912,720896,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨31195136,31326208,28835840,28966912,524288,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent73) (by decide +kernel) J0.join62 join73

noncomputable def parent75 : Box := ⟨31195136,31260672,28966912,29032448,524288,622592⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨31227904,31260672,28966912,29032448,622592,720896⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨31195136,31260672,28966912,29032448,622592,720896⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent76) (by decide +kernel) B79.good join76

noncomputable def parent78 : Box := ⟨31195136,31260672,28966912,29032448,524288,720896⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨31195136,31260672,28966912,29097984,524288,720896⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B82.box) (by decide +kernel) join78 B82.good

noncomputable def parent80 : Box := ⟨31260672,31326208,28966912,29032448,524288,622592⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨31260672,31326208,28966912,29032448,622592,720896⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨31260672,31326208,28966912,29032448,524288,720896⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨31260672,31326208,28966912,29097984,524288,720896⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨31195136,31326208,28966912,29097984,524288,720896⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent79) (right := parent83) (by decide +kernel) join79 join83

noncomputable def parent85 : Box := ⟨31195136,31260672,29032448,29097984,720896,917504⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨31195136,31260672,28966912,29097984,720896,917504⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent85) (by decide +kernel) B88.good join85

noncomputable def parent87 : Box := ⟨31260672,31326208,28966912,29097984,720896,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨31195136,31326208,28966912,29097984,720896,917504⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨31195136,31326208,28966912,29097984,524288,917504⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent84) (right := parent88) (by decide +kernel) join84 join88

noncomputable def parent90 : Box := ⟨31195136,31326208,28835840,29097984,524288,917504⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent89) (by decide +kernel) join74 join89

noncomputable def parent91 : Box := ⟨31326208,31391744,28835840,28966912,524288,720896⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent92 : Box := ⟨31326208,31457280,28835840,28966912,524288,720896⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B95.box) (by decide +kernel) join91 B95.good

noncomputable def parent93 : Box := ⟨31326208,31457280,28835840,28966912,720896,917504⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent94 : Box := ⟨31326208,31457280,28835840,28966912,524288,917504⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨31326208,31391744,28966912,29032448,524288,622592⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨31326208,31391744,28966912,29032448,524288,720896⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨31326208,31391744,28966912,29097984,524288,720896⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B101.box) (by decide +kernel) join96 B101.good

noncomputable def parent98 : Box := ⟨31391744,31457280,28966912,29032448,524288,720896⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨31391744,31457280,28966912,29097984,524288,720896⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨31326208,31457280,28966912,29097984,524288,720896⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨31326208,31391744,28966912,29097984,720896,917504⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨31326208,31457280,28966912,29097984,720896,917504⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨31326208,31457280,28966912,29097984,524288,917504⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨31326208,31457280,28835840,29097984,524288,917504⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent103) (by decide +kernel) join94 join103

noncomputable def parent105 : Box := ⟨31195136,31457280,28835840,29097984,524288,917504⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent90) (right := parent104) (by decide +kernel) join90 join104

noncomputable def parent106 : Box := ⟨31195136,31260672,28901376,28966912,1015808,1114112⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨31195136,31260672,28901376,28966912,917504,1114112⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B109.box) (right := parent106) (by decide +kernel) B109.good join106

noncomputable def parent108 : Box := ⟨31195136,31260672,28835840,28966912,917504,1114112⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent107) (by decide +kernel) B108.good join107

noncomputable def parent109 : Box := ⟨31260672,31326208,28901376,28966912,917504,1114112⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨31260672,31326208,28835840,28966912,917504,1114112⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent109) (by decide +kernel) B112.good join109

noncomputable def parent111 : Box := ⟨31195136,31326208,28835840,28966912,917504,1114112⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent108) (right := parent110) (by decide +kernel) join108 join110

noncomputable def parent112 : Box := ⟨31195136,31260672,28901376,28966912,1114112,1310720⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨31195136,31260672,28835840,28966912,1114112,1310720⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent112) (by decide +kernel) B115.good join112

noncomputable def parent114 : Box := ⟨31195136,31326208,28835840,28966912,1114112,1310720⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B118.box) (by decide +kernel) join113 B118.good

noncomputable def parent115 : Box := ⟨31195136,31326208,28835840,28966912,917504,1310720⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent111) (right := parent114) (by decide +kernel) join111 join114

noncomputable def parent116 : Box := ⟨31195136,31260672,28966912,29097984,917504,1114112⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent117 : Box := ⟨31260672,31326208,28966912,29097984,917504,1114112⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨31195136,31326208,28966912,29097984,917504,1114112⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨31195136,31326208,28966912,29097984,917504,1310720⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B123.box) (by decide +kernel) join118 B123.good

noncomputable def parent120 : Box := ⟨31195136,31326208,28835840,29097984,917504,1310720⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent115) (right := parent119) (by decide +kernel) join115 join119

noncomputable def parent121 : Box := ⟨31326208,31457280,28835840,28966912,917504,1310720⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent122 : Box := ⟨31326208,31457280,28966912,29097984,917504,1310720⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨31326208,31457280,28835840,29097984,917504,1310720⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨31195136,31457280,28835840,29097984,917504,1310720⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent120) (right := parent123) (by decide +kernel) join120 join123

noncomputable def parent125 : Box := ⟨31195136,31457280,28835840,29097984,524288,1310720⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent105) (right := parent124) (by decide +kernel) join105 join124

noncomputable def parent126 : Box := ⟨31195136,31326208,29097984,29229056,917504,1114112⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent127 : Box := ⟨31195136,31326208,29097984,29229056,917504,1310720⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B131.box) (by decide +kernel) join126 B131.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_59_55_2.J1


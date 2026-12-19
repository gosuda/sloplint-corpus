import SqPack.Draft.R19Flat_44_55_2_G0

import SqPack.Draft.R19Flat_44_55_2_G1

import SqPack.Draft.R19Flat_44_55_2_G2

import SqPack.Draft.R19Flat_44_55_2_G3

import SqPack.Draft.R19Flat_44_55_2_G4

import SqPack.Draft.R19Flat_44_55_2_G5

import SqPack.Draft.R19Flat_44_55_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_55_2.J1

noncomputable def parent64 : Box := ⟨23265280,23330816,29032448,29097984,917504,1114112⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent34) (right := J0.parent63) (by decide +kernel) J0.join34 J0.join63

noncomputable def parent65 : Box := ⟨23265280,23330816,28966912,29097984,917504,1114112⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent27) (right := parent64) (by decide +kernel) J0.join27 join64

noncomputable def parent66 : Box := ⟨23199744,23330816,28966912,29097984,917504,1114112⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B24.box) (right := parent65) (by decide +kernel) B24.good join65

noncomputable def parent67 : Box := ⟨23199744,23265280,28966912,29032448,1114112,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨23232512,23265280,29065216,29097984,1114112,1212416⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent69 : Box := ⟨23232512,23265280,29032448,29097984,1114112,1212416⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent68) (by decide +kernel) B74.good join68

noncomputable def parent70 : Box := ⟨23199744,23265280,29032448,29097984,1114112,1212416⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨23199744,23265280,29032448,29097984,1212416,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨23199744,23265280,29032448,29097984,1114112,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨23199744,23265280,28966912,29097984,1114112,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent72) (by decide +kernel) join67 join72

noncomputable def parent74 : Box := ⟨23265280,23298048,28966912,29032448,1114112,1212416⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨23265280,23330816,28966912,29032448,1114112,1212416⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨23265280,23330816,28966912,29032448,1212416,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨23265280,23330816,28966912,29032448,1114112,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨23265280,23298048,29032448,29065216,1114112,1163264⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨23265280,23298048,29032448,29065216,1114112,1212416⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B86.box) (by decide +kernel) join78 B86.good

noncomputable def parent80 : Box := ⟨23265280,23281664,29081600,29097984,1114112,1138688⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent81 : Box := ⟨23265280,23281664,29081600,29097984,1114112,1163264⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B90.box) (by decide +kernel) join80 B90.good

noncomputable def parent82 : Box := ⟨23265280,23281664,29065216,29097984,1114112,1163264⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent81) (by decide +kernel) B87.good join81

noncomputable def parent83 : Box := ⟨23265280,23298048,29065216,29097984,1114112,1163264⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B91.box) (by decide +kernel) join82 B91.good

noncomputable def parent84 : Box := ⟨23265280,23298048,29065216,29097984,1114112,1212416⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B92.box) (by decide +kernel) join83 B92.good

noncomputable def parent85 : Box := ⟨23265280,23298048,29032448,29097984,1114112,1212416⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent84) (by decide +kernel) join79 join84

noncomputable def parent86 : Box := ⟨23298048,23330816,29065216,29097984,1114112,1212416⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent87 : Box := ⟨23298048,23330816,29032448,29097984,1114112,1212416⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent86) (by decide +kernel) B93.good join86

noncomputable def parent88 : Box := ⟨23265280,23330816,29032448,29097984,1114112,1212416⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨23265280,23330816,29032448,29097984,1212416,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent90 : Box := ⟨23265280,23330816,29032448,29097984,1114112,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨23265280,23330816,28966912,29097984,1114112,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent90) (by decide +kernel) join77 join90

noncomputable def parent92 : Box := ⟨23199744,23330816,28966912,29097984,1114112,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent73) (right := parent91) (by decide +kernel) join73 join91

noncomputable def parent93 : Box := ⟨23199744,23330816,28966912,29097984,917504,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent66) (right := parent92) (by decide +kernel) join66 join92

noncomputable def parent94 : Box := ⟨23199744,23330816,28835840,29097984,917504,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := J0.parent20) (right := parent93) (by decide +kernel) J0.join20 join93

noncomputable def parent95 : Box := ⟨23068672,23330816,28835840,29097984,917504,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B17.box) (right := parent94) (by decide +kernel) B17.good join94

noncomputable def parent96 : Box := ⟨23068672,23330816,28835840,29097984,524288,1310720⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := J0.parent15) (right := parent95) (by decide +kernel) J0.join15 join95

noncomputable def parent97 : Box := ⟨23265280,23330816,29097984,29163520,917504,1015808⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨23265280,23298048,29097984,29130752,1015808,1064960⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨23265280,23281664,29097984,29114368,1064960,1114112⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨23265280,23281664,29097984,29130752,1064960,1114112⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B107.box) (by decide +kernel) join99 B107.good

noncomputable def parent101 : Box := ⟨23281664,23298048,29097984,29114368,1064960,1114112⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent102 : Box := ⟨23281664,23298048,29097984,29130752,1064960,1114112⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B110.box) (by decide +kernel) join101 B110.good

noncomputable def parent103 : Box := ⟨23265280,23298048,29097984,29130752,1064960,1114112⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨23265280,23298048,29097984,29130752,1015808,1114112⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent98) (right := parent103) (by decide +kernel) join98 join103

noncomputable def parent105 : Box := ⟨23265280,23298048,29097984,29163520,1015808,1114112⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B111.box) (by decide +kernel) join104 B111.good

noncomputable def parent106 : Box := ⟨23298048,23330816,29097984,29163520,1015808,1114112⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨23265280,23330816,29097984,29163520,1015808,1114112⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨23265280,23330816,29097984,29163520,917504,1114112⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent97) (right := parent107) (by decide +kernel) join97 join107

noncomputable def parent109 : Box := ⟨23265280,23330816,29097984,29229056,917504,1114112⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B114.box) (by decide +kernel) join108 B114.good

noncomputable def parent110 : Box := ⟨23199744,23330816,29097984,29229056,917504,1114112⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent109) (by decide +kernel) B100.good join109

noncomputable def parent111 : Box := ⟨23232512,23265280,29097984,29130752,1114112,1212416⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨23232512,23265280,29097984,29163520,1114112,1212416⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B118.box) (by decide +kernel) join111 B118.good

noncomputable def parent113 : Box := ⟨23199744,23265280,29097984,29163520,1114112,1212416⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent112) (by decide +kernel) B115.good join112

noncomputable def parent114 : Box := ⟨23199744,23265280,29097984,29163520,1212416,1310720⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨23199744,23265280,29097984,29163520,1114112,1310720⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨23199744,23265280,29097984,29229056,1114112,1310720⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B121.box) (by decide +kernel) join115 B121.good

noncomputable def parent117 : Box := ⟨23265280,23281664,29097984,29130752,1114112,1163264⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨23265280,23298048,29097984,29130752,1114112,1163264⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B124.box) (by decide +kernel) join117 B124.good

noncomputable def parent119 : Box := ⟨23265280,23298048,29097984,29130752,1163264,1212416⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent120 : Box := ⟨23265280,23298048,29097984,29130752,1114112,1212416⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨23265280,23298048,29097984,29163520,1114112,1212416⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B127.box) (by decide +kernel) join120 B127.good

noncomputable def parent122 : Box := ⟨23298048,23330816,29097984,29130752,1114112,1212416⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨23298048,23330816,29097984,29163520,1114112,1212416⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B130.box) (by decide +kernel) join122 B130.good

noncomputable def parent124 : Box := ⟨23265280,23330816,29097984,29163520,1114112,1212416⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent121) (right := parent123) (by decide +kernel) join121 join123

noncomputable def parent125 : Box := ⟨23265280,23298048,29097984,29163520,1212416,1310720⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent126 : Box := ⟨23298048,23330816,29097984,29163520,1212416,1310720⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent127 : Box := ⟨23265280,23330816,29097984,29163520,1212416,1310720⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_44_55_2.J1


import SqPack.Draft.W16Flat_44_55_2_G0

import SqPack.Draft.W16Flat_44_55_2_G1

import SqPack.Draft.W16Flat_44_55_2_G3

import SqPack.Draft.W16Flat_44_55_2_G4

import SqPack.Draft.W16Flat_44_55_2_G5

import SqPack.Draft.W16Flat_44_55_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_55_2.J1

noncomputable def parent64 : Box := ⟨23265280,23281664,29065216,29097984,1064960,1114112⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := J0.parent63) (by decide +kernel) J0.join52 J0.join63

noncomputable def parent65 : Box := ⟨23281664,23289856,29065216,29081600,1064960,1089536⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent66 : Box := ⟨23281664,23298048,29065216,29081600,1064960,1089536⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B76.box) (by decide +kernel) join65 B76.good

noncomputable def parent67 : Box := ⟨23281664,23298048,29065216,29081600,1064960,1114112⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B77.box) (by decide +kernel) join66 B77.good

noncomputable def parent68 : Box := ⟨23281664,23289856,29081600,29089792,1064960,1077248⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent69 : Box := ⟨23281664,23289856,29081600,29089792,1064960,1089536⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B80.box) (by decide +kernel) join68 B80.good

noncomputable def parent70 : Box := ⟨23281664,23289856,29089792,29097984,1064960,1089536⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent71 : Box := ⟨23281664,23289856,29081600,29097984,1064960,1089536⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨23281664,23298048,29081600,29097984,1064960,1089536⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B83.box) (by decide +kernel) join71 B83.good

noncomputable def parent73 : Box := ⟨23281664,23289856,29081600,29097984,1089536,1114112⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent74 : Box := ⟨23281664,23298048,29081600,29097984,1089536,1114112⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B86.box) (by decide +kernel) join73 B86.good

noncomputable def parent75 : Box := ⟨23281664,23298048,29081600,29097984,1064960,1114112⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨23281664,23298048,29065216,29097984,1064960,1114112⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent75) (by decide +kernel) join67 join75

noncomputable def parent77 : Box := ⟨23265280,23298048,29065216,29097984,1064960,1114112⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent64) (right := parent76) (by decide +kernel) join64 join76

noncomputable def parent78 : Box := ⟨23265280,23298048,29065216,29097984,1015808,1114112⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent77) (by decide +kernel) J0.join50 join77

noncomputable def parent79 : Box := ⟨23265280,23298048,29032448,29097984,1015808,1114112⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := J0.parent43) (right := parent78) (by decide +kernel) J0.join43 join78

noncomputable def parent80 : Box := ⟨23298048,23330816,29065216,29097984,1015808,1064960⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent81 : Box := ⟨23298048,23330816,29065216,29097984,1015808,1114112⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B90.box) (by decide +kernel) join80 B90.good

noncomputable def parent82 : Box := ⟨23298048,23330816,29032448,29097984,1015808,1114112⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent81) (by decide +kernel) B87.good join81

noncomputable def parent83 : Box := ⟨23265280,23330816,29032448,29097984,1015808,1114112⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent79) (right := parent82) (by decide +kernel) join79 join82

noncomputable def parent84 : Box := ⟨23265280,23330816,29032448,29097984,917504,1114112⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := J0.parent40) (right := parent83) (by decide +kernel) J0.join40 join83

noncomputable def parent85 : Box := ⟨23265280,23330816,28966912,29097984,917504,1114112⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := J0.parent32) (right := parent84) (by decide +kernel) J0.join32 join84

noncomputable def parent86 : Box := ⟨23199744,23330816,28966912,29097984,917504,1114112⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B28.box) (right := parent85) (by decide +kernel) B28.good join85

noncomputable def parent87 : Box := ⟨23199744,23265280,28966912,29032448,1212416,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨23199744,23265280,28966912,29032448,1114112,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent87) (by decide +kernel) B91.good join87

noncomputable def parent89 : Box := ⟨23232512,23265280,29065216,29097984,1114112,1163264⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent90 : Box := ⟨23232512,23265280,29065216,29097984,1114112,1212416⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B98.box) (by decide +kernel) join89 B98.good

noncomputable def parent91 : Box := ⟨23232512,23265280,29032448,29097984,1114112,1212416⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent90) (by decide +kernel) B95.good join90

noncomputable def parent92 : Box := ⟨23199744,23265280,29032448,29097984,1114112,1212416⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent91) (by decide +kernel) B94.good join91

noncomputable def parent93 : Box := ⟨23199744,23265280,29032448,29097984,1212416,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨23199744,23265280,29032448,29097984,1114112,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨23199744,23265280,28966912,29097984,1114112,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent94) (by decide +kernel) join88 join94

noncomputable def parent96 : Box := ⟨23265280,23298048,28966912,29032448,1114112,1212416⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨23265280,23330816,28966912,29032448,1114112,1212416⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B103.box) (by decide +kernel) join96 B103.good

noncomputable def parent98 : Box := ⟨23265280,23330816,28966912,29032448,1212416,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent99 : Box := ⟨23265280,23330816,28966912,29032448,1114112,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨23265280,23298048,29032448,29065216,1114112,1163264⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨23265280,23298048,29032448,29065216,1114112,1212416⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B108.box) (by decide +kernel) join100 B108.good

noncomputable def parent102 : Box := ⟨23265280,23281664,29065216,29081600,1114112,1163264⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent103 : Box := ⟨23265280,23273472,29081600,29097984,1114112,1138688⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent104 : Box := ⟨23265280,23281664,29081600,29097984,1114112,1138688⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B113.box) (by decide +kernel) join103 B113.good

noncomputable def parent105 : Box := ⟨23265280,23281664,29081600,29097984,1114112,1163264⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B114.box) (by decide +kernel) join104 B114.good

noncomputable def parent106 : Box := ⟨23265280,23281664,29065216,29097984,1114112,1163264⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent105) (by decide +kernel) join102 join105

noncomputable def parent107 : Box := ⟨23281664,23298048,29065216,29097984,1114112,1163264⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent108 : Box := ⟨23265280,23298048,29065216,29097984,1114112,1163264⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨23265280,23298048,29065216,29097984,1163264,1212416⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent110 : Box := ⟨23265280,23298048,29065216,29097984,1114112,1212416⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨23265280,23298048,29032448,29097984,1114112,1212416⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent110) (by decide +kernel) join101 join110

noncomputable def parent112 : Box := ⟨23298048,23330816,29065216,29097984,1114112,1163264⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent113 : Box := ⟨23298048,23330816,29065216,29097984,1163264,1212416⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent114 : Box := ⟨23298048,23330816,29065216,29097984,1114112,1212416⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨23298048,23330816,29032448,29097984,1114112,1212416⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent114) (by decide +kernel) B119.good join114

noncomputable def parent116 : Box := ⟨23265280,23330816,29032448,29097984,1114112,1212416⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent111) (right := parent115) (by decide +kernel) join111 join115

noncomputable def parent117 : Box := ⟨23298048,23330816,29032448,29097984,1212416,1310720⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent118 : Box := ⟨23265280,23330816,29032448,29097984,1212416,1310720⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B124.box) (right := parent117) (by decide +kernel) B124.good join117

noncomputable def parent119 : Box := ⟨23265280,23330816,29032448,29097984,1114112,1310720⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent116) (right := parent118) (by decide +kernel) join116 join118

noncomputable def parent120 : Box := ⟨23265280,23330816,28966912,29097984,1114112,1310720⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent119) (by decide +kernel) join99 join119

noncomputable def parent121 : Box := ⟨23199744,23330816,28966912,29097984,1114112,1310720⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent95) (right := parent120) (by decide +kernel) join95 join120

noncomputable def parent122 : Box := ⟨23199744,23330816,28966912,29097984,917504,1310720⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent86) (right := parent121) (by decide +kernel) join86 join121

noncomputable def parent123 : Box := ⟨23199744,23330816,28835840,29097984,917504,1310720⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := J0.parent24) (right := parent122) (by decide +kernel) J0.join24 join122

noncomputable def parent124 : Box := ⟨23068672,23330816,28835840,29097984,917504,1310720⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B21.box) (right := parent123) (by decide +kernel) B21.good join123

noncomputable def parent125 : Box := ⟨23068672,23330816,28835840,29097984,524288,1310720⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := J0.parent19) (right := parent124) (by decide +kernel) J0.join19 join124

noncomputable def parent126 : Box := ⟨23298048,23330816,29097984,29130752,917504,1015808⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨23298048,23330816,29097984,29163520,917504,1015808⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent126) (right := B133.box) (by decide +kernel) join126 B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_44_55_2.J1


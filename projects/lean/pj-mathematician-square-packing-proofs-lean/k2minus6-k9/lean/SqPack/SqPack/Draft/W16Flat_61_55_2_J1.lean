import SqPack.Draft.W16Flat_61_55_2_G2

import SqPack.Draft.W16Flat_61_55_2_G3

import SqPack.Draft.W16Flat_61_55_2_G4

import SqPack.Draft.W16Flat_61_55_2_G5

import SqPack.Draft.W16Flat_61_55_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_55_2.J1

noncomputable def parent64 : Box := ⟨32178176,32243712,28966912,29032448,819200,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨32178176,32243712,28966912,29032448,720896,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨32178176,32243712,29032448,29097984,720896,917504⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨32178176,32243712,28966912,29097984,720896,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨32112640,32243712,28966912,29097984,720896,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent67) (by decide +kernel) J0.join61 join67

noncomputable def parent69 : Box := ⟨32112640,32243712,28966912,29097984,524288,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent68) (by decide +kernel) J0.join59 join68

noncomputable def parent70 : Box := ⟨32112640,32243712,28835840,29097984,524288,917504⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent47) (right := parent69) (by decide +kernel) J0.join47 join69

noncomputable def parent71 : Box := ⟨31981568,32243712,28835840,29097984,524288,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent70) (by decide +kernel) J0.join39 join70

noncomputable def parent72 : Box := ⟨31981568,32014336,28966912,29032448,917504,1015808⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨31981568,32047104,28966912,29032448,917504,1015808⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨31981568,32047104,28966912,29032448,1015808,1114112⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨31981568,32047104,28966912,29032448,917504,1114112⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨31981568,32047104,28966912,29097984,917504,1114112⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨32047104,32112640,28966912,29032448,917504,1114112⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨32047104,32112640,28966912,29097984,917504,1114112⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨31981568,32112640,28966912,29097984,917504,1114112⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨31981568,32047104,29032448,29097984,1114112,1212416⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨31981568,32047104,29032448,29097984,1114112,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨31981568,32047104,28966912,29097984,1114112,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent81) (by decide +kernel) B83.good join81

noncomputable def parent83 : Box := ⟨32047104,32112640,28966912,29097984,1114112,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨31981568,32112640,28966912,29097984,1114112,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨31981568,32112640,28966912,29097984,917504,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent79) (right := parent84) (by decide +kernel) join79 join84

noncomputable def parent86 : Box := ⟨31981568,32112640,28835840,29097984,917504,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent85) (by decide +kernel) B73.good join85

noncomputable def parent87 : Box := ⟨32112640,32243712,28835840,28966912,917504,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent88 : Box := ⟨32112640,32178176,28966912,29097984,917504,1114112⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent89 : Box := ⟨32210944,32243712,28999680,29032448,917504,966656⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨32210944,32243712,28999680,29032448,966656,1015808⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent91 : Box := ⟨32210944,32243712,28999680,29032448,917504,1015808⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨32210944,32243712,28966912,29032448,917504,1015808⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent91) (by decide +kernel) B94.good join91

noncomputable def parent93 : Box := ⟨32178176,32243712,28966912,29032448,917504,1015808⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent92) (by decide +kernel) B93.good join92

noncomputable def parent94 : Box := ⟨32178176,32243712,28966912,29032448,1015808,1114112⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨32178176,32243712,28966912,29032448,917504,1114112⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨32227328,32243712,29032448,29048832,991232,1015808⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent97 : Box := ⟨32227328,32243712,29032448,29048832,966656,1015808⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B104.box) (right := parent96) (by decide +kernel) B104.good join96

noncomputable def parent98 : Box := ⟨32227328,32243712,29032448,29065216,966656,1015808⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B107.box) (by decide +kernel) join97 B107.good

noncomputable def parent99 : Box := ⟨32210944,32243712,29032448,29065216,966656,1015808⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent98) (by decide +kernel) B103.good join98

noncomputable def parent100 : Box := ⟨32210944,32243712,29032448,29065216,917504,1015808⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B102.box) (right := parent99) (by decide +kernel) B102.good join99

noncomputable def parent101 : Box := ⟨32210944,32243712,29032448,29097984,917504,1015808⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B108.box) (by decide +kernel) join100 B108.good

noncomputable def parent102 : Box := ⟨32178176,32243712,29032448,29097984,917504,1015808⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent101) (by decide +kernel) B101.good join101

noncomputable def parent103 : Box := ⟨32178176,32210944,29032448,29065216,1064960,1114112⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent104 : Box := ⟨32178176,32210944,29032448,29065216,1015808,1114112⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B109.box) (right := parent103) (by decide +kernel) B109.good join103

noncomputable def parent105 : Box := ⟨32178176,32210944,29032448,29097984,1015808,1114112⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B112.box) (by decide +kernel) join104 B112.good

noncomputable def parent106 : Box := ⟨32210944,32227328,29032448,29065216,1015808,1064960⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent107 : Box := ⟨32227328,32243712,29032448,29048832,1015808,1040384⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent108 : Box := ⟨32227328,32243712,29032448,29048832,1040384,1064960⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent109 : Box := ⟨32227328,32243712,29032448,29048832,1015808,1064960⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨32227328,32243712,29032448,29065216,1015808,1064960⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B119.box) (by decide +kernel) join109 B119.good

noncomputable def parent111 : Box := ⟨32210944,32243712,29032448,29065216,1015808,1064960⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent106) (right := parent110) (by decide +kernel) join106 join110

noncomputable def parent112 : Box := ⟨32210944,32227328,29048832,29065216,1064960,1114112⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent113 : Box := ⟨32210944,32227328,29032448,29065216,1064960,1114112⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent112) (by decide +kernel) B120.good join112

noncomputable def parent114 : Box := ⟨32227328,32243712,29048832,29065216,1064960,1089536⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent115 : Box := ⟨32227328,32243712,29048832,29065216,1064960,1114112⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B126.box) (by decide +kernel) join114 B126.good

noncomputable def parent116 : Box := ⟨32227328,32243712,29032448,29065216,1064960,1114112⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent115) (by decide +kernel) B123.good join115

noncomputable def parent117 : Box := ⟨32210944,32243712,29032448,29065216,1064960,1114112⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent113) (right := parent116) (by decide +kernel) join113 join116

noncomputable def parent118 : Box := ⟨32210944,32243712,29032448,29065216,1015808,1114112⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent111) (right := parent117) (by decide +kernel) join111 join117

noncomputable def parent119 : Box := ⟨32210944,32243712,29032448,29097984,1015808,1114112⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B127.box) (by decide +kernel) join118 B127.good

noncomputable def parent120 : Box := ⟨32178176,32243712,29032448,29097984,1015808,1114112⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent105) (right := parent119) (by decide +kernel) join105 join119

noncomputable def parent121 : Box := ⟨32178176,32243712,29032448,29097984,917504,1114112⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent102) (right := parent120) (by decide +kernel) join102 join120

noncomputable def parent122 : Box := ⟨32178176,32243712,28966912,29097984,917504,1114112⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent121) (by decide +kernel) join95 join121

noncomputable def parent123 : Box := ⟨32112640,32243712,28966912,29097984,917504,1114112⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent88) (right := parent122) (by decide +kernel) join88 join122

noncomputable def parent124 : Box := ⟨32112640,32178176,29032448,29097984,1114112,1310720⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨32112640,32178176,28966912,29097984,1114112,1310720⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent124) (by decide +kernel) B128.good join124

noncomputable def parent126 : Box := ⟨32178176,32210944,29032448,29065216,1114112,1163264⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨32178176,32210944,29032448,29065216,1114112,1212416⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B134.box) (by decide +kernel) join126 B134.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_61_55_2.J1


import SqPack.Draft.R19Flat_54_55_2_G2

import SqPack.Draft.R19Flat_54_55_2_G3

import SqPack.Draft.R19Flat_54_55_2_G4

import SqPack.Draft.R19Flat_54_55_2_G5

import SqPack.Draft.R19Flat_54_55_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_55_2.J1

noncomputable def parent64 : Box := ⟨28540928,28573696,28966912,29032448,917504,1015808⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨28508160,28573696,28966912,29032448,917504,1015808⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨28508160,28540928,28999680,29032448,1015808,1114112⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨28508160,28540928,28966912,29032448,1015808,1114112⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent66) (by decide +kernel) B71.good join66

noncomputable def parent68 : Box := ⟨28508160,28573696,28966912,29032448,1015808,1114112⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨28508160,28573696,28966912,29032448,917504,1114112⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨28557312,28573696,29032448,29065216,917504,966656⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨28540928,28573696,29032448,29065216,917504,966656⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent70) (by decide +kernel) B76.good join70

noncomputable def parent72 : Box := ⟨28540928,28573696,29032448,29065216,917504,1015808⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B79.box) (by decide +kernel) join71 B79.good

noncomputable def parent73 : Box := ⟨28557312,28573696,29065216,29097984,917504,966656⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent74 : Box := ⟨28540928,28573696,29065216,29097984,917504,966656⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent73) (by decide +kernel) B80.good join73

noncomputable def parent75 : Box := ⟨28540928,28573696,29065216,29097984,917504,1015808⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B83.box) (by decide +kernel) join74 B83.good

noncomputable def parent76 : Box := ⟨28540928,28573696,29032448,29097984,917504,1015808⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨28508160,28573696,29032448,29097984,917504,1015808⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent76) (by decide +kernel) B75.good join76

noncomputable def parent78 : Box := ⟨28508160,28540928,29032448,29065216,1064960,1114112⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent79 : Box := ⟨28508160,28540928,29032448,29065216,1015808,1114112⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent78) (by decide +kernel) B84.good join78

noncomputable def parent80 : Box := ⟨28524544,28540928,29065216,29097984,1015808,1064960⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent81 : Box := ⟨28508160,28540928,29065216,29097984,1015808,1064960⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent80) (by decide +kernel) B87.good join80

noncomputable def parent82 : Box := ⟨28508160,28524544,29081600,29097984,1064960,1114112⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent83 : Box := ⟨28508160,28524544,29065216,29097984,1064960,1114112⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent82) (by decide +kernel) B90.good join82

noncomputable def parent84 : Box := ⟨28524544,28540928,29065216,29097984,1064960,1114112⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent85 : Box := ⟨28508160,28540928,29065216,29097984,1064960,1114112⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨28508160,28540928,29065216,29097984,1015808,1114112⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent81) (right := parent85) (by decide +kernel) join81 join85

noncomputable def parent87 : Box := ⟨28508160,28540928,29032448,29097984,1015808,1114112⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent86) (by decide +kernel) join79 join86

noncomputable def parent88 : Box := ⟨28540928,28573696,29032448,29097984,1015808,1114112⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent89 : Box := ⟨28508160,28573696,29032448,29097984,1015808,1114112⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨28508160,28573696,29032448,29097984,917504,1114112⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent77) (right := parent89) (by decide +kernel) join77 join89

noncomputable def parent91 : Box := ⟨28508160,28573696,28966912,29097984,917504,1114112⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent90) (by decide +kernel) join69 join90

noncomputable def parent92 : Box := ⟨28442624,28573696,28966912,29097984,917504,1114112⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent91) (by decide +kernel) J0.join61 join91

noncomputable def parent93 : Box := ⟨28475392,28508160,28999680,29032448,1114112,1212416⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨28475392,28508160,28966912,29032448,1114112,1212416⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent93) (by decide +kernel) B98.good join93

noncomputable def parent95 : Box := ⟨28442624,28508160,28966912,29032448,1114112,1212416⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent94) (by decide +kernel) B97.good join94

noncomputable def parent96 : Box := ⟨28475392,28508160,28999680,29032448,1212416,1310720⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent97 : Box := ⟨28475392,28508160,28966912,29032448,1212416,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent96) (by decide +kernel) B102.good join96

noncomputable def parent98 : Box := ⟨28442624,28508160,28966912,29032448,1212416,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent97) (by decide +kernel) B101.good join97

noncomputable def parent99 : Box := ⟨28442624,28508160,28966912,29032448,1114112,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent95) (right := parent98) (by decide +kernel) join95 join98

noncomputable def parent100 : Box := ⟨28475392,28508160,29032448,29065216,1163264,1212416⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent101 : Box := ⟨28475392,28508160,29032448,29065216,1114112,1212416⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B106.box) (right := parent100) (by decide +kernel) B106.good join100

noncomputable def parent102 : Box := ⟨28491776,28508160,29065216,29097984,1114112,1163264⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent103 : Box := ⟨28475392,28508160,29065216,29097984,1114112,1163264⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent102) (by decide +kernel) B109.good join102

noncomputable def parent104 : Box := ⟨28491776,28508160,29065216,29097984,1163264,1212416⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent105 : Box := ⟨28475392,28508160,29065216,29097984,1163264,1212416⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent104) (by decide +kernel) B112.good join104

noncomputable def parent106 : Box := ⟨28475392,28508160,29065216,29097984,1114112,1212416⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨28475392,28508160,29032448,29097984,1114112,1212416⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent106) (by decide +kernel) join101 join106

noncomputable def parent108 : Box := ⟨28442624,28508160,29032448,29097984,1114112,1212416⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent107) (by decide +kernel) B105.good join107

noncomputable def parent109 : Box := ⟨28442624,28475392,29032448,29065216,1212416,1310720⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent110 : Box := ⟨28442624,28475392,29032448,29097984,1212416,1310720⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B117.box) (by decide +kernel) join109 B117.good

noncomputable def parent111 : Box := ⟨28475392,28508160,29032448,29065216,1212416,1261568⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent112 : Box := ⟨28475392,28508160,29032448,29065216,1212416,1310720⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B120.box) (by decide +kernel) join111 B120.good

noncomputable def parent113 : Box := ⟨28475392,28508160,29065216,29097984,1212416,1261568⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent114 : Box := ⟨28475392,28508160,29065216,29097984,1212416,1310720⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B123.box) (by decide +kernel) join113 B123.good

noncomputable def parent115 : Box := ⟨28475392,28508160,29032448,29097984,1212416,1310720⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent114) (by decide +kernel) join112 join114

noncomputable def parent116 : Box := ⟨28442624,28508160,29032448,29097984,1212416,1310720⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent110) (right := parent115) (by decide +kernel) join110 join115

noncomputable def parent117 : Box := ⟨28442624,28508160,29032448,29097984,1114112,1310720⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent108) (right := parent116) (by decide +kernel) join108 join116

noncomputable def parent118 : Box := ⟨28442624,28508160,28966912,29097984,1114112,1310720⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent117) (by decide +kernel) join99 join117

noncomputable def parent119 : Box := ⟨28508160,28540928,28999680,29032448,1114112,1212416⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent120 : Box := ⟨28508160,28540928,28966912,29032448,1114112,1212416⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent119) (by decide +kernel) B124.good join119

noncomputable def parent121 : Box := ⟨28508160,28573696,28966912,29032448,1114112,1212416⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B127.box) (by decide +kernel) join120 B127.good

noncomputable def parent122 : Box := ⟨28508160,28573696,28966912,29032448,1114112,1310720⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent121) (right := B128.box) (by decide +kernel) join121 B128.good

noncomputable def parent123 : Box := ⟨28508160,28524544,29032448,29065216,1114112,1163264⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent124 : Box := ⟨28508160,28540928,29032448,29065216,1114112,1163264⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B131.box) (by decide +kernel) join123 B131.good

noncomputable def parent125 : Box := ⟨28508160,28540928,29032448,29065216,1114112,1212416⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B132.box) (by decide +kernel) join124 B132.good

noncomputable def parent126 : Box := ⟨28508160,28524544,29065216,29097984,1114112,1163264⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent127 : Box := ⟨28508160,28540928,29065216,29097984,1114112,1163264⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B135.box) (by decide +kernel) join126 B135.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_54_55_2.J1


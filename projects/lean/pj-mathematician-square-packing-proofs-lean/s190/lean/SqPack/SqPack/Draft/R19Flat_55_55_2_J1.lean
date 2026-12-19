import SqPack.Draft.R19Flat_55_55_2_G2

import SqPack.Draft.R19Flat_55_55_2_G3

import SqPack.Draft.R19Flat_55_55_2_G4

import SqPack.Draft.R19Flat_55_55_2_G5

import SqPack.Draft.R19Flat_55_55_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_55_2.J1

noncomputable def parent64 : Box := ⟨28983296,28999680,28983296,28999680,524288,548864⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨28983296,28999680,28983296,28999680,524288,573440⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨28983296,28999680,28966912,28999680,524288,573440⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨28966912,28999680,28966912,28999680,524288,573440⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent66) (by decide +kernel) B62.good join66

noncomputable def parent68 : Box := ⟨28966912,28999680,28966912,28999680,524288,622592⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨28966912,28999680,28999680,29032448,524288,622592⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨28966912,28999680,28966912,29032448,524288,622592⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨28999680,29016064,28966912,28983296,524288,548864⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨28999680,29016064,28966912,28983296,524288,573440⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨28999680,29007872,28983296,28999680,524288,548864⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨28999680,29016064,28983296,28999680,524288,548864⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨28999680,29007872,28983296,28999680,548864,573440⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨29007872,29016064,28983296,28999680,548864,573440⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨28999680,29016064,28983296,28999680,548864,573440⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨28999680,29016064,28983296,28999680,524288,573440⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨28999680,29016064,28966912,28999680,524288,573440⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent78) (by decide +kernel) join72 join78

noncomputable def parent80 : Box := ⟨29016064,29032448,28966912,28983296,524288,573440⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨29016064,29032448,28983296,28999680,524288,548864⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨29016064,29032448,28983296,28999680,548864,573440⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨29016064,29032448,28983296,28999680,524288,573440⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨29016064,29032448,28966912,28999680,524288,573440⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨28999680,29032448,28966912,28999680,524288,573440⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent79) (right := parent84) (by decide +kernel) join79 join84

noncomputable def parent86 : Box := ⟨28999680,29016064,28966912,28983296,573440,622592⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨29007872,29016064,28983296,28999680,573440,598016⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent88 : Box := ⟨28999680,29016064,28983296,28999680,573440,598016⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent87) (by decide +kernel) B92.good join87

noncomputable def parent89 : Box := ⟨28999680,29016064,28983296,28999680,573440,622592⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B95.box) (by decide +kernel) join88 B95.good

noncomputable def parent90 : Box := ⟨28999680,29016064,28966912,28999680,573440,622592⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨29016064,29032448,28983296,28999680,573440,622592⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨29016064,29032448,28966912,28999680,573440,622592⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent91) (by decide +kernel) B96.good join91

noncomputable def parent93 : Box := ⟨28999680,29032448,28966912,28999680,573440,622592⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨28999680,29032448,28966912,28999680,524288,622592⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent85) (right := parent93) (by decide +kernel) join85 join93

noncomputable def parent95 : Box := ⟨28999680,29032448,28999680,29032448,524288,573440⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨28999680,29016064,28999680,29016064,573440,622592⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨28999680,29016064,28999680,29032448,573440,622592⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B103.box) (by decide +kernel) join96 B103.good

noncomputable def parent98 : Box := ⟨29016064,29032448,28999680,29016064,573440,598016⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent99 : Box := ⟨29016064,29024256,28999680,29016064,598016,622592⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent100 : Box := ⟨29016064,29032448,28999680,29016064,598016,622592⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B108.box) (by decide +kernel) join99 B108.good

noncomputable def parent101 : Box := ⟨29016064,29032448,28999680,29016064,573440,622592⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent98) (right := parent100) (by decide +kernel) join98 join100

noncomputable def parent102 : Box := ⟨29016064,29032448,28999680,29032448,573440,622592⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B109.box) (by decide +kernel) join101 B109.good

noncomputable def parent103 : Box := ⟨28999680,29032448,28999680,29032448,573440,622592⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent97) (right := parent102) (by decide +kernel) join97 join102

noncomputable def parent104 : Box := ⟨28999680,29032448,28999680,29032448,524288,622592⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent95) (right := parent103) (by decide +kernel) join95 join103

noncomputable def parent105 : Box := ⟨28999680,29032448,28966912,29032448,524288,622592⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent104) (by decide +kernel) join94 join104

noncomputable def parent106 : Box := ⟨28966912,29032448,28966912,29032448,524288,622592⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent70) (right := parent105) (by decide +kernel) join70 join105

noncomputable def parent107 : Box := ⟨28966912,28999680,28966912,29032448,622592,720896⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent108 : Box := ⟨29016064,29032448,28966912,28999680,622592,671744⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨28999680,29032448,28966912,28999680,622592,671744⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent108) (by decide +kernel) B112.good join108

noncomputable def parent110 : Box := ⟨28999680,29032448,28966912,28999680,622592,720896⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B115.box) (by decide +kernel) join109 B115.good

noncomputable def parent111 : Box := ⟨29016064,29032448,28999680,29016064,622592,647168⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent112 : Box := ⟨29016064,29032448,28999680,29016064,622592,671744⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B119.box) (by decide +kernel) join111 B119.good

noncomputable def parent113 : Box := ⟨29016064,29032448,29016064,29032448,622592,671744⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent114 : Box := ⟨29016064,29032448,28999680,29032448,622592,671744⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨28999680,29032448,28999680,29032448,622592,671744⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B116.box) (right := parent114) (by decide +kernel) B116.good join114

noncomputable def parent116 : Box := ⟨28999680,29032448,28999680,29032448,671744,720896⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent117 : Box := ⟨28999680,29032448,28999680,29032448,622592,720896⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent115) (right := parent116) (by decide +kernel) join115 join116

noncomputable def parent118 : Box := ⟨28999680,29032448,28966912,29032448,622592,720896⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent117) (by decide +kernel) join110 join117

noncomputable def parent119 : Box := ⟨28966912,29032448,28966912,29032448,622592,720896⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent107) (right := parent118) (by decide +kernel) join107 join118

noncomputable def parent120 : Box := ⟨28966912,29032448,28966912,29032448,524288,720896⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent106) (right := parent119) (by decide +kernel) join106 join119

noncomputable def parent121 : Box := ⟨28999680,29032448,29032448,29065216,622592,720896⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨28999680,29032448,29032448,29097984,622592,720896⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent121) (right := B128.box) (by decide +kernel) join121 B128.good

noncomputable def parent123 : Box := ⟨28966912,29032448,29032448,29097984,622592,720896⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent122) (by decide +kernel) B125.good join122

noncomputable def parent124 : Box := ⟨28966912,29032448,29032448,29097984,524288,720896⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B124.box) (right := parent123) (by decide +kernel) B124.good join123

noncomputable def parent125 : Box := ⟨28966912,29032448,28966912,29097984,524288,720896⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent120) (right := parent124) (by decide +kernel) join120 join124

noncomputable def parent126 : Box := ⟨29032448,29048832,28983296,28999680,524288,573440⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨29032448,29048832,28966912,28999680,524288,573440⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent126) (by decide +kernel) B129.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_55_55_2.J1


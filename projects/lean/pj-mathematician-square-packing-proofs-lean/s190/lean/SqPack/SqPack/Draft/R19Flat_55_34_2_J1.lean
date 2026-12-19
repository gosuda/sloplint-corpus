import SqPack.Draft.R19Flat_55_34_2_G2

import SqPack.Draft.R19Flat_55_34_2_G3

import SqPack.Draft.R19Flat_55_34_2_G4

import SqPack.Draft.R19Flat_55_34_2_G5

import SqPack.Draft.R19Flat_55_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_34_2.J1

noncomputable def parent64 : Box := ⟨28835840,28966912,18087936,18350080,524288,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent35) (right := J0.parent63) (by decide +kernel) J0.join35 J0.join63

noncomputable def parent65 : Box := ⟨28966912,29032448,18087936,18153472,524288,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨28966912,28983296,18186240,18219008,524288,573440⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨28983296,28999680,18186240,18219008,524288,573440⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨28966912,28999680,18186240,18219008,524288,573440⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨28966912,28999680,18186240,18219008,573440,622592⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨28966912,28999680,18186240,18219008,524288,622592⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨28966912,28999680,18153472,18219008,524288,622592⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent70) (by decide +kernel) B69.good join70

noncomputable def parent72 : Box := ⟨28999680,29032448,18186240,18219008,573440,622592⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨28999680,29032448,18186240,18219008,524288,622592⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent72) (by decide +kernel) B77.good join72

noncomputable def parent74 : Box := ⟨28999680,29032448,18153472,18219008,524288,622592⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨28966912,29032448,18153472,18219008,524288,622592⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨28966912,28999680,18153472,18186240,622592,720896⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨28966912,28999680,18186240,18219008,622592,671744⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨28966912,28999680,18186240,18219008,622592,720896⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B84.box) (by decide +kernel) join77 B84.good

noncomputable def parent79 : Box := ⟨28966912,28999680,18153472,18219008,622592,720896⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨28999680,29032448,18153472,18186240,671744,720896⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨28999680,29032448,18153472,18186240,622592,720896⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent80) (by decide +kernel) B85.good join80

noncomputable def parent82 : Box := ⟨28999680,29032448,18186240,18219008,622592,671744⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨28999680,29032448,18186240,18219008,671744,720896⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent84 : Box := ⟨28999680,29032448,18186240,18219008,622592,720896⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨28999680,29032448,18153472,18219008,622592,720896⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨28966912,29032448,18153472,18219008,622592,720896⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent79) (right := parent85) (by decide +kernel) join79 join85

noncomputable def parent87 : Box := ⟨28966912,29032448,18153472,18219008,524288,720896⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent75) (right := parent86) (by decide +kernel) join75 join86

noncomputable def parent88 : Box := ⟨28966912,29032448,18087936,18219008,524288,720896⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent87) (by decide +kernel) join65 join87

noncomputable def parent89 : Box := ⟨29032448,29065216,18153472,18219008,622592,720896⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨29032448,29097984,18153472,18219008,622592,720896⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨29032448,29097984,18153472,18219008,524288,720896⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨29032448,29097984,18087936,18219008,524288,720896⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent91) (by decide +kernel) B92.good join91

noncomputable def parent93 : Box := ⟨28966912,29097984,18087936,18219008,524288,720896⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent88) (right := parent92) (by decide +kernel) join88 join92

noncomputable def parent94 : Box := ⟨28966912,29032448,18087936,18153472,720896,819200⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨28966912,29032448,18087936,18153472,720896,917504⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B99.box) (by decide +kernel) join94 B99.good

noncomputable def parent96 : Box := ⟨28966912,28999680,18153472,18219008,720896,819200⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨28999680,29032448,18153472,18186240,720896,819200⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨28999680,29032448,18186240,18219008,720896,819200⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent99 : Box := ⟨28999680,29032448,18153472,18219008,720896,819200⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨28966912,29032448,18153472,18219008,720896,819200⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent96) (right := parent99) (by decide +kernel) join96 join99

noncomputable def parent101 : Box := ⟨28966912,29032448,18153472,18219008,819200,917504⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨28966912,29032448,18153472,18219008,720896,917504⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨28966912,29032448,18087936,18219008,720896,917504⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent102) (by decide +kernel) join95 join102

noncomputable def parent104 : Box := ⟨29065216,29097984,18120704,18153472,868352,917504⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent105 : Box := ⟨29065216,29097984,18120704,18153472,819200,917504⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent104) (by decide +kernel) B111.good join104

noncomputable def parent106 : Box := ⟨29065216,29097984,18087936,18153472,819200,917504⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent105) (by decide +kernel) B110.good join105

noncomputable def parent107 : Box := ⟨29032448,29097984,18087936,18153472,819200,917504⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent106) (by decide +kernel) B109.good join106

noncomputable def parent108 : Box := ⟨29032448,29097984,18087936,18153472,720896,917504⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B108.box) (right := parent107) (by decide +kernel) B108.good join107

noncomputable def parent109 : Box := ⟨29032448,29065216,18153472,18186240,720896,770048⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨29032448,29065216,18153472,18186240,720896,819200⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B116.box) (by decide +kernel) join109 B116.good

noncomputable def parent111 : Box := ⟨29032448,29065216,18186240,18219008,720896,770048⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent112 : Box := ⟨29032448,29065216,18186240,18219008,720896,819200⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B119.box) (by decide +kernel) join111 B119.good

noncomputable def parent113 : Box := ⟨29032448,29065216,18153472,18219008,720896,819200⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent112) (by decide +kernel) join110 join112

noncomputable def parent114 : Box := ⟨29032448,29097984,18153472,18219008,720896,819200⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B120.box) (by decide +kernel) join113 B120.good

noncomputable def parent115 : Box := ⟨29032448,29065216,18153472,18219008,819200,917504⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨29065216,29097984,18153472,18186240,819200,917504⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent117 : Box := ⟨29065216,29097984,18186240,18219008,868352,917504⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent118 : Box := ⟨29065216,29097984,18186240,18219008,819200,917504⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B125.box) (right := parent117) (by decide +kernel) B125.good join117

noncomputable def parent119 : Box := ⟨29065216,29097984,18153472,18219008,819200,917504⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent116) (right := parent118) (by decide +kernel) join116 join118

noncomputable def parent120 : Box := ⟨29032448,29097984,18153472,18219008,819200,917504⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent115) (right := parent119) (by decide +kernel) join115 join119

noncomputable def parent121 : Box := ⟨29032448,29097984,18153472,18219008,720896,917504⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent114) (right := parent120) (by decide +kernel) join114 join120

noncomputable def parent122 : Box := ⟨29032448,29097984,18087936,18219008,720896,917504⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent121) (by decide +kernel) join108 join121

noncomputable def parent123 : Box := ⟨28966912,29097984,18087936,18219008,720896,917504⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent103) (right := parent122) (by decide +kernel) join103 join122

noncomputable def parent124 : Box := ⟨28966912,29097984,18087936,18219008,524288,917504⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent93) (right := parent123) (by decide +kernel) join93 join123

noncomputable def parent125 : Box := ⟨28966912,28999680,18219008,18251776,524288,573440⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent126 : Box := ⟨28966912,28999680,18219008,18251776,573440,622592⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨28966912,28999680,18219008,18251776,524288,622592⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_55_34_2.J1


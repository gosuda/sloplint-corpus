import SqPack.Draft.W16Flat_55_34_2_G2

import SqPack.Draft.W16Flat_55_34_2_G3

import SqPack.Draft.W16Flat_55_34_2_G4

import SqPack.Draft.W16Flat_55_34_2_G5

import SqPack.Draft.W16Flat_55_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_34_2.J1

noncomputable def parent64 : Box := ⟨28901376,28966912,18219008,18350080,720896,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨28835840,28966912,18219008,18350080,720896,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨28835840,28966912,18219008,18350080,524288,917504⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨28835840,28966912,18087936,18350080,524288,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent36) (right := parent66) (by decide +kernel) J0.join36 join66

noncomputable def parent68 : Box := ⟨28966912,29032448,18087936,18153472,524288,720896⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨28966912,28999680,18186240,18219008,524288,573440⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨28966912,28999680,18186240,18219008,573440,622592⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨28966912,28999680,18186240,18219008,524288,622592⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨28966912,28999680,18153472,18219008,524288,622592⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent71) (by decide +kernel) B72.good join71

noncomputable def parent73 : Box := ⟨28999680,29032448,18186240,18219008,573440,622592⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨28999680,29032448,18186240,18219008,524288,622592⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent73) (by decide +kernel) B78.good join73

noncomputable def parent75 : Box := ⟨28999680,29032448,18153472,18219008,524288,622592⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨28966912,29032448,18153472,18219008,524288,622592⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨28966912,28999680,18153472,18186240,622592,720896⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨28966912,28999680,18186240,18219008,622592,671744⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨28966912,28999680,18186240,18219008,622592,720896⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B85.box) (by decide +kernel) join78 B85.good

noncomputable def parent80 : Box := ⟨28966912,28999680,18153472,18219008,622592,720896⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨28999680,29032448,18153472,18186240,622592,671744⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨28999680,29032448,18153472,18186240,671744,720896⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨28999680,29032448,18153472,18186240,622592,720896⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨28999680,29032448,18186240,18219008,622592,671744⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨28999680,29032448,18186240,18219008,671744,720896⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent86 : Box := ⟨28999680,29032448,18186240,18219008,622592,720896⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨28999680,29032448,18153472,18219008,622592,720896⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨28966912,29032448,18153472,18219008,622592,720896⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent80) (right := parent87) (by decide +kernel) join80 join87

noncomputable def parent89 : Box := ⟨28966912,29032448,18153472,18219008,524288,720896⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent76) (right := parent88) (by decide +kernel) join76 join88

noncomputable def parent90 : Box := ⟨28966912,29032448,18087936,18219008,524288,720896⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent89) (by decide +kernel) join68 join89

noncomputable def parent91 : Box := ⟨29032448,29065216,18153472,18219008,622592,720896⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨29032448,29097984,18153472,18219008,622592,720896⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B98.box) (by decide +kernel) join91 B98.good

noncomputable def parent93 : Box := ⟨29032448,29097984,18153472,18219008,524288,720896⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B95.box) (right := parent92) (by decide +kernel) B95.good join92

noncomputable def parent94 : Box := ⟨29032448,29097984,18087936,18219008,524288,720896⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent93) (by decide +kernel) B94.good join93

noncomputable def parent95 : Box := ⟨28966912,29097984,18087936,18219008,524288,720896⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent90) (right := parent94) (by decide +kernel) join90 join94

noncomputable def parent96 : Box := ⟨28966912,29032448,18087936,18153472,720896,819200⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent97 : Box := ⟨28966912,29032448,18087936,18153472,819200,917504⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨28966912,29032448,18087936,18153472,720896,917504⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨28966912,28999680,18153472,18219008,720896,819200⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨28999680,29032448,18153472,18186240,720896,770048⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨28999680,29032448,18153472,18186240,720896,819200⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B107.box) (by decide +kernel) join100 B107.good

noncomputable def parent102 : Box := ⟨28999680,29032448,18186240,18219008,720896,770048⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent103 : Box := ⟨28999680,29032448,18186240,18219008,720896,819200⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B110.box) (by decide +kernel) join102 B110.good

noncomputable def parent104 : Box := ⟨28999680,29032448,18153472,18219008,720896,819200⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨28966912,29032448,18153472,18219008,720896,819200⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent99) (right := parent104) (by decide +kernel) join99 join104

noncomputable def parent106 : Box := ⟨28966912,29032448,18153472,18219008,819200,917504⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨28966912,29032448,18153472,18219008,720896,917504⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨28966912,29032448,18087936,18219008,720896,917504⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent107) (by decide +kernel) join98 join107

noncomputable def parent109 : Box := ⟨29065216,29097984,18120704,18153472,868352,917504⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent110 : Box := ⟨29065216,29097984,18120704,18153472,819200,917504⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B116.box) (right := parent109) (by decide +kernel) B116.good join109

noncomputable def parent111 : Box := ⟨29065216,29097984,18087936,18153472,819200,917504⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent110) (by decide +kernel) B115.good join110

noncomputable def parent112 : Box := ⟨29032448,29097984,18087936,18153472,819200,917504⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent111) (by decide +kernel) B114.good join111

noncomputable def parent113 : Box := ⟨29032448,29097984,18087936,18153472,720896,917504⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B113.box) (right := parent112) (by decide +kernel) B113.good join112

noncomputable def parent114 : Box := ⟨29032448,29065216,18153472,18186240,720896,770048⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨29032448,29065216,18153472,18186240,720896,819200⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B121.box) (by decide +kernel) join114 B121.good

noncomputable def parent116 : Box := ⟨29032448,29065216,18186240,18219008,720896,770048⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent117 : Box := ⟨29032448,29065216,18186240,18219008,720896,819200⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B124.box) (by decide +kernel) join116 B124.good

noncomputable def parent118 : Box := ⟨29032448,29065216,18153472,18219008,720896,819200⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent115) (right := parent117) (by decide +kernel) join115 join117

noncomputable def parent119 : Box := ⟨29032448,29097984,18153472,18219008,720896,819200⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨29032448,29065216,18153472,18219008,819200,917504⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent121 : Box := ⟨29065216,29097984,18153472,18186240,868352,917504⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent122 : Box := ⟨29065216,29097984,18153472,18186240,819200,917504⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B128.box) (right := parent121) (by decide +kernel) B128.good join121

noncomputable def parent123 : Box := ⟨29065216,29097984,18186240,18219008,868352,917504⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent124 : Box := ⟨29065216,29097984,18186240,18219008,819200,917504⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B131.box) (right := parent123) (by decide +kernel) B131.good join123

noncomputable def parent125 : Box := ⟨29065216,29097984,18153472,18219008,819200,917504⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent122) (right := parent124) (by decide +kernel) join122 join124

noncomputable def parent126 : Box := ⟨29032448,29097984,18153472,18219008,819200,917504⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent120) (right := parent125) (by decide +kernel) join120 join125

noncomputable def parent127 : Box := ⟨29032448,29097984,18153472,18219008,720896,917504⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent119) (right := parent126) (by decide +kernel) join119 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_55_34_2.J1


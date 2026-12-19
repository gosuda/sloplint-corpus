import SqPack.Draft.W16Flat_45_55_2_G2

import SqPack.Draft.W16Flat_45_55_2_G3

import SqPack.Draft.W16Flat_45_55_2_G4

import SqPack.Draft.W16Flat_45_55_2_G5

import SqPack.Draft.W16Flat_45_55_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_55_2.J1

noncomputable def parent64 : Box := ⟨23756800,23773184,28983296,28999680,524288,573440⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨23756800,23773184,28966912,28999680,524288,573440⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨23756800,23789568,28966912,28999680,524288,573440⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨23756800,23773184,28983296,28999680,573440,622592⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨23756800,23773184,28966912,28999680,573440,622592⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent67) (by decide +kernel) B71.good join67

noncomputable def parent69 : Box := ⟨23756800,23789568,28966912,28999680,573440,622592⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨23756800,23789568,28966912,28999680,524288,622592⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨23756800,23773184,28999680,29016064,573440,598016⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨23756800,23773184,28999680,29016064,573440,622592⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨23756800,23773184,28999680,29032448,573440,622592⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨23773184,23789568,28999680,29016064,573440,622592⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨23773184,23789568,28999680,29032448,573440,622592⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B82.box) (by decide +kernel) join74 B82.good

noncomputable def parent76 : Box := ⟨23756800,23789568,28999680,29032448,573440,622592⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨23756800,23789568,28999680,29032448,524288,622592⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent76) (by decide +kernel) B75.good join76

noncomputable def parent78 : Box := ⟨23756800,23789568,28966912,29032448,524288,622592⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent77) (by decide +kernel) join70 join77

noncomputable def parent79 : Box := ⟨23724032,23789568,28966912,29032448,524288,622592⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent78) (by decide +kernel) J0.join62 join78

noncomputable def parent80 : Box := ⟨23740416,23756800,28966912,28999680,622592,671744⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨23724032,23756800,28966912,28999680,622592,671744⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨23724032,23756800,28966912,28999680,622592,720896⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨23724032,23756800,28999680,29032448,622592,671744⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨23724032,23756800,28999680,29032448,622592,720896⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B89.box) (by decide +kernel) join83 B89.good

noncomputable def parent85 : Box := ⟨23724032,23756800,28966912,29032448,622592,720896⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨23756800,23789568,28966912,28999680,622592,671744⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨23756800,23789568,28966912,28999680,671744,720896⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨23756800,23789568,28966912,28999680,622592,720896⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨23773184,23789568,28999680,29016064,622592,671744⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨23773184,23789568,29016064,29032448,622592,671744⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent91 : Box := ⟨23773184,23789568,28999680,29032448,622592,671744⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨23756800,23789568,28999680,29032448,622592,671744⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent91) (by decide +kernel) B94.good join91

noncomputable def parent93 : Box := ⟨23756800,23789568,28999680,29032448,671744,720896⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨23756800,23789568,28999680,29032448,622592,720896⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨23756800,23789568,28966912,29032448,622592,720896⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent94) (by decide +kernel) join88 join94

noncomputable def parent96 : Box := ⟨23724032,23789568,28966912,29032448,622592,720896⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent85) (right := parent95) (by decide +kernel) join85 join95

noncomputable def parent97 : Box := ⟨23724032,23789568,28966912,29032448,524288,720896⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent79) (right := parent96) (by decide +kernel) join79 join96

noncomputable def parent98 : Box := ⟨23756800,23789568,29032448,29065216,622592,720896⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨23756800,23789568,29032448,29097984,622592,720896⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B105.box) (by decide +kernel) join98 B105.good

noncomputable def parent100 : Box := ⟨23724032,23789568,29032448,29097984,622592,720896⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent99) (by decide +kernel) B102.good join99

noncomputable def parent101 : Box := ⟨23724032,23789568,29032448,29097984,524288,720896⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B101.box) (right := parent100) (by decide +kernel) B101.good join100

noncomputable def parent102 : Box := ⟨23724032,23789568,28966912,29097984,524288,720896⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent101) (by decide +kernel) join97 join101

noncomputable def parent103 : Box := ⟨23789568,23822336,28966912,29032448,524288,622592⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨23789568,23855104,28966912,29032448,524288,622592⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨23789568,23822336,28966912,28999680,622592,720896⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨23789568,23805952,28999680,29032448,622592,671744⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨23789568,23822336,28999680,29032448,622592,671744⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B113.box) (by decide +kernel) join106 B113.good

noncomputable def parent108 : Box := ⟨23789568,23805952,28999680,29032448,671744,720896⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent109 : Box := ⟨23789568,23822336,28999680,29032448,671744,720896⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B116.box) (by decide +kernel) join108 B116.good

noncomputable def parent110 : Box := ⟨23789568,23822336,28999680,29032448,622592,720896⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent107) (right := parent109) (by decide +kernel) join107 join109

noncomputable def parent111 : Box := ⟨23789568,23822336,28966912,29032448,622592,720896⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent110) (by decide +kernel) join105 join110

noncomputable def parent112 : Box := ⟨23822336,23855104,28966912,29032448,622592,720896⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨23789568,23855104,28966912,29032448,622592,720896⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨23789568,23855104,28966912,29032448,524288,720896⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent104) (right := parent113) (by decide +kernel) join104 join113

noncomputable def parent115 : Box := ⟨23789568,23822336,29032448,29065216,671744,720896⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨23789568,23822336,29032448,29065216,622592,720896⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B120.box) (right := parent115) (by decide +kernel) B120.good join115

noncomputable def parent117 : Box := ⟨23789568,23822336,29032448,29097984,622592,720896⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B123.box) (by decide +kernel) join116 B123.good

noncomputable def parent118 : Box := ⟨23789568,23855104,29032448,29097984,622592,720896⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B124.box) (by decide +kernel) join117 B124.good

noncomputable def parent119 : Box := ⟨23789568,23855104,29032448,29097984,524288,720896⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B119.box) (right := parent118) (by decide +kernel) B119.good join118

noncomputable def parent120 : Box := ⟨23789568,23855104,28966912,29097984,524288,720896⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent119) (by decide +kernel) join114 join119

noncomputable def parent121 : Box := ⟨23724032,23855104,28966912,29097984,524288,720896⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent102) (right := parent120) (by decide +kernel) join102 join120

noncomputable def parent122 : Box := ⟨23756800,23789568,28966912,29032448,720896,819200⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨23724032,23789568,28966912,29032448,720896,819200⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent122) (by decide +kernel) B125.good join122

noncomputable def parent124 : Box := ⟨23724032,23789568,28966912,29032448,720896,917504⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B128.box) (by decide +kernel) join123 B128.good

noncomputable def parent125 : Box := ⟨23756800,23789568,29032448,29065216,720896,770048⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨23756800,23789568,29032448,29065216,720896,819200⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B132.box) (by decide +kernel) join125 B132.good

noncomputable def parent127 : Box := ⟨23756800,23789568,29032448,29097984,720896,819200⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent126) (right := B133.box) (by decide +kernel) join126 B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_45_55_2.J1


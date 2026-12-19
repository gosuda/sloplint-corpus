import SqPack.Draft.W16Flat_55_35_2_G2

import SqPack.Draft.W16Flat_55_35_2_G3

import SqPack.Draft.W16Flat_55_35_2_G4

import SqPack.Draft.W16Flat_55_35_2_G5

import SqPack.Draft.W16Flat_55_35_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_35_2.J1

noncomputable def parent64 : Box := ⟨28901376,28966912,18546688,18612224,720896,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨28901376,28966912,18481152,18612224,720896,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨28835840,28966912,18481152,18612224,720896,917504⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent65) (by decide +kernel) B62.good join65

noncomputable def parent67 : Box := ⟨28835840,28966912,18481152,18612224,524288,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent66) (by decide +kernel) J0.join59 join66

noncomputable def parent68 : Box := ⟨28835840,28966912,18350080,18612224,524288,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent14) (right := parent67) (by decide +kernel) J0.join14 join67

noncomputable def parent69 : Box := ⟨28966912,29032448,18350080,18415616,524288,622592⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent70 : Box := ⟨28966912,29032448,18350080,18415616,622592,720896⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent71 : Box := ⟨28966912,29032448,18350080,18415616,524288,720896⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨28966912,28999680,18448384,18481152,524288,573440⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨28966912,28999680,18448384,18481152,524288,622592⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨28966912,28999680,18415616,18481152,524288,622592⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent73) (by decide +kernel) B74.good join73

noncomputable def parent75 : Box := ⟨28999680,29032448,18448384,18481152,524288,622592⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨28999680,29032448,18415616,18481152,524288,622592⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨28966912,29032448,18415616,18481152,524288,622592⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨28966912,29032448,18415616,18481152,622592,720896⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨28966912,29032448,18415616,18481152,524288,720896⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨28966912,29032448,18350080,18481152,524288,720896⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent79) (by decide +kernel) join71 join79

noncomputable def parent81 : Box := ⟨29032448,29097984,18415616,18481152,524288,720896⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨29032448,29097984,18350080,18481152,524288,720896⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent81) (by decide +kernel) B83.good join81

noncomputable def parent83 : Box := ⟨28966912,29097984,18350080,18481152,524288,720896⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨28966912,29032448,18415616,18481152,720896,819200⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨28966912,29032448,18415616,18481152,720896,917504⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨28966912,29032448,18350080,18481152,720896,917504⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent85) (by decide +kernel) B86.good join85

noncomputable def parent87 : Box := ⟨29032448,29097984,18350080,18481152,720896,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨28966912,29097984,18350080,18481152,720896,917504⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨28966912,29097984,18350080,18481152,524288,917504⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent83) (right := parent88) (by decide +kernel) join83 join88

noncomputable def parent90 : Box := ⟨28966912,28983296,18497536,18513920,524288,548864⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨28966912,28983296,18497536,18513920,548864,573440⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨28966912,28983296,18497536,18513920,524288,573440⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨28966912,28983296,18481152,18513920,524288,573440⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent92) (by decide +kernel) B92.good join92

noncomputable def parent94 : Box := ⟨28983296,28999680,18497536,18513920,524288,548864⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨28983296,28999680,18497536,18513920,524288,573440⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨28983296,28999680,18481152,18513920,524288,573440⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent95) (by decide +kernel) B97.good join95

noncomputable def parent97 : Box := ⟨28966912,28999680,18481152,18513920,524288,573440⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨28966912,28983296,18497536,18513920,573440,598016⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨28966912,28983296,18497536,18513920,573440,622592⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨28966912,28983296,18481152,18513920,573440,622592⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent99) (by decide +kernel) B101.good join99

noncomputable def parent101 : Box := ⟨28983296,28999680,18481152,18513920,573440,622592⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨28966912,28999680,18481152,18513920,573440,622592⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨28966912,28999680,18481152,18513920,524288,622592⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent97) (right := parent102) (by decide +kernel) join97 join102

noncomputable def parent104 : Box := ⟨28966912,28983296,18513920,18546688,524288,573440⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent105 : Box := ⟨28966912,28999680,18513920,18546688,524288,573440⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B109.box) (by decide +kernel) join104 B109.good

noncomputable def parent106 : Box := ⟨28966912,28983296,18513920,18530304,573440,598016⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨28966912,28983296,18513920,18530304,573440,622592⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B112.box) (by decide +kernel) join106 B112.good

noncomputable def parent108 : Box := ⟨28966912,28983296,18513920,18546688,573440,622592⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B113.box) (by decide +kernel) join107 B113.good

noncomputable def parent109 : Box := ⟨28983296,28999680,18513920,18546688,573440,622592⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨28966912,28999680,18513920,18546688,573440,622592⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨28966912,28999680,18513920,18546688,524288,622592⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent105) (right := parent110) (by decide +kernel) join105 join110

noncomputable def parent112 : Box := ⟨28966912,28999680,18481152,18546688,524288,622592⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent111) (by decide +kernel) join103 join111

noncomputable def parent113 : Box := ⟨28999680,29016064,18497536,18513920,524288,573440⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨28999680,29016064,18481152,18513920,524288,573440⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent113) (by decide +kernel) B116.good join113

noncomputable def parent115 : Box := ⟨28999680,29032448,18481152,18513920,524288,573440⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent114) (right := B119.box) (by decide +kernel) join114 B119.good

noncomputable def parent116 : Box := ⟨28999680,29016064,18481152,18513920,573440,622592⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨28999680,29032448,18481152,18513920,573440,622592⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B122.box) (by decide +kernel) join116 B122.good

noncomputable def parent118 : Box := ⟨28999680,29032448,18481152,18513920,524288,622592⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent115) (right := parent117) (by decide +kernel) join115 join117

noncomputable def parent119 : Box := ⟨28999680,29016064,18513920,18530304,573440,598016⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨28999680,29016064,18513920,18530304,573440,622592⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B126.box) (by decide +kernel) join119 B126.good

noncomputable def parent121 : Box := ⟨28999680,29016064,18513920,18546688,573440,622592⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B127.box) (by decide +kernel) join120 B127.good

noncomputable def parent122 : Box := ⟨29016064,29032448,18513920,18546688,573440,622592⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨28999680,29032448,18513920,18546688,573440,622592⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨28999680,29032448,18513920,18546688,524288,622592⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B123.box) (right := parent123) (by decide +kernel) B123.good join123

noncomputable def parent125 : Box := ⟨28999680,29032448,18481152,18546688,524288,622592⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent124) (by decide +kernel) join118 join124

noncomputable def parent126 : Box := ⟨28966912,29032448,18481152,18546688,524288,622592⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent112) (right := parent125) (by decide +kernel) join112 join125

noncomputable def parent127 : Box := ⟨28983296,28999680,18481152,18513920,622592,671744⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_55_35_2.J1


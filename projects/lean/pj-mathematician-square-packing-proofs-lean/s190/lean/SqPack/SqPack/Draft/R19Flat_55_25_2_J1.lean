import SqPack.Draft.R19Flat_55_25_2_G2

import SqPack.Draft.R19Flat_55_25_2_G3

import SqPack.Draft.R19Flat_55_25_2_G4

import SqPack.Draft.R19Flat_55_25_2_G5

import SqPack.Draft.R19Flat_55_25_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_25_2.J1

noncomputable def parent64 : Box := ⟨28966912,28999680,13238272,13271040,524288,573440⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B64.box) (right := J0.parent63) (by decide +kernel) B64.good J0.join63

noncomputable def parent65 : Box := ⟨28966912,28999680,13238272,13271040,524288,622592⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨28966912,28999680,13238272,13303808,524288,622592⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨28999680,29032448,13238272,13271040,573440,622592⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨28999680,29032448,13238272,13271040,524288,622592⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨28999680,29032448,13271040,13303808,573440,622592⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨28999680,29032448,13271040,13303808,524288,622592⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨28999680,29032448,13238272,13303808,524288,622592⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨28966912,29032448,13238272,13303808,524288,622592⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent66) (right := parent71) (by decide +kernel) join66 join71

noncomputable def parent73 : Box := ⟨28999680,29032448,13238272,13271040,622592,720896⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨28999680,29032448,13271040,13303808,622592,671744⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨28999680,29032448,13271040,13303808,622592,720896⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨28999680,29032448,13238272,13303808,622592,720896⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨28966912,29032448,13238272,13303808,622592,720896⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent76) (by decide +kernel) B76.good join76

noncomputable def parent78 : Box := ⟨28966912,29032448,13238272,13303808,524288,720896⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent72) (right := parent77) (by decide +kernel) join72 join77

noncomputable def parent79 : Box := ⟨28966912,29032448,13303808,13369344,524288,720896⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨28966912,29032448,13238272,13369344,524288,720896⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨29032448,29097984,13238272,13303808,524288,622592⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨29032448,29065216,13238272,13271040,622592,720896⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨29032448,29065216,13271040,13303808,622592,720896⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨29032448,29065216,13238272,13303808,622592,720896⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨29032448,29097984,13238272,13303808,622592,720896⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨29032448,29097984,13238272,13303808,524288,720896⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent81) (right := parent85) (by decide +kernel) join81 join85

noncomputable def parent87 : Box := ⟨29032448,29065216,13303808,13336576,622592,720896⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨29032448,29065216,13303808,13369344,622592,720896⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B94.box) (by decide +kernel) join87 B94.good

noncomputable def parent89 : Box := ⟨29032448,29097984,13303808,13369344,622592,720896⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B95.box) (by decide +kernel) join88 B95.good

noncomputable def parent90 : Box := ⟨29032448,29097984,13303808,13369344,524288,720896⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent89) (by decide +kernel) B91.good join89

noncomputable def parent91 : Box := ⟨29032448,29097984,13238272,13369344,524288,720896⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent90) (by decide +kernel) join86 join90

noncomputable def parent92 : Box := ⟨28966912,29097984,13238272,13369344,524288,720896⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent80) (right := parent91) (by decide +kernel) join80 join91

noncomputable def parent93 : Box := ⟨28966912,29032448,13238272,13303808,720896,819200⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent94 : Box := ⟨28966912,29032448,13238272,13303808,819200,917504⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨28966912,29032448,13238272,13303808,720896,917504⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨28966912,29032448,13303808,13369344,720896,819200⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨28966912,29032448,13303808,13369344,819200,917504⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨28966912,29032448,13303808,13369344,720896,917504⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨28966912,29032448,13238272,13369344,720896,917504⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent98) (by decide +kernel) join95 join98

noncomputable def parent100 : Box := ⟨29032448,29065216,13238272,13303808,720896,819200⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨29032448,29097984,13238272,13303808,720896,819200⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨29032448,29065216,13238272,13303808,819200,917504⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨29065216,29097984,13238272,13303808,819200,917504⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨29032448,29097984,13238272,13303808,819200,917504⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨29032448,29097984,13238272,13303808,720896,917504⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent101) (right := parent104) (by decide +kernel) join101 join104

noncomputable def parent106 : Box := ⟨29032448,29065216,13303808,13336576,720896,770048⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨29032448,29065216,13303808,13336576,720896,819200⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B113.box) (by decide +kernel) join106 B113.good

noncomputable def parent108 : Box := ⟨29032448,29065216,13303808,13369344,720896,819200⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B114.box) (by decide +kernel) join107 B114.good

noncomputable def parent109 : Box := ⟨29065216,29097984,13303808,13369344,720896,819200⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent110 : Box := ⟨29032448,29097984,13303808,13369344,720896,819200⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨29065216,29097984,13303808,13336576,819200,917504⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent112 : Box := ⟨29065216,29097984,13336576,13369344,819200,917504⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent113 : Box := ⟨29065216,29097984,13303808,13369344,819200,917504⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨29032448,29097984,13303808,13369344,819200,917504⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent113) (by decide +kernel) B117.good join113

noncomputable def parent115 : Box := ⟨29032448,29097984,13303808,13369344,720896,917504⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent110) (right := parent114) (by decide +kernel) join110 join114

noncomputable def parent116 : Box := ⟨29032448,29097984,13238272,13369344,720896,917504⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent115) (by decide +kernel) join105 join115

noncomputable def parent117 : Box := ⟨28966912,29097984,13238272,13369344,720896,917504⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent99) (right := parent116) (by decide +kernel) join99 join116

noncomputable def parent118 : Box := ⟨28966912,29097984,13238272,13369344,524288,917504⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent92) (right := parent117) (by decide +kernel) join92 join117

noncomputable def parent119 : Box := ⟨28966912,29097984,13107200,13369344,524288,917504⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent118) (by decide +kernel) J0.join61 join118

noncomputable def parent120 : Box := ⟨28835840,29097984,13107200,13369344,524288,917504⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := J0.parent31) (right := parent119) (by decide +kernel) J0.join31 join119

noncomputable def parent121 : Box := ⟨28835840,28966912,13107200,13369344,917504,1310720⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent122 : Box := ⟨28966912,29097984,13107200,13238272,917504,1114112⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent123 : Box := ⟨28966912,29097984,13107200,13238272,917504,1310720⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent122) (right := B126.box) (by decide +kernel) join122 B126.good

noncomputable def parent124 : Box := ⟨29032448,29097984,13303808,13369344,917504,1114112⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨29032448,29097984,13238272,13369344,917504,1114112⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent124) (by decide +kernel) B128.good join124

noncomputable def parent126 : Box := ⟨28966912,29097984,13238272,13369344,917504,1114112⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B127.box) (right := parent125) (by decide +kernel) B127.good join125

noncomputable def parent127 : Box := ⟨28966912,29097984,13238272,13369344,1114112,1310720⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_55_25_2.J1


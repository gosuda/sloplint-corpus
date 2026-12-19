import SqPack.Draft.W16Flat_55_67_2_G2

import SqPack.Draft.W16Flat_55_67_2_G3

import SqPack.Draft.W16Flat_55_67_2_G4

import SqPack.Draft.W16Flat_55_67_2_G5

import SqPack.Draft.W16Flat_55_67_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_67_2.J1

noncomputable def parent64 : Box := ⟨29032448,29097984,35323904,35389440,720896,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨29032448,29097984,35258368,35389440,720896,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨28966912,29097984,35258368,35389440,720896,917504⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent65) (by decide +kernel) J0.join56 join65

noncomputable def parent67 : Box := ⟨28966912,29097984,35258368,35389440,524288,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent49) (right := parent66) (by decide +kernel) J0.join49 join66

noncomputable def parent68 : Box := ⟨28966912,29097984,35127296,35389440,524288,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent31) (right := parent67) (by decide +kernel) J0.join31 join67

noncomputable def parent69 : Box := ⟨28835840,29097984,35127296,35389440,524288,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent17) (right := parent68) (by decide +kernel) J0.join17 join68

noncomputable def parent70 : Box := ⟨28835840,28966912,35127296,35258368,917504,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent71 : Box := ⟨28835840,28901376,35323904,35389440,917504,1114112⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨28835840,28901376,35258368,35389440,917504,1114112⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨28901376,28966912,35323904,35389440,917504,1114112⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨28901376,28966912,35258368,35389440,917504,1114112⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨28835840,28966912,35258368,35389440,917504,1114112⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨28835840,28901376,35323904,35389440,1114112,1212416⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨28835840,28868608,35323904,35389440,1212416,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨28835840,28901376,35323904,35389440,1212416,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B84.box) (by decide +kernel) join77 B84.good

noncomputable def parent79 : Box := ⟨28835840,28901376,35323904,35389440,1114112,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨28835840,28901376,35258368,35389440,1114112,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent79) (by decide +kernel) B79.good join79

noncomputable def parent81 : Box := ⟨28901376,28966912,35323904,35389440,1114112,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨28901376,28966912,35258368,35389440,1114112,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent81) (by decide +kernel) B85.good join81

noncomputable def parent83 : Box := ⟨28835840,28966912,35258368,35389440,1114112,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨28835840,28966912,35258368,35389440,917504,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent75) (right := parent83) (by decide +kernel) join75 join83

noncomputable def parent85 : Box := ⟨28835840,28966912,35127296,35389440,917504,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent84) (by decide +kernel) join70 join84

noncomputable def parent86 : Box := ⟨28966912,29097984,35127296,35258368,917504,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent87 : Box := ⟨28966912,29032448,35323904,35389440,917504,1015808⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨28966912,29032448,35323904,35389440,917504,1114112⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨28966912,29032448,35258368,35389440,917504,1114112⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent88) (by decide +kernel) B90.good join88

noncomputable def parent90 : Box := ⟨29032448,29097984,35323904,35389440,917504,1015808⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨29032448,29097984,35323904,35389440,917504,1114112⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B97.box) (by decide +kernel) join90 B97.good

noncomputable def parent92 : Box := ⟨29032448,29097984,35258368,35389440,917504,1114112⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent91) (by decide +kernel) B94.good join91

noncomputable def parent93 : Box := ⟨28966912,29097984,35258368,35389440,917504,1114112⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨28966912,29097984,35258368,35389440,1114112,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨28966912,29097984,35258368,35389440,917504,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨28966912,29097984,35127296,35389440,917504,1310720⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent95) (by decide +kernel) join86 join95

noncomputable def parent97 : Box := ⟨28835840,29097984,35127296,35389440,917504,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent85) (right := parent96) (by decide +kernel) join85 join96

noncomputable def parent98 : Box := ⟨28835840,29097984,35127296,35389440,524288,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent69) (right := parent97) (by decide +kernel) join69 join97

noncomputable def parent99 : Box := ⟨28835840,28966912,35520512,35651584,524288,720896⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent100 : Box := ⟨28835840,28966912,35520512,35651584,524288,917504⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B103.box) (by decide +kernel) join99 B103.good

noncomputable def parent101 : Box := ⟨28835840,28966912,35389440,35651584,524288,917504⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent100) (by decide +kernel) B100.good join100

noncomputable def parent102 : Box := ⟨28966912,29032448,35389440,35520512,524288,720896⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent103 : Box := ⟨28966912,29097984,35389440,35520512,524288,720896⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B106.box) (by decide +kernel) join102 B106.good

noncomputable def parent104 : Box := ⟨28966912,29097984,35389440,35520512,524288,917504⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B107.box) (by decide +kernel) join103 B107.good

noncomputable def parent105 : Box := ⟨28966912,29032448,35520512,35651584,524288,720896⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent106 : Box := ⟨28966912,29097984,35520512,35651584,524288,720896⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent105) (right := B110.box) (by decide +kernel) join105 B110.good

noncomputable def parent107 : Box := ⟨28966912,29097984,35520512,35651584,524288,917504⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B111.box) (by decide +kernel) join106 B111.good

noncomputable def parent108 : Box := ⟨28966912,29097984,35389440,35651584,524288,917504⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨28835840,29097984,35389440,35651584,524288,917504⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent101) (right := parent108) (by decide +kernel) join101 join108

noncomputable def parent110 : Box := ⟨28901376,28966912,35389440,35454976,917504,1114112⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent111 : Box := ⟨28901376,28966912,35389440,35520512,917504,1114112⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨28835840,28966912,35389440,35520512,917504,1114112⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent111) (by decide +kernel) B112.good join111

noncomputable def parent113 : Box := ⟨28835840,28901376,35389440,35454976,1114112,1212416⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent114 : Box := ⟨28835840,28868608,35389440,35454976,1212416,1310720⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨28868608,28901376,35389440,35454976,1212416,1310720⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨28835840,28901376,35389440,35454976,1212416,1310720⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨28835840,28901376,35389440,35454976,1114112,1310720⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent113) (right := parent116) (by decide +kernel) join113 join116

noncomputable def parent118 : Box := ⟨28835840,28901376,35389440,35520512,1114112,1310720⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B122.box) (by decide +kernel) join117 B122.good

noncomputable def parent119 : Box := ⟨28901376,28934144,35389440,35454976,1114112,1212416⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨28934144,28966912,35389440,35454976,1114112,1212416⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨28901376,28966912,35389440,35454976,1114112,1212416⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨28901376,28934144,35389440,35454976,1212416,1310720⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨28901376,28966912,35389440,35454976,1212416,1310720⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent122) (right := B129.box) (by decide +kernel) join122 B129.good

noncomputable def parent124 : Box := ⟨28901376,28966912,35389440,35454976,1114112,1310720⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent121) (right := parent123) (by decide +kernel) join121 join123

noncomputable def parent125 : Box := ⟨28901376,28966912,35389440,35520512,1114112,1310720⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B130.box) (by decide +kernel) join124 B130.good

noncomputable def parent126 : Box := ⟨28835840,28966912,35389440,35520512,1114112,1310720⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent118) (right := parent125) (by decide +kernel) join118 join125

noncomputable def parent127 : Box := ⟨28835840,28966912,35389440,35520512,917504,1310720⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent112) (right := parent126) (by decide +kernel) join112 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_55_67_2.J1


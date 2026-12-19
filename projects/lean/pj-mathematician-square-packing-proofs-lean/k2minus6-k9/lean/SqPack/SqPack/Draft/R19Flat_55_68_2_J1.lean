import SqPack.Draft.R19Flat_55_68_2_G2

import SqPack.Draft.R19Flat_55_68_2_G3

import SqPack.Draft.R19Flat_55_68_2_G4

import SqPack.Draft.R19Flat_55_68_2_G5

import SqPack.Draft.R19Flat_55_68_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_68_2.J1

noncomputable def parent64 : Box := ⟨28966912,29097984,35913728,36044800,524288,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨28966912,29032448,36044800,36175872,524288,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨28966912,29097984,36044800,36175872,524288,720896⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨28966912,29097984,36044800,36175872,524288,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨28966912,29097984,35913728,36175872,524288,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨28835840,29097984,35913728,36175872,524288,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent68) (by decide +kernel) J0.join63 join68

noncomputable def parent70 : Box := ⟨28835840,28966912,35913728,36044800,917504,1114112⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent71 : Box := ⟨28835840,28901376,35913728,36044800,1114112,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨28901376,28966912,35913728,36044800,1114112,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨28835840,28966912,35913728,36044800,1114112,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨28835840,28966912,35913728,36044800,917504,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨28835840,28966912,35913728,36175872,917504,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨28966912,29097984,35913728,36044800,917504,1114112⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨28966912,29032448,35913728,35979264,1114112,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨28966912,29032448,35913728,36044800,1114112,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨29032448,29097984,35913728,35979264,1114112,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨29032448,29097984,35913728,36044800,1114112,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨28966912,29097984,35913728,36044800,1114112,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨28966912,29097984,35913728,36044800,917504,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent76) (right := parent81) (by decide +kernel) join76 join81

noncomputable def parent83 : Box := ⟨28966912,29097984,35913728,36175872,917504,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨28835840,29097984,35913728,36175872,917504,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent75) (right := parent83) (by decide +kernel) join75 join83

noncomputable def parent85 : Box := ⟨28835840,29097984,35913728,36175872,524288,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent69) (right := parent84) (by decide +kernel) join69 join84

noncomputable def parent86 : Box := ⟨28835840,29097984,35651584,36175872,524288,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent85) (by decide +kernel) J0.join62 join85

noncomputable def parent87 : Box := ⟨29097984,29229056,35651584,35782656,524288,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent88 : Box := ⟨29097984,29163520,35782656,35913728,524288,720896⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent89 : Box := ⟨29097984,29229056,35782656,35913728,524288,720896⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B92.box) (by decide +kernel) join88 B92.good

noncomputable def parent90 : Box := ⟨29097984,29163520,35782656,35913728,720896,917504⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨29097984,29229056,35782656,35913728,720896,917504⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨29097984,29229056,35782656,35913728,524288,917504⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨29097984,29229056,35651584,35913728,524288,917504⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent92) (by decide +kernel) join87 join92

noncomputable def parent94 : Box := ⟨29097984,29360128,35651584,35913728,524288,917504⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B96.box) (by decide +kernel) join93 B96.good

noncomputable def parent95 : Box := ⟨29097984,29229056,35782656,35913728,917504,1114112⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨29097984,29229056,35782656,35913728,917504,1310720⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨29097984,29229056,35651584,35913728,917504,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent96) (by decide +kernel) B97.good join96

noncomputable def parent98 : Box := ⟨29097984,29360128,35651584,35913728,917504,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B101.box) (by decide +kernel) join97 B101.good

noncomputable def parent99 : Box := ⟨29097984,29360128,35651584,35913728,524288,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent94) (right := parent98) (by decide +kernel) join94 join98

noncomputable def parent100 : Box := ⟨29097984,29229056,35913728,36175872,524288,917504⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent101 : Box := ⟨29097984,29360128,35913728,36175872,524288,917504⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B104.box) (by decide +kernel) join100 B104.good

noncomputable def parent102 : Box := ⟨29097984,29229056,35913728,36044800,917504,1310720⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent103 : Box := ⟨29097984,29229056,35913728,36175872,917504,1310720⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B107.box) (by decide +kernel) join102 B107.good

noncomputable def parent104 : Box := ⟨29097984,29360128,35913728,36175872,917504,1310720⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨29097984,29360128,35913728,36175872,524288,1310720⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent101) (right := parent104) (by decide +kernel) join101 join104

noncomputable def parent106 : Box := ⟨29097984,29360128,35651584,36175872,524288,1310720⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent105) (by decide +kernel) join99 join105

noncomputable def parent107 : Box := ⟨28835840,29360128,35651584,36175872,524288,1310720⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent86) (right := parent106) (by decide +kernel) join86 join106

noncomputable def parent108 : Box := ⟨28835840,28901376,35782656,35913728,1310720,1507328⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent109 : Box := ⟨28835840,28966912,35782656,35913728,1310720,1507328⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B112.box) (by decide +kernel) join108 B112.good

noncomputable def parent110 : Box := ⟨28835840,28966912,35782656,35913728,1507328,1703936⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent111 : Box := ⟨28835840,28966912,35782656,35913728,1310720,1703936⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨28835840,28966912,35651584,35913728,1310720,1703936⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent111) (by decide +kernel) B109.good join111

noncomputable def parent113 : Box := ⟨28966912,29097984,35651584,35913728,1310720,1703936⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent114 : Box := ⟨28835840,29097984,35651584,35913728,1310720,1703936⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨28835840,28966912,35651584,35782656,1703936,2097152⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent116 : Box := ⟨28835840,28966912,35651584,35913728,1703936,2097152⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B119.box) (by decide +kernel) join115 B119.good

noncomputable def parent117 : Box := ⟨28835840,29097984,35651584,35913728,1703936,2097152⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B120.box) (by decide +kernel) join116 B120.good

noncomputable def parent118 : Box := ⟨28835840,29097984,35651584,35913728,1310720,2097152⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent114) (right := parent117) (by decide +kernel) join114 join117

noncomputable def parent119 : Box := ⟨28835840,28966912,35913728,36044800,1310720,1507328⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent120 : Box := ⟨28835840,28966912,35913728,36044800,1310720,1703936⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B123.box) (by decide +kernel) join119 B123.good

noncomputable def parent121 : Box := ⟨28835840,28966912,35913728,36175872,1310720,1703936⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B124.box) (by decide +kernel) join120 B124.good

noncomputable def parent122 : Box := ⟨28966912,29097984,35913728,36044800,1310720,1703936⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent123 : Box := ⟨28966912,29097984,35913728,36175872,1310720,1703936⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B127.box) (by decide +kernel) join122 B127.good

noncomputable def parent124 : Box := ⟨28835840,29097984,35913728,36175872,1310720,1703936⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent121) (right := parent123) (by decide +kernel) join121 join123

noncomputable def parent125 : Box := ⟨28835840,28966912,35913728,36175872,1703936,2097152⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent126 : Box := ⟨28835840,29097984,35913728,36175872,1703936,2097152⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent125) (right := B130.box) (by decide +kernel) join125 B130.good

noncomputable def parent127 : Box := ⟨28835840,29097984,35913728,36175872,1310720,2097152⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent124) (right := parent126) (by decide +kernel) join124 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_55_68_2.J1


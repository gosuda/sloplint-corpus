import SqPack.Draft.R19Flat_44_25_2_G2

import SqPack.Draft.R19Flat_44_25_2_G3

import SqPack.Draft.R19Flat_44_25_2_G4

import SqPack.Draft.R19Flat_44_25_2_G5

import SqPack.Draft.R19Flat_44_25_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_25_2.J1

noncomputable def parent64 : Box := ⟨23330816,23396352,13172736,13238272,524288,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B64.box) (right := J0.parent63) (by decide +kernel) B64.good J0.join63

noncomputable def parent65 : Box := ⟨23330816,23396352,13107200,13238272,524288,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent64) (by decide +kernel) B63.good join64

noncomputable def parent66 : Box := ⟨23412736,23429120,13205504,13238272,524288,573440⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨23396352,23429120,13205504,13238272,524288,573440⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨23396352,23429120,13205504,13238272,573440,622592⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨23396352,23429120,13205504,13238272,524288,622592⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨23396352,23429120,13172736,13238272,524288,622592⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent69) (by decide +kernel) B69.good join69

noncomputable def parent71 : Box := ⟨23429120,23461888,13172736,13205504,524288,573440⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨23429120,23461888,13172736,13205504,524288,622592⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨23429120,23445504,13221888,13238272,524288,573440⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨23429120,23445504,13205504,13238272,524288,573440⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent73) (by decide +kernel) B78.good join73

noncomputable def parent75 : Box := ⟨23445504,23461888,13205504,13238272,524288,573440⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨23429120,23461888,13205504,13238272,524288,573440⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨23429120,23461888,13205504,13238272,524288,622592⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B83.box) (by decide +kernel) join76 B83.good

noncomputable def parent78 : Box := ⟨23429120,23461888,13172736,13238272,524288,622592⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent77) (by decide +kernel) join72 join77

noncomputable def parent79 : Box := ⟨23396352,23461888,13172736,13238272,524288,622592⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent70) (right := parent78) (by decide +kernel) join70 join78

noncomputable def parent80 : Box := ⟨23396352,23429120,13205504,13238272,622592,671744⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨23396352,23429120,13205504,13238272,622592,720896⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨23396352,23429120,13172736,13238272,622592,720896⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent81) (by decide +kernel) B84.good join81

noncomputable def parent83 : Box := ⟨23396352,23461888,13172736,13238272,622592,720896⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨23396352,23461888,13172736,13238272,524288,720896⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent79) (right := parent83) (by decide +kernel) join79 join83

noncomputable def parent85 : Box := ⟨23396352,23461888,13107200,13238272,524288,720896⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent84) (by decide +kernel) B68.good join84

noncomputable def parent86 : Box := ⟨23330816,23461888,13107200,13238272,524288,720896⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent65) (right := parent85) (by decide +kernel) join65 join85

noncomputable def parent87 : Box := ⟨23363584,23396352,13172736,13238272,720896,819200⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨23330816,23396352,13172736,13238272,720896,819200⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent87) (by decide +kernel) B90.good join87

noncomputable def parent89 : Box := ⟨23330816,23396352,13172736,13238272,720896,917504⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨23330816,23396352,13107200,13238272,720896,917504⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent89) (by decide +kernel) B89.good join89

noncomputable def parent91 : Box := ⟨23396352,23461888,13107200,13238272,720896,917504⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨23330816,23461888,13107200,13238272,720896,917504⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨23330816,23461888,13107200,13238272,524288,917504⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent86) (right := parent92) (by decide +kernel) join86 join92

noncomputable def parent94 : Box := ⟨23363584,23396352,13238272,13271040,622592,720896⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨23379968,23396352,13271040,13303808,671744,720896⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent96 : Box := ⟨23363584,23396352,13271040,13303808,671744,720896⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent95) (by decide +kernel) B101.good join95

noncomputable def parent97 : Box := ⟨23363584,23396352,13271040,13303808,622592,720896⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B100.box) (right := parent96) (by decide +kernel) B100.good join96

noncomputable def parent98 : Box := ⟨23363584,23396352,13238272,13303808,622592,720896⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨23330816,23396352,13238272,13303808,622592,720896⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent98) (by decide +kernel) B97.good join98

noncomputable def parent100 : Box := ⟨23330816,23396352,13238272,13303808,524288,720896⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent99) (by decide +kernel) B96.good join99

noncomputable def parent101 : Box := ⟨23330816,23396352,13238272,13369344,524288,720896⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B104.box) (by decide +kernel) join100 B104.good

noncomputable def parent102 : Box := ⟨23412736,23429120,13238272,13271040,524288,573440⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨23396352,23429120,13238272,13271040,524288,573440⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent102) (by decide +kernel) B105.good join102

noncomputable def parent104 : Box := ⟨23412736,23429120,13238272,13254656,573440,622592⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨23412736,23429120,13254656,13271040,573440,622592⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨23412736,23429120,13238272,13271040,573440,622592⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨23396352,23429120,13238272,13271040,573440,622592⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent106) (by decide +kernel) B108.good join106

noncomputable def parent108 : Box := ⟨23396352,23429120,13238272,13271040,524288,622592⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent103) (right := parent107) (by decide +kernel) join103 join107

noncomputable def parent109 : Box := ⟨23396352,23429120,13271040,13303808,524288,622592⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨23396352,23429120,13238272,13303808,524288,622592⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨23429120,23445504,13238272,13254656,548864,573440⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨23429120,23445504,13238272,13254656,524288,573440⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B115.box) (right := parent111) (by decide +kernel) B115.good join111

noncomputable def parent113 : Box := ⟨23429120,23445504,13238272,13271040,524288,573440⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B118.box) (by decide +kernel) join112 B118.good

noncomputable def parent114 : Box := ⟨23445504,23461888,13238272,13271040,524288,573440⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨23429120,23461888,13238272,13271040,524288,573440⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨23429120,23445504,13238272,13271040,573440,622592⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨23429120,23461888,13238272,13271040,573440,622592⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B123.box) (by decide +kernel) join116 B123.good

noncomputable def parent118 : Box := ⟨23429120,23461888,13238272,13271040,524288,622592⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent115) (right := parent117) (by decide +kernel) join115 join117

noncomputable def parent119 : Box := ⟨23429120,23461888,13238272,13303808,524288,622592⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B124.box) (by decide +kernel) join118 B124.good

noncomputable def parent120 : Box := ⟨23396352,23461888,13238272,13303808,524288,622592⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent110) (right := parent119) (by decide +kernel) join110 join119

noncomputable def parent121 : Box := ⟨23396352,23412736,13238272,13271040,622592,671744⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨23412736,23429120,13238272,13271040,622592,671744⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨23396352,23429120,13238272,13271040,622592,671744⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨23396352,23429120,13238272,13271040,622592,720896⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B129.box) (by decide +kernel) join123 B129.good

noncomputable def parent125 : Box := ⟨23396352,23429120,13271040,13303808,622592,671744⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨23396352,23429120,13271040,13303808,622592,720896⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B132.box) (by decide +kernel) join125 B132.good

noncomputable def parent127 : Box := ⟨23396352,23429120,13238272,13303808,622592,720896⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent124) (right := parent126) (by decide +kernel) join124 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_44_25_2.J1


import SqPack.Draft.R19Flat_44_25_1_G2

import SqPack.Draft.R19Flat_44_25_1_G3

import SqPack.Draft.R19Flat_44_25_1_G4

import SqPack.Draft.R19Flat_44_25_1_G5

import SqPack.Draft.R19Flat_44_25_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_25_1.J1

noncomputable def parent64 : Box := ⟨23429120,23461888,13107200,13139968,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨23429120,23445504,13139968,13172736,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨23445504,23461888,13139968,13172736,131072,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨23429120,23461888,13139968,13172736,131072,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨23445504,23461888,13139968,13172736,180224,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨23429120,23461888,13139968,13172736,180224,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent68) (by decide +kernel) B73.good join68

noncomputable def parent70 : Box := ⟨23429120,23461888,13139968,13172736,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨23429120,23461888,13107200,13172736,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent70) (by decide +kernel) join64 join70

noncomputable def parent72 : Box := ⟨23396352,23461888,13107200,13172736,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent71) (by decide +kernel) J0.join63 join71

noncomputable def parent73 : Box := ⟨23396352,23429120,13107200,13172736,229376,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨23429120,23461888,13139968,13172736,229376,278528⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨23429120,23461888,13139968,13172736,229376,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨23429120,23461888,13107200,13172736,229376,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨23396352,23461888,13107200,13172736,229376,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨23396352,23461888,13107200,13172736,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent72) (right := parent77) (by decide +kernel) join72 join77

noncomputable def parent79 : Box := ⟨23396352,23429120,13172736,13205504,229376,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨23396352,23429120,13172736,13238272,229376,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨23429120,23461888,13172736,13205504,278528,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨23429120,23461888,13172736,13205504,229376,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent81) (by decide +kernel) B86.good join81

noncomputable def parent83 : Box := ⟨23429120,23461888,13172736,13238272,229376,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨23396352,23461888,13172736,13238272,229376,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨23396352,23461888,13172736,13238272,131072,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent84) (by decide +kernel) B82.good join84

noncomputable def parent86 : Box := ⟨23396352,23461888,13107200,13238272,131072,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent85) (by decide +kernel) join78 join85

noncomputable def parent87 : Box := ⟨23330816,23461888,13107200,13238272,131072,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent86) (by decide +kernel) J0.join58 join86

noncomputable def parent88 : Box := ⟨23330816,23396352,13172736,13238272,327680,425984⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent89 : Box := ⟨23330816,23396352,13172736,13238272,327680,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨23330816,23396352,13107200,13238272,327680,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent89) (by decide +kernel) B90.good join89

noncomputable def parent91 : Box := ⟨23396352,23461888,13107200,13172736,327680,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨23396352,23429120,13172736,13238272,327680,425984⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨23429120,23461888,13205504,13238272,327680,425984⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨23429120,23461888,13172736,13238272,327680,425984⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent93) (by decide +kernel) B98.good join93

noncomputable def parent95 : Box := ⟨23396352,23461888,13172736,13238272,327680,425984⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent92) (right := parent94) (by decide +kernel) join92 join94

noncomputable def parent96 : Box := ⟨23396352,23429120,13172736,13238272,425984,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨23445504,23461888,13172736,13205504,425984,475136⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent98 : Box := ⟨23429120,23461888,13172736,13205504,425984,475136⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent97) (by decide +kernel) B103.good join97

noncomputable def parent99 : Box := ⟨23445504,23461888,13172736,13205504,475136,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent100 : Box := ⟨23429120,23461888,13172736,13205504,475136,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent99) (by decide +kernel) B106.good join99

noncomputable def parent101 : Box := ⟨23429120,23461888,13172736,13205504,425984,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent98) (right := parent100) (by decide +kernel) join98 join100

noncomputable def parent102 : Box := ⟨23445504,23461888,13205504,13221888,425984,475136⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent103 : Box := ⟨23445504,23461888,13221888,13238272,450560,475136⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent104 : Box := ⟨23445504,23461888,13221888,13238272,425984,475136⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B112.box) (right := parent103) (by decide +kernel) B112.good join103

noncomputable def parent105 : Box := ⟨23445504,23461888,13205504,13238272,425984,475136⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨23429120,23461888,13205504,13238272,425984,475136⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent105) (by decide +kernel) B109.good join105

noncomputable def parent107 : Box := ⟨23429120,23445504,13221888,13238272,475136,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent108 : Box := ⟨23429120,23445504,13205504,13238272,475136,524288⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent107) (by decide +kernel) B115.good join107

noncomputable def parent109 : Box := ⟨23445504,23461888,13221888,13238272,475136,499712⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent110 : Box := ⟨23445504,23461888,13221888,13238272,499712,524288⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent111 : Box := ⟨23445504,23461888,13221888,13238272,475136,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨23445504,23461888,13205504,13238272,475136,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent111) (by decide +kernel) B118.good join111

noncomputable def parent113 : Box := ⟨23429120,23461888,13205504,13238272,475136,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent108) (right := parent112) (by decide +kernel) join108 join112

noncomputable def parent114 : Box := ⟨23429120,23461888,13205504,13238272,425984,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent106) (right := parent113) (by decide +kernel) join106 join113

noncomputable def parent115 : Box := ⟨23429120,23461888,13172736,13238272,425984,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent114) (by decide +kernel) join101 join114

noncomputable def parent116 : Box := ⟨23396352,23461888,13172736,13238272,425984,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent96) (right := parent115) (by decide +kernel) join96 join115

noncomputable def parent117 : Box := ⟨23396352,23461888,13172736,13238272,327680,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent95) (right := parent116) (by decide +kernel) join95 join116

noncomputable def parent118 : Box := ⟨23396352,23461888,13107200,13238272,327680,524288⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent117) (by decide +kernel) join91 join117

noncomputable def parent119 : Box := ⟨23330816,23461888,13107200,13238272,327680,524288⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent90) (right := parent118) (by decide +kernel) join90 join118

noncomputable def parent120 : Box := ⟨23330816,23461888,13107200,13238272,131072,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent87) (right := parent119) (by decide +kernel) join87 join119

noncomputable def parent121 : Box := ⟨23445504,23461888,13238272,13254656,499712,524288⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent122 : Box := ⟨23445504,23461888,13238272,13254656,475136,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B129.box) (right := parent121) (by decide +kernel) B129.good join121

noncomputable def parent123 : Box := ⟨23445504,23461888,13238272,13271040,475136,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B132.box) (by decide +kernel) join122 B132.good

noncomputable def parent124 : Box := ⟨23429120,23461888,13238272,13271040,475136,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B128.box) (right := parent123) (by decide +kernel) B128.good join123

noncomputable def parent125 : Box := ⟨23429120,23461888,13238272,13271040,425984,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B127.box) (right := parent124) (by decide +kernel) B127.good join124

noncomputable def parent126 : Box := ⟨23429120,23461888,13238272,13303808,425984,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B133.box) (by decide +kernel) join125 B133.good

noncomputable def parent127 : Box := ⟨23396352,23461888,13238272,13303808,425984,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent126) (by decide +kernel) B126.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_44_25_1.J1


import SqPack.Draft.W16Flat_44_25_2_G2

import SqPack.Draft.W16Flat_44_25_2_G3

import SqPack.Draft.W16Flat_44_25_2_G4

import SqPack.Draft.W16Flat_44_25_2_G5

import SqPack.Draft.W16Flat_44_25_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_25_2.J1

noncomputable def parent64 : Box := ⟨23199744,23330816,13369344,13500416,917504,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := J0.parent63) (by decide +kernel) J0.join54 J0.join63

noncomputable def parent65 : Box := ⟨23199744,23330816,13369344,13631488,917504,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨23068672,23330816,13369344,13631488,917504,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent49) (right := parent65) (by decide +kernel) J0.join49 join65

noncomputable def parent67 : Box := ⟨23068672,23330816,13369344,13631488,524288,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B49.box) (right := parent66) (by decide +kernel) B49.good join66

noncomputable def parent68 : Box := ⟨23068672,23330816,13107200,13631488,524288,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent47) (right := parent67) (by decide +kernel) J0.join47 join67

noncomputable def parent69 : Box := ⟨23363584,23396352,13205504,13238272,622592,720896⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨23363584,23396352,13172736,13238272,622592,720896⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨23330816,23396352,13172736,13238272,622592,720896⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent70) (by decide +kernel) B72.good join70

noncomputable def parent72 : Box := ⟨23330816,23396352,13172736,13238272,524288,720896⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent71) (by decide +kernel) B71.good join71

noncomputable def parent73 : Box := ⟨23330816,23396352,13107200,13238272,524288,720896⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent72) (by decide +kernel) B70.good join72

noncomputable def parent74 : Box := ⟨23396352,23429120,13205504,13238272,524288,573440⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨23396352,23429120,13205504,13238272,573440,622592⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨23396352,23429120,13205504,13238272,524288,622592⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨23396352,23429120,13172736,13238272,524288,622592⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent76) (by decide +kernel) B77.good join76

noncomputable def parent78 : Box := ⟨23429120,23461888,13172736,13205504,524288,573440⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨23429120,23461888,13172736,13205504,524288,622592⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨23429120,23445504,13221888,13238272,524288,548864⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨23429120,23445504,13221888,13238272,524288,573440⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B88.box) (by decide +kernel) join80 B88.good

noncomputable def parent82 : Box := ⟨23429120,23445504,13205504,13238272,524288,573440⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent81) (by decide +kernel) B85.good join81

noncomputable def parent83 : Box := ⟨23445504,23461888,13221888,13238272,524288,573440⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent84 : Box := ⟨23445504,23461888,13205504,13238272,524288,573440⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent83) (by decide +kernel) B89.good join83

noncomputable def parent85 : Box := ⟨23429120,23461888,13205504,13238272,524288,573440⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨23429120,23461888,13205504,13238272,573440,622592⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨23429120,23461888,13205504,13238272,524288,622592⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨23429120,23461888,13172736,13238272,524288,622592⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent87) (by decide +kernel) join79 join87

noncomputable def parent89 : Box := ⟨23396352,23461888,13172736,13238272,524288,622592⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent77) (right := parent88) (by decide +kernel) join77 join88

noncomputable def parent90 : Box := ⟨23396352,23429120,13205504,13238272,622592,671744⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨23396352,23429120,13205504,13238272,622592,720896⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B97.box) (by decide +kernel) join90 B97.good

noncomputable def parent92 : Box := ⟨23396352,23429120,13172736,13238272,622592,720896⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent91) (by decide +kernel) B94.good join91

noncomputable def parent93 : Box := ⟨23396352,23461888,13172736,13238272,622592,720896⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B98.box) (by decide +kernel) join92 B98.good

noncomputable def parent94 : Box := ⟨23396352,23461888,13172736,13238272,524288,720896⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent89) (right := parent93) (by decide +kernel) join89 join93

noncomputable def parent95 : Box := ⟨23396352,23461888,13107200,13238272,524288,720896⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent94) (by decide +kernel) B76.good join94

noncomputable def parent96 : Box := ⟨23330816,23461888,13107200,13238272,524288,720896⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent73) (right := parent95) (by decide +kernel) join73 join95

noncomputable def parent97 : Box := ⟨23363584,23396352,13172736,13238272,720896,819200⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨23330816,23396352,13172736,13238272,720896,819200⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent97) (by decide +kernel) B100.good join97

noncomputable def parent99 : Box := ⟨23330816,23396352,13172736,13238272,720896,917504⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨23330816,23396352,13107200,13238272,720896,917504⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent99) (by decide +kernel) B99.good join99

noncomputable def parent101 : Box := ⟨23396352,23461888,13107200,13238272,720896,917504⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent102 : Box := ⟨23330816,23461888,13107200,13238272,720896,917504⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨23330816,23461888,13107200,13238272,524288,917504⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent96) (right := parent102) (by decide +kernel) join96 join102

noncomputable def parent104 : Box := ⟨23330816,23396352,13238272,13303808,524288,622592⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent105 : Box := ⟨23363584,23396352,13238272,13271040,671744,720896⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨23363584,23396352,13238272,13271040,622592,720896⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B109.box) (right := parent105) (by decide +kernel) B109.good join105

noncomputable def parent107 : Box := ⟨23379968,23396352,13271040,13303808,671744,720896⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent108 : Box := ⟨23363584,23396352,13271040,13303808,671744,720896⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent107) (by decide +kernel) B113.good join107

noncomputable def parent109 : Box := ⟨23363584,23396352,13271040,13303808,622592,720896⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B112.box) (right := parent108) (by decide +kernel) B112.good join108

noncomputable def parent110 : Box := ⟨23363584,23396352,13238272,13303808,622592,720896⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨23330816,23396352,13238272,13303808,622592,720896⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent110) (by decide +kernel) B108.good join110

noncomputable def parent112 : Box := ⟨23330816,23396352,13238272,13303808,524288,720896⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent104) (right := parent111) (by decide +kernel) join104 join111

noncomputable def parent113 : Box := ⟨23330816,23396352,13238272,13369344,524288,720896⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B116.box) (by decide +kernel) join112 B116.good

noncomputable def parent114 : Box := ⟨23412736,23429120,13238272,13254656,524288,573440⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨23412736,23429120,13238272,13271040,524288,573440⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B120.box) (by decide +kernel) join114 B120.good

noncomputable def parent116 : Box := ⟨23396352,23429120,13238272,13271040,524288,573440⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent115) (by decide +kernel) B117.good join115

noncomputable def parent117 : Box := ⟨23396352,23412736,13238272,13271040,573440,622592⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨23412736,23429120,13238272,13254656,573440,598016⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨23412736,23429120,13238272,13254656,573440,622592⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨23412736,23429120,13254656,13271040,598016,622592⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent121 : Box := ⟨23412736,23429120,13254656,13271040,573440,622592⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B126.box) (right := parent120) (by decide +kernel) B126.good join120

noncomputable def parent122 : Box := ⟨23412736,23429120,13238272,13271040,573440,622592⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent121) (by decide +kernel) join119 join121

noncomputable def parent123 : Box := ⟨23396352,23429120,13238272,13271040,573440,622592⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent117) (right := parent122) (by decide +kernel) join117 join122

noncomputable def parent124 : Box := ⟨23396352,23429120,13238272,13271040,524288,622592⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent116) (right := parent123) (by decide +kernel) join116 join123

noncomputable def parent125 : Box := ⟨23396352,23429120,13271040,13303808,524288,622592⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨23396352,23429120,13238272,13303808,524288,622592⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨23429120,23445504,13238272,13254656,524288,548864⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_44_25_2.J1


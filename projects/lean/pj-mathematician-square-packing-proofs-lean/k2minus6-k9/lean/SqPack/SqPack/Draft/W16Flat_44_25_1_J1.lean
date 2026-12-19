import SqPack.Draft.W16Flat_44_25_1_G2

import SqPack.Draft.W16Flat_44_25_1_G3

import SqPack.Draft.W16Flat_44_25_1_G4

import SqPack.Draft.W16Flat_44_25_1_G5

import SqPack.Draft.W16Flat_44_25_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J1

noncomputable def parent64 : Box := ⟨23396352,23429120,13139968,13172736,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨23396352,23429120,13107200,13172736,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨23429120,23461888,13107200,13139968,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨23429120,23445504,13139968,13172736,131072,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨23445504,23461888,13139968,13156352,131072,155648⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨23445504,23461888,13139968,13156352,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨23445504,23461888,13139968,13172736,131072,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨23429120,23461888,13139968,13172736,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨23445504,23461888,13139968,13172736,180224,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨23429120,23461888,13139968,13172736,180224,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent72) (by decide +kernel) B77.good join72

noncomputable def parent74 : Box := ⟨23429120,23461888,13139968,13172736,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨23429120,23461888,13107200,13172736,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent74) (by decide +kernel) join66 join74

noncomputable def parent76 : Box := ⟨23396352,23461888,13107200,13172736,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent65) (right := parent75) (by decide +kernel) join65 join75

noncomputable def parent77 : Box := ⟨23396352,23429120,13107200,13172736,229376,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨23429120,23461888,13139968,13172736,229376,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨23429120,23461888,13107200,13172736,229376,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent78) (by decide +kernel) B82.good join78

noncomputable def parent80 : Box := ⟨23396352,23461888,13107200,13172736,229376,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨23396352,23461888,13107200,13172736,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent76) (right := parent80) (by decide +kernel) join76 join80

noncomputable def parent82 : Box := ⟨23396352,23429120,13172736,13205504,229376,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨23396352,23429120,13172736,13238272,229376,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨23429120,23461888,13172736,13205504,278528,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨23429120,23461888,13172736,13205504,229376,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B89.box) (right := parent84) (by decide +kernel) B89.good join84

noncomputable def parent86 : Box := ⟨23429120,23461888,13172736,13238272,229376,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B92.box) (by decide +kernel) join85 B92.good

noncomputable def parent87 : Box := ⟨23396352,23461888,13172736,13238272,229376,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨23396352,23461888,13172736,13238272,131072,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent87) (by decide +kernel) B85.good join87

noncomputable def parent89 : Box := ⟨23396352,23461888,13107200,13238272,131072,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent88) (by decide +kernel) join81 join88

noncomputable def parent90 : Box := ⟨23330816,23461888,13107200,13238272,131072,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent89) (by decide +kernel) J0.join60 join89

noncomputable def parent91 : Box := ⟨23363584,23396352,13172736,13238272,327680,425984⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨23330816,23396352,13172736,13238272,327680,425984⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent91) (by decide +kernel) B94.good join91

noncomputable def parent93 : Box := ⟨23330816,23396352,13172736,13238272,327680,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨23330816,23396352,13107200,13238272,327680,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent93) (by decide +kernel) B93.good join93

noncomputable def parent95 : Box := ⟨23396352,23461888,13107200,13172736,327680,425984⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨23396352,23461888,13107200,13172736,327680,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨23396352,23429120,13172736,13238272,327680,425984⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨23429120,23461888,13205504,13238272,376832,425984⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent99 : Box := ⟨23429120,23461888,13205504,13238272,327680,425984⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B104.box) (right := parent98) (by decide +kernel) B104.good join98

noncomputable def parent100 : Box := ⟨23429120,23461888,13172736,13238272,327680,425984⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent99) (by decide +kernel) B103.good join99

noncomputable def parent101 : Box := ⟨23396352,23461888,13172736,13238272,327680,425984⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent97) (right := parent100) (by decide +kernel) join97 join100

noncomputable def parent102 : Box := ⟨23396352,23429120,13172736,13238272,425984,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨23445504,23461888,13172736,13205504,425984,475136⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent104 : Box := ⟨23429120,23461888,13172736,13205504,425984,475136⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent103) (by decide +kernel) B109.good join103

noncomputable def parent105 : Box := ⟨23445504,23461888,13189120,13205504,475136,499712⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent106 : Box := ⟨23445504,23461888,13189120,13205504,475136,524288⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B116.box) (by decide +kernel) join105 B116.good

noncomputable def parent107 : Box := ⟨23445504,23461888,13172736,13205504,475136,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent106) (by decide +kernel) B113.good join106

noncomputable def parent108 : Box := ⟨23429120,23461888,13172736,13205504,475136,524288⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent107) (by decide +kernel) B112.good join107

noncomputable def parent109 : Box := ⟨23429120,23461888,13172736,13205504,425984,524288⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent104) (right := parent108) (by decide +kernel) join104 join108

noncomputable def parent110 : Box := ⟨23445504,23461888,13205504,13221888,425984,475136⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent111 : Box := ⟨23445504,23461888,13221888,13238272,450560,475136⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent112 : Box := ⟨23445504,23461888,13221888,13238272,425984,475136⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B120.box) (right := parent111) (by decide +kernel) B120.good join111

noncomputable def parent113 : Box := ⟨23445504,23461888,13205504,13238272,425984,475136⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent112) (by decide +kernel) join110 join112

noncomputable def parent114 : Box := ⟨23429120,23461888,13205504,13238272,425984,475136⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent113) (by decide +kernel) B117.good join113

noncomputable def parent115 : Box := ⟨23429120,23445504,13221888,13238272,499712,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent116 : Box := ⟨23429120,23445504,13221888,13238272,475136,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B124.box) (right := parent115) (by decide +kernel) B124.good join115

noncomputable def parent117 : Box := ⟨23429120,23445504,13205504,13238272,475136,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent116) (by decide +kernel) B123.good join116

noncomputable def parent118 : Box := ⟨23445504,23461888,13205504,13221888,475136,524288⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent119 : Box := ⟨23445504,23461888,13221888,13238272,475136,499712⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent120 : Box := ⟨23445504,23461888,13221888,13238272,499712,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent121 : Box := ⟨23445504,23461888,13221888,13238272,475136,524288⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨23445504,23461888,13205504,13238272,475136,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent121) (by decide +kernel) join118 join121

noncomputable def parent123 : Box := ⟨23429120,23461888,13205504,13238272,475136,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent117) (right := parent122) (by decide +kernel) join117 join122

noncomputable def parent124 : Box := ⟨23429120,23461888,13205504,13238272,425984,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent114) (right := parent123) (by decide +kernel) join114 join123

noncomputable def parent125 : Box := ⟨23429120,23461888,13172736,13238272,425984,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent124) (by decide +kernel) join109 join124

noncomputable def parent126 : Box := ⟨23396352,23461888,13172736,13238272,425984,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent102) (right := parent125) (by decide +kernel) join102 join125

noncomputable def parent127 : Box := ⟨23396352,23461888,13172736,13238272,327680,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent101) (right := parent126) (by decide +kernel) join101 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_44_25_1.J1


import SqPack.Draft.R19Flat_44_44_1_G2

import SqPack.Draft.R19Flat_44_44_1_G3

import SqPack.Draft.R19Flat_44_44_1_G4

import SqPack.Draft.R19Flat_44_44_1_G5

import SqPack.Draft.R19Flat_44_44_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_44_1.J1

noncomputable def parent64 : Box := ⟨23461888,23592960,23199744,23330816,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨23461888,23592960,23068672,23330816,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent64) (by decide +kernel) J0.join55 join64

noncomputable def parent66 : Box := ⟨23330816,23592960,23068672,23330816,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B50.box) (right := parent65) (by decide +kernel) B50.good join65

noncomputable def parent67 : Box := ⟨23445504,23461888,23445504,23461888,425984,475136⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent68 : Box := ⟨23445504,23461888,23429120,23461888,425984,475136⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent67) (by decide +kernel) B76.good join67

noncomputable def parent69 : Box := ⟨23429120,23461888,23429120,23461888,425984,475136⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent68) (by decide +kernel) B75.good join68

noncomputable def parent70 : Box := ⟨23445504,23461888,23429120,23461888,475136,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent71 : Box := ⟨23429120,23461888,23429120,23461888,475136,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent70) (by decide +kernel) B79.good join70

noncomputable def parent72 : Box := ⟨23429120,23461888,23429120,23461888,425984,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨23429120,23461888,23396352,23461888,425984,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent72) (by decide +kernel) B74.good join72

noncomputable def parent74 : Box := ⟨23396352,23461888,23396352,23461888,425984,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent73) (by decide +kernel) B73.good join73

noncomputable def parent75 : Box := ⟨23396352,23461888,23396352,23461888,327680,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent74) (by decide +kernel) B72.good join74

noncomputable def parent76 : Box := ⟨23396352,23461888,23330816,23461888,327680,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent75) (by decide +kernel) B71.good join75

noncomputable def parent77 : Box := ⟨23330816,23461888,23330816,23461888,327680,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent76) (by decide +kernel) B70.good join76

noncomputable def parent78 : Box := ⟨23330816,23461888,23330816,23461888,131072,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent77) (by decide +kernel) B69.good join77

noncomputable def parent79 : Box := ⟨23330816,23396352,23461888,23527424,229376,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨23330816,23396352,23461888,23527424,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent79) (by decide +kernel) B82.good join79

noncomputable def parent81 : Box := ⟨23330816,23363584,23527424,23560192,131072,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨23330816,23363584,23527424,23560192,131072,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨23330816,23363584,23560192,23592960,131072,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨23330816,23363584,23560192,23592960,131072,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨23330816,23363584,23527424,23592960,131072,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨23363584,23396352,23527424,23560192,131072,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨23363584,23396352,23527424,23560192,131072,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B93.box) (by decide +kernel) join86 B93.good

noncomputable def parent88 : Box := ⟨23363584,23396352,23560192,23592960,131072,180224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨23363584,23396352,23560192,23592960,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B96.box) (by decide +kernel) join88 B96.good

noncomputable def parent90 : Box := ⟨23363584,23396352,23527424,23592960,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨23330816,23396352,23527424,23592960,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent85) (right := parent90) (by decide +kernel) join85 join90

noncomputable def parent92 : Box := ⟨23330816,23396352,23527424,23592960,229376,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨23330816,23396352,23527424,23592960,131072,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨23330816,23396352,23461888,23592960,131072,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent93) (by decide +kernel) join80 join93

noncomputable def parent95 : Box := ⟨23396352,23461888,23461888,23527424,229376,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨23396352,23461888,23461888,23527424,131072,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B99.box) (right := parent95) (by decide +kernel) B99.good join95

noncomputable def parent97 : Box := ⟨23412736,23429120,23527424,23560192,131072,180224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨23396352,23429120,23527424,23560192,131072,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent97) (by decide +kernel) B102.good join97

noncomputable def parent99 : Box := ⟨23396352,23429120,23527424,23560192,180224,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨23396352,23429120,23527424,23560192,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨23396352,23429120,23560192,23592960,131072,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent102 : Box := ⟨23396352,23429120,23560192,23592960,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B109.box) (by decide +kernel) join101 B109.good

noncomputable def parent103 : Box := ⟨23396352,23429120,23527424,23592960,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨23429120,23461888,23527424,23560192,131072,180224⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent105 : Box := ⟨23429120,23461888,23527424,23560192,180224,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent106 : Box := ⟨23429120,23461888,23527424,23560192,131072,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨23429120,23461888,23560192,23592960,131072,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent108 : Box := ⟨23429120,23461888,23560192,23592960,131072,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B116.box) (by decide +kernel) join107 B116.good

noncomputable def parent109 : Box := ⟨23429120,23461888,23527424,23592960,131072,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨23396352,23461888,23527424,23592960,131072,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent103) (right := parent109) (by decide +kernel) join103 join109

noncomputable def parent111 : Box := ⟨23396352,23461888,23527424,23592960,229376,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent112 : Box := ⟨23396352,23461888,23527424,23592960,131072,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨23396352,23461888,23461888,23592960,131072,327680⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent112) (by decide +kernel) join96 join112

noncomputable def parent114 : Box := ⟨23330816,23461888,23461888,23592960,131072,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent94) (right := parent113) (by decide +kernel) join94 join113

noncomputable def parent115 : Box := ⟨23330816,23396352,23461888,23527424,327680,425984⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨23330816,23396352,23461888,23527424,327680,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B121.box) (by decide +kernel) join115 B121.good

noncomputable def parent117 : Box := ⟨23330816,23396352,23461888,23592960,327680,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B122.box) (by decide +kernel) join116 B122.good

noncomputable def parent118 : Box := ⟨23396352,23461888,23461888,23527424,327680,425984⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨23445504,23461888,23461888,23494656,425984,475136⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent120 : Box := ⟨23429120,23461888,23461888,23494656,425984,475136⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent119) (by decide +kernel) B126.good join119

noncomputable def parent121 : Box := ⟨23429120,23461888,23461888,23494656,475136,524288⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent122 : Box := ⟨23429120,23461888,23461888,23494656,425984,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨23429120,23461888,23494656,23527424,475136,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent124 : Box := ⟨23429120,23461888,23494656,23527424,425984,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B131.box) (right := parent123) (by decide +kernel) B131.good join123

noncomputable def parent125 : Box := ⟨23429120,23461888,23461888,23527424,425984,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent122) (right := parent124) (by decide +kernel) join122 join124

noncomputable def parent126 : Box := ⟨23396352,23461888,23461888,23527424,425984,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent125) (by decide +kernel) B125.good join125

noncomputable def parent127 : Box := ⟨23396352,23461888,23461888,23527424,327680,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent118) (right := parent126) (by decide +kernel) join118 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_44_44_1.J1


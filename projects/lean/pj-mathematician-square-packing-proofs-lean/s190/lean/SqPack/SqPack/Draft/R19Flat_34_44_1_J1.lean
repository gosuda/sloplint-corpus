import SqPack.Draft.R19Flat_34_44_1_G2

import SqPack.Draft.R19Flat_34_44_1_G3

import SqPack.Draft.R19Flat_34_44_1_G4

import SqPack.Draft.R19Flat_34_44_1_G5

import SqPack.Draft.R19Flat_34_44_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_44_1.J1

noncomputable def parent64 : Box := ⟨18219008,18350080,23199744,23330816,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨18219008,18350080,23199744,23330816,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨18219008,18350080,23068672,23330816,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent39) (right := parent65) (by decide +kernel) J0.join39 join65

noncomputable def parent67 : Box := ⟨18087936,18350080,23068672,23330816,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent26) (right := parent66) (by decide +kernel) J0.join26 join66

noncomputable def parent68 : Box := ⟨18186240,18219008,23429120,23461888,475136,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent69 : Box := ⟨18186240,18219008,23429120,23461888,425984,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent68) (by decide +kernel) B76.good join68

noncomputable def parent70 : Box := ⟨18186240,18219008,23396352,23461888,425984,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent69) (by decide +kernel) B75.good join69

noncomputable def parent71 : Box := ⟨18153472,18219008,23396352,23461888,425984,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent70) (by decide +kernel) B74.good join70

noncomputable def parent72 : Box := ⟨18153472,18219008,23396352,23461888,327680,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent71) (by decide +kernel) B73.good join71

noncomputable def parent73 : Box := ⟨18153472,18219008,23330816,23461888,327680,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent72) (by decide +kernel) B72.good join72

noncomputable def parent74 : Box := ⟨18087936,18219008,23330816,23461888,327680,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent73) (by decide +kernel) B71.good join73

noncomputable def parent75 : Box := ⟨18087936,18219008,23330816,23461888,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent74) (by decide +kernel) B70.good join74

noncomputable def parent76 : Box := ⟨18087936,18120704,23560192,23592960,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨18087936,18120704,23527424,23592960,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent76) (by decide +kernel) B80.good join76

noncomputable def parent78 : Box := ⟨18120704,18153472,23560192,23592960,131072,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨18120704,18153472,23560192,23592960,131072,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B86.box) (by decide +kernel) join78 B86.good

noncomputable def parent80 : Box := ⟨18120704,18153472,23527424,23592960,131072,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent79) (by decide +kernel) B83.good join79

noncomputable def parent81 : Box := ⟨18087936,18153472,23527424,23592960,131072,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent77) (right := parent80) (by decide +kernel) join77 join80

noncomputable def parent82 : Box := ⟨18087936,18153472,23527424,23592960,229376,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨18087936,18153472,23527424,23592960,131072,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨18087936,18153472,23461888,23592960,131072,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent83) (by decide +kernel) B79.good join83

noncomputable def parent85 : Box := ⟨18153472,18219008,23461888,23527424,131072,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨18153472,18186240,23560192,23592960,131072,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨18153472,18186240,23560192,23592960,131072,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B94.box) (by decide +kernel) join86 B94.good

noncomputable def parent88 : Box := ⟨18153472,18186240,23527424,23592960,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent87) (by decide +kernel) B91.good join87

noncomputable def parent89 : Box := ⟨18186240,18219008,23527424,23560192,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨18186240,18219008,23560192,23592960,131072,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent91 : Box := ⟨18186240,18219008,23560192,23592960,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B99.box) (by decide +kernel) join90 B99.good

noncomputable def parent92 : Box := ⟨18186240,18219008,23527424,23592960,131072,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨18153472,18219008,23527424,23592960,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent88) (right := parent92) (by decide +kernel) join88 join92

noncomputable def parent94 : Box := ⟨18186240,18219008,23527424,23592960,229376,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent95 : Box := ⟨18153472,18219008,23527424,23592960,229376,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent94) (by decide +kernel) B100.good join94

noncomputable def parent96 : Box := ⟨18153472,18219008,23527424,23592960,131072,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent93) (right := parent95) (by decide +kernel) join93 join95

noncomputable def parent97 : Box := ⟨18153472,18219008,23461888,23592960,131072,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent96) (by decide +kernel) join85 join96

noncomputable def parent98 : Box := ⟨18087936,18219008,23461888,23592960,131072,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent84) (right := parent97) (by decide +kernel) join84 join97

noncomputable def parent99 : Box := ⟨18087936,18153472,23461888,23592960,327680,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨18153472,18219008,23461888,23527424,327680,425984⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨18186240,18219008,23461888,23494656,475136,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent102 : Box := ⟨18186240,18219008,23461888,23494656,425984,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B108.box) (right := parent101) (by decide +kernel) B108.good join101

noncomputable def parent103 : Box := ⟨18186240,18219008,23494656,23527424,475136,524288⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent104 : Box := ⟨18186240,18219008,23494656,23527424,425984,524288⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent103) (by decide +kernel) B111.good join103

noncomputable def parent105 : Box := ⟨18186240,18219008,23461888,23527424,425984,524288⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨18153472,18219008,23461888,23527424,425984,524288⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent105) (by decide +kernel) B107.good join105

noncomputable def parent107 : Box := ⟨18153472,18219008,23461888,23527424,327680,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent100) (right := parent106) (by decide +kernel) join100 join106

noncomputable def parent108 : Box := ⟨18153472,18219008,23527424,23592960,327680,524288⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent109 : Box := ⟨18153472,18219008,23461888,23592960,327680,524288⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨18087936,18219008,23461888,23592960,327680,524288⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent99) (right := parent109) (by decide +kernel) join99 join109

noncomputable def parent111 : Box := ⟨18087936,18219008,23461888,23592960,131072,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent98) (right := parent110) (by decide +kernel) join98 join110

noncomputable def parent112 : Box := ⟨18087936,18219008,23330816,23592960,131072,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent111) (by decide +kernel) join75 join111

noncomputable def parent113 : Box := ⟨18251776,18284544,23330816,23396352,229376,327680⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent114 : Box := ⟨18219008,18284544,23330816,23396352,229376,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent113) (by decide +kernel) B117.good join113

noncomputable def parent115 : Box := ⟨18219008,18284544,23330816,23396352,131072,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B116.box) (right := parent114) (by decide +kernel) B116.good join114

noncomputable def parent116 : Box := ⟨18251776,18284544,23396352,23461888,229376,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent117 : Box := ⟨18219008,18284544,23396352,23461888,229376,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B121.box) (right := parent116) (by decide +kernel) B121.good join116

noncomputable def parent118 : Box := ⟨18219008,18284544,23396352,23461888,131072,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B120.box) (right := parent117) (by decide +kernel) B120.good join117

noncomputable def parent119 : Box := ⟨18219008,18284544,23330816,23461888,131072,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent115) (right := parent118) (by decide +kernel) join115 join118

noncomputable def parent120 : Box := ⟨18284544,18317312,23330816,23363584,131072,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨18284544,18317312,23330816,23363584,131072,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨18284544,18317312,23363584,23396352,131072,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨18284544,18317312,23363584,23396352,180224,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent124 : Box := ⟨18284544,18317312,23363584,23396352,131072,229376⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨18284544,18317312,23330816,23396352,131072,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent124) (by decide +kernel) join121 join124

noncomputable def parent126 : Box := ⟨18317312,18350080,23330816,23363584,131072,180224⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨18317312,18350080,23330816,23363584,131072,229376⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B133.box) (by decide +kernel) join126 B133.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_34_44_1.J1


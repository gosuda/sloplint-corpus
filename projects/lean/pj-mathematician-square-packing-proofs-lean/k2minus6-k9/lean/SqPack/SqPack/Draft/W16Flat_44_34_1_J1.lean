import SqPack.Draft.W16Flat_44_34_1_G2

import SqPack.Draft.W16Flat_44_34_1_G3

import SqPack.Draft.W16Flat_44_34_1_G4

import SqPack.Draft.W16Flat_44_34_1_G5

import SqPack.Draft.W16Flat_44_34_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J1

noncomputable def parent64 : Box := ⟨23461888,23592960,17825792,17956864,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨23527424,23592960,18022400,18087936,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨23527424,23592960,17956864,18087936,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent65) (by decide +kernel) B69.good join65

noncomputable def parent67 : Box := ⟨23461888,23592960,17956864,18087936,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨23461888,23592960,17956864,18087936,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨23461888,23592960,17825792,18087936,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent68) (by decide +kernel) join64 join68

noncomputable def parent70 : Box := ⟨23330816,23592960,17825792,18087936,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent69) (by decide +kernel) B63.good join69

noncomputable def parent71 : Box := ⟨23429120,23461888,18186240,18219008,475136,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent72 : Box := ⟨23429120,23461888,18186240,18219008,425984,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent71) (by decide +kernel) B79.good join71

noncomputable def parent73 : Box := ⟨23429120,23461888,18153472,18219008,425984,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent72) (by decide +kernel) B78.good join72

noncomputable def parent74 : Box := ⟨23396352,23461888,18153472,18219008,425984,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent73) (by decide +kernel) B77.good join73

noncomputable def parent75 : Box := ⟨23396352,23461888,18153472,18219008,327680,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent74) (by decide +kernel) B76.good join74

noncomputable def parent76 : Box := ⟨23396352,23461888,18087936,18219008,327680,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent75) (by decide +kernel) B75.good join75

noncomputable def parent77 : Box := ⟨23330816,23461888,18087936,18219008,327680,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent76) (by decide +kernel) B74.good join76

noncomputable def parent78 : Box := ⟨23330816,23461888,18087936,18219008,131072,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent77) (by decide +kernel) B73.good join77

noncomputable def parent79 : Box := ⟨23330816,23396352,18219008,18284544,229376,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨23330816,23396352,18219008,18284544,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent79) (by decide +kernel) B82.good join79

noncomputable def parent81 : Box := ⟨23330816,23363584,18284544,18317312,131072,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨23330816,23363584,18284544,18317312,180224,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨23330816,23363584,18284544,18317312,131072,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨23330816,23363584,18317312,18350080,131072,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨23330816,23363584,18317312,18350080,131072,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨23330816,23363584,18284544,18350080,131072,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨23363584,23396352,18284544,18317312,131072,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨23363584,23396352,18284544,18317312,180224,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨23363584,23396352,18284544,18317312,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨23363584,23396352,18317312,18350080,131072,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨23363584,23396352,18317312,18350080,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B98.box) (by decide +kernel) join90 B98.good

noncomputable def parent92 : Box := ⟨23363584,23396352,18284544,18350080,131072,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨23330816,23396352,18284544,18350080,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent86) (right := parent92) (by decide +kernel) join86 join92

noncomputable def parent94 : Box := ⟨23330816,23396352,18284544,18350080,229376,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨23330816,23396352,18284544,18350080,131072,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨23330816,23396352,18219008,18350080,131072,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent95) (by decide +kernel) join80 join95

noncomputable def parent97 : Box := ⟨23396352,23461888,18219008,18284544,229376,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨23396352,23461888,18219008,18284544,131072,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B101.box) (right := parent97) (by decide +kernel) B101.good join97

noncomputable def parent99 : Box := ⟨23396352,23429120,18284544,18317312,131072,180224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨23396352,23429120,18284544,18317312,180224,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨23396352,23429120,18284544,18317312,131072,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨23396352,23429120,18317312,18350080,131072,180224⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent103 : Box := ⟨23396352,23429120,18317312,18350080,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B110.box) (by decide +kernel) join102 B110.good

noncomputable def parent104 : Box := ⟨23396352,23429120,18284544,18350080,131072,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨23429120,23461888,18284544,18317312,131072,180224⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨23429120,23461888,18284544,18317312,180224,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent107 : Box := ⟨23429120,23461888,18284544,18317312,131072,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨23429120,23445504,18317312,18350080,131072,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent109 : Box := ⟨23445504,23461888,18317312,18333696,131072,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent110 : Box := ⟨23445504,23461888,18317312,18350080,131072,180224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B119.box) (by decide +kernel) join109 B119.good

noncomputable def parent111 : Box := ⟨23429120,23461888,18317312,18350080,131072,180224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent108) (right := parent110) (by decide +kernel) join108 join110

noncomputable def parent112 : Box := ⟨23429120,23461888,18317312,18350080,131072,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B120.box) (by decide +kernel) join111 B120.good

noncomputable def parent113 : Box := ⟨23429120,23461888,18284544,18350080,131072,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent112) (by decide +kernel) join107 join112

noncomputable def parent114 : Box := ⟨23396352,23461888,18284544,18350080,131072,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent104) (right := parent113) (by decide +kernel) join104 join113

noncomputable def parent115 : Box := ⟨23396352,23461888,18284544,18350080,229376,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨23396352,23461888,18284544,18350080,131072,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨23396352,23461888,18219008,18350080,131072,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent116) (by decide +kernel) join98 join116

noncomputable def parent118 : Box := ⟨23330816,23461888,18219008,18350080,131072,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent96) (right := parent117) (by decide +kernel) join96 join117

noncomputable def parent119 : Box := ⟨23330816,23396352,18219008,18350080,327680,524288⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨23396352,23461888,18219008,18284544,327680,425984⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨23445504,23461888,18235392,18251776,425984,475136⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent122 : Box := ⟨23445504,23461888,18219008,18251776,425984,475136⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent121) (by decide +kernel) B129.good join121

noncomputable def parent123 : Box := ⟨23429120,23461888,18219008,18251776,425984,475136⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B128.box) (right := parent122) (by decide +kernel) B128.good join122

noncomputable def parent124 : Box := ⟨23445504,23461888,18235392,18251776,475136,499712⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

noncomputable def parent125 : Box := ⟨23445504,23461888,18235392,18251776,475136,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B136.box) (by decide +kernel) join124 B136.good

noncomputable def parent126 : Box := ⟨23445504,23461888,18219008,18251776,475136,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B133.box) (right := parent125) (by decide +kernel) B133.good join125

noncomputable def parent127 : Box := ⟨23429120,23461888,18219008,18251776,475136,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B132.box) (right := parent126) (by decide +kernel) B132.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_44_34_1.J1


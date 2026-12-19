import SqPack.Draft.R19Flat_44_16_1_G2

import SqPack.Draft.R19Flat_44_16_1_G3

import SqPack.Draft.R19Flat_44_16_1_G4

import SqPack.Draft.R19Flat_44_16_1_G5

import SqPack.Draft.R19Flat_44_16_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_16_1.J1

noncomputable def parent64 : Box := ⟨23527424,23560192,8486912,8519680,229376,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B71.box) (by decide +kernel) J0.join63 B71.good

noncomputable def parent65 : Box := ⟨23527424,23560192,8454144,8519680,229376,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨23527424,23592960,8454144,8519680,229376,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B72.box) (by decide +kernel) join65 B72.good

noncomputable def parent67 : Box := ⟨23527424,23592960,8454144,8519680,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent66) (by decide +kernel) J0.join60 join66

noncomputable def parent68 : Box := ⟨23527424,23592960,8388608,8519680,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent34) (right := parent67) (by decide +kernel) J0.join34 join67

noncomputable def parent69 : Box := ⟨23461888,23592960,8388608,8519680,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent7) (right := parent68) (by decide +kernel) J0.join7 join68

noncomputable def parent70 : Box := ⟨23461888,23527424,8388608,8454144,327680,425984⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨23461888,23527424,8388608,8454144,327680,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨23461888,23527424,8454144,8519680,327680,425984⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨23461888,23527424,8454144,8519680,327680,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨23461888,23527424,8388608,8519680,327680,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨23527424,23592960,8388608,8519680,327680,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨23461888,23592960,8388608,8519680,327680,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨23461888,23592960,8388608,8519680,131072,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent69) (right := parent76) (by decide +kernel) join69 join76

noncomputable def parent78 : Box := ⟨23494656,23527424,8519680,8585216,229376,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨23461888,23527424,8519680,8585216,229376,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent78) (by decide +kernel) B82.good join78

noncomputable def parent80 : Box := ⟨23461888,23527424,8519680,8585216,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent79) (by decide +kernel) B81.good join79

noncomputable def parent81 : Box := ⟨23494656,23527424,8585216,8650752,229376,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨23461888,23527424,8585216,8650752,229376,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent81) (by decide +kernel) B86.good join81

noncomputable def parent83 : Box := ⟨23461888,23527424,8585216,8650752,131072,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent82) (by decide +kernel) B85.good join82

noncomputable def parent84 : Box := ⟨23461888,23527424,8519680,8650752,131072,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨23543808,23560192,8536064,8552448,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent86 : Box := ⟨23543808,23560192,8519680,8552448,131072,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent85) (by decide +kernel) B90.good join85

noncomputable def parent87 : Box := ⟨23527424,23560192,8519680,8552448,131072,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨23527424,23560192,8519680,8552448,180224,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨23527424,23560192,8519680,8552448,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨23543808,23560192,8552448,8585216,131072,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨23527424,23560192,8552448,8585216,131072,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent90) (by decide +kernel) B95.good join90

noncomputable def parent92 : Box := ⟨23527424,23560192,8552448,8585216,180224,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨23527424,23560192,8552448,8585216,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨23527424,23560192,8519680,8585216,131072,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent93) (by decide +kernel) join89 join93

noncomputable def parent95 : Box := ⟨23560192,23576576,8519680,8552448,131072,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨23560192,23592960,8519680,8552448,131072,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B102.box) (by decide +kernel) join95 B102.good

noncomputable def parent97 : Box := ⟨23560192,23592960,8519680,8552448,131072,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B103.box) (by decide +kernel) join96 B103.good

noncomputable def parent98 : Box := ⟨23560192,23576576,8552448,8585216,131072,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent99 : Box := ⟨23560192,23592960,8552448,8585216,131072,180224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B106.box) (by decide +kernel) join98 B106.good

noncomputable def parent100 : Box := ⟨23560192,23592960,8552448,8585216,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B107.box) (by decide +kernel) join99 B107.good

noncomputable def parent101 : Box := ⟨23560192,23592960,8519680,8585216,131072,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent100) (by decide +kernel) join97 join100

noncomputable def parent102 : Box := ⟨23527424,23592960,8519680,8585216,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent94) (right := parent101) (by decide +kernel) join94 join101

noncomputable def parent103 : Box := ⟨23527424,23560192,8519680,8552448,229376,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨23527424,23560192,8552448,8585216,229376,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent105 : Box := ⟨23527424,23560192,8519680,8585216,229376,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨23527424,23592960,8519680,8585216,229376,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent105) (right := B112.box) (by decide +kernel) join105 B112.good

noncomputable def parent107 : Box := ⟨23527424,23592960,8519680,8585216,131072,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent102) (right := parent106) (by decide +kernel) join102 join106

noncomputable def parent108 : Box := ⟨23543808,23560192,8585216,8617984,131072,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent109 : Box := ⟨23527424,23560192,8585216,8617984,131072,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent108) (by decide +kernel) B113.good join108

noncomputable def parent110 : Box := ⟨23527424,23560192,8585216,8617984,180224,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent111 : Box := ⟨23527424,23560192,8585216,8617984,131072,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨23543808,23560192,8617984,8650752,131072,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent113 : Box := ⟨23527424,23560192,8617984,8650752,131072,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent112) (by decide +kernel) B118.good join112

noncomputable def parent114 : Box := ⟨23527424,23560192,8617984,8650752,180224,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent115 : Box := ⟨23527424,23560192,8617984,8650752,131072,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨23527424,23560192,8585216,8650752,131072,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent115) (by decide +kernel) join111 join115

noncomputable def parent117 : Box := ⟨23560192,23576576,8585216,8617984,131072,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent118 : Box := ⟨23560192,23592960,8585216,8617984,131072,180224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B125.box) (by decide +kernel) join117 B125.good

noncomputable def parent119 : Box := ⟨23560192,23592960,8585216,8617984,131072,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B126.box) (by decide +kernel) join118 B126.good

noncomputable def parent120 : Box := ⟨23560192,23576576,8617984,8650752,131072,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent121 : Box := ⟨23560192,23592960,8617984,8650752,131072,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B129.box) (by decide +kernel) join120 B129.good

noncomputable def parent122 : Box := ⟨23560192,23592960,8617984,8650752,131072,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent121) (right := B130.box) (by decide +kernel) join121 B130.good

noncomputable def parent123 : Box := ⟨23560192,23592960,8585216,8650752,131072,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent122) (by decide +kernel) join119 join122

noncomputable def parent124 : Box := ⟨23527424,23592960,8585216,8650752,131072,229376⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent116) (right := parent123) (by decide +kernel) join116 join123

noncomputable def parent125 : Box := ⟨23527424,23560192,8585216,8617984,229376,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent126 : Box := ⟨23527424,23560192,8617984,8650752,229376,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent127 : Box := ⟨23527424,23560192,8585216,8650752,229376,327680⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_44_16_1.J1


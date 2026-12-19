import SqPack.Draft.R19Flat_26_44_1_G2

import SqPack.Draft.R19Flat_26_44_1_G3

import SqPack.Draft.R19Flat_26_44_1_G4

import SqPack.Draft.R19Flat_26_44_1_G5

import SqPack.Draft.R19Flat_26_44_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_44_1.J1

noncomputable def parent64 : Box := ⟨13697024,13729792,23527424,23560192,131072,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨13713408,13729792,23527424,23560192,180224,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨13697024,13729792,23527424,23560192,180224,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent65) (by decide +kernel) B70.good join65

noncomputable def parent67 : Box := ⟨13697024,13729792,23527424,23560192,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨13697024,13713408,23560192,23592960,131072,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨13713408,13729792,23576576,23592960,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent70 : Box := ⟨13713408,13729792,23560192,23592960,131072,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent69) (by decide +kernel) B75.good join69

noncomputable def parent71 : Box := ⟨13697024,13729792,23560192,23592960,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨13697024,13713408,23576576,23592960,180224,204800⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent73 : Box := ⟨13697024,13713408,23576576,23592960,180224,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B81.box) (by decide +kernel) join72 B81.good

noncomputable def parent74 : Box := ⟨13697024,13713408,23560192,23592960,180224,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent73) (by decide +kernel) B78.good join73

noncomputable def parent75 : Box := ⟨13713408,13729792,23560192,23592960,180224,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨13697024,13729792,23560192,23592960,180224,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨13697024,13729792,23560192,23592960,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent71) (right := parent76) (by decide +kernel) join71 join76

noncomputable def parent78 : Box := ⟨13697024,13729792,23527424,23592960,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent77) (by decide +kernel) join67 join77

noncomputable def parent79 : Box := ⟨13729792,13762560,23527424,23560192,131072,180224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨13729792,13746176,23527424,23560192,180224,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨13746176,13762560,23527424,23560192,180224,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent82 : Box := ⟨13729792,13762560,23527424,23560192,180224,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨13729792,13762560,23527424,23560192,131072,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent79) (right := parent82) (by decide +kernel) join79 join82

noncomputable def parent84 : Box := ⟨13729792,13746176,23560192,23592960,131072,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨13746176,13762560,23576576,23592960,131072,155648⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent86 : Box := ⟨13746176,13762560,23576576,23592960,131072,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B95.box) (by decide +kernel) join85 B95.good

noncomputable def parent87 : Box := ⟨13746176,13762560,23560192,23592960,131072,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent86) (by decide +kernel) B92.good join86

noncomputable def parent88 : Box := ⟨13729792,13762560,23560192,23592960,131072,180224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨13729792,13762560,23560192,23592960,180224,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent90 : Box := ⟨13729792,13762560,23560192,23592960,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨13729792,13762560,23527424,23592960,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent90) (by decide +kernel) join83 join90

noncomputable def parent92 : Box := ⟨13697024,13762560,23527424,23592960,131072,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent78) (right := parent91) (by decide +kernel) join78 join91

noncomputable def parent93 : Box := ⟨13697024,13729792,23527424,23560192,229376,278528⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨13697024,13729792,23527424,23560192,229376,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B100.box) (by decide +kernel) join93 B100.good

noncomputable def parent95 : Box := ⟨13697024,13729792,23560192,23592960,229376,278528⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨13697024,13729792,23560192,23592960,229376,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B103.box) (by decide +kernel) join95 B103.good

noncomputable def parent97 : Box := ⟨13697024,13729792,23527424,23592960,229376,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨13729792,13762560,23527424,23560192,229376,278528⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent99 : Box := ⟨13729792,13762560,23527424,23560192,229376,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B106.box) (by decide +kernel) join98 B106.good

noncomputable def parent100 : Box := ⟨13746176,13762560,23560192,23592960,229376,278528⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent101 : Box := ⟨13729792,13762560,23560192,23592960,229376,278528⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent100) (by decide +kernel) B107.good join100

noncomputable def parent102 : Box := ⟨13729792,13762560,23560192,23592960,229376,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B110.box) (by decide +kernel) join101 B110.good

noncomputable def parent103 : Box := ⟨13729792,13762560,23527424,23592960,229376,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨13697024,13762560,23527424,23592960,229376,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent97) (right := parent103) (by decide +kernel) join97 join103

noncomputable def parent105 : Box := ⟨13697024,13762560,23527424,23592960,131072,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent92) (right := parent104) (by decide +kernel) join92 join104

noncomputable def parent106 : Box := ⟨13697024,13762560,23461888,23592960,131072,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent105) (by decide +kernel) J0.join63 join105

noncomputable def parent107 : Box := ⟨13631488,13762560,23461888,23592960,131072,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent106) (by decide +kernel) J0.join59 join106

noncomputable def parent108 : Box := ⟨13631488,13664256,23461888,23527424,327680,425984⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨13664256,13697024,23461888,23527424,327680,425984⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨13631488,13697024,23461888,23527424,327680,425984⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨13631488,13697024,23461888,23527424,425984,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨13631488,13697024,23461888,23527424,327680,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨13631488,13664256,23560192,23592960,327680,425984⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent114 : Box := ⟨13631488,13664256,23527424,23592960,327680,425984⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent113) (by decide +kernel) B117.good join113

noncomputable def parent115 : Box := ⟨13631488,13697024,23527424,23592960,327680,425984⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent114) (right := B120.box) (by decide +kernel) join114 B120.good

noncomputable def parent116 : Box := ⟨13631488,13697024,23527424,23592960,425984,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨13631488,13697024,23527424,23592960,327680,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent115) (right := parent116) (by decide +kernel) join115 join116

noncomputable def parent118 : Box := ⟨13631488,13697024,23461888,23592960,327680,524288⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent117) (by decide +kernel) join112 join117

noncomputable def parent119 : Box := ⟨13697024,13729792,23461888,23527424,327680,425984⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨13729792,13762560,23461888,23527424,327680,425984⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨13697024,13762560,23461888,23527424,327680,425984⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨13697024,13762560,23461888,23527424,425984,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨13697024,13762560,23461888,23527424,327680,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨13697024,13762560,23527424,23592960,327680,425984⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨13697024,13762560,23527424,23592960,425984,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent126 : Box := ⟨13697024,13762560,23527424,23592960,327680,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨13697024,13762560,23461888,23592960,327680,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent123) (right := parent126) (by decide +kernel) join123 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_26_44_1.J1


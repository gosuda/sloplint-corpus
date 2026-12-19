import SqPack.Draft.R19Flat_26_34_1_G2

import SqPack.Draft.R19Flat_26_34_1_G3

import SqPack.Draft.R19Flat_26_34_1_G4

import SqPack.Draft.R19Flat_26_34_1_G5

import SqPack.Draft.R19Flat_26_34_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_34_1.J1

noncomputable def parent64 : Box := ⟨13631488,13697024,18284544,18350080,229376,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := J0.parent63) (by decide +kernel) J0.join58 J0.join63

noncomputable def parent65 : Box := ⟨13631488,13697024,18284544,18350080,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent64) (by decide +kernel) J0.join52 join64

noncomputable def parent66 : Box := ⟨13631488,13697024,18219008,18350080,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent5) (right := parent65) (by decide +kernel) J0.join5 join65

noncomputable def parent67 : Box := ⟨13697024,13762560,18219008,18284544,229376,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨13697024,13762560,18219008,18284544,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨13697024,13729792,18284544,18317312,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨13697024,13729792,18284544,18317312,180224,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨13697024,13729792,18284544,18317312,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨13713408,13729792,18317312,18350080,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨13697024,13729792,18317312,18350080,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent72) (by decide +kernel) B77.good join72

noncomputable def parent74 : Box := ⟨13697024,13713408,18333696,18350080,180224,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent75 : Box := ⟨13697024,13713408,18317312,18350080,180224,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent74) (by decide +kernel) B80.good join74

noncomputable def parent76 : Box := ⟨13713408,13729792,18317312,18350080,180224,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent77 : Box := ⟨13697024,13729792,18317312,18350080,180224,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨13697024,13729792,18317312,18350080,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨13697024,13729792,18284544,18350080,131072,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent78) (by decide +kernel) join71 join78

noncomputable def parent80 : Box := ⟨13729792,13762560,18284544,18317312,131072,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨13729792,13762560,18284544,18317312,180224,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨13729792,13762560,18284544,18317312,131072,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨13729792,13746176,18317312,18350080,131072,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨13746176,13762560,18333696,18350080,131072,155648⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent85 : Box := ⟨13746176,13762560,18333696,18350080,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B94.box) (by decide +kernel) join84 B94.good

noncomputable def parent86 : Box := ⟨13746176,13762560,18317312,18350080,131072,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent85) (by decide +kernel) B91.good join85

noncomputable def parent87 : Box := ⟨13729792,13762560,18317312,18350080,131072,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨13729792,13762560,18317312,18350080,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B95.box) (by decide +kernel) join87 B95.good

noncomputable def parent89 : Box := ⟨13729792,13762560,18284544,18350080,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent88) (by decide +kernel) join82 join88

noncomputable def parent90 : Box := ⟨13697024,13762560,18284544,18350080,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent79) (right := parent89) (by decide +kernel) join79 join89

noncomputable def parent91 : Box := ⟨13697024,13729792,18284544,18317312,229376,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨13697024,13729792,18317312,18350080,229376,278528⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨13697024,13729792,18317312,18350080,229376,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B100.box) (by decide +kernel) join92 B100.good

noncomputable def parent94 : Box := ⟨13697024,13729792,18284544,18350080,229376,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨13729792,13762560,18317312,18350080,229376,278528⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent96 : Box := ⟨13729792,13762560,18317312,18350080,229376,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B104.box) (by decide +kernel) join95 B104.good

noncomputable def parent97 : Box := ⟨13729792,13762560,18284544,18350080,229376,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent96) (by decide +kernel) B101.good join96

noncomputable def parent98 : Box := ⟨13697024,13762560,18284544,18350080,229376,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨13697024,13762560,18284544,18350080,131072,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent90) (right := parent98) (by decide +kernel) join90 join98

noncomputable def parent100 : Box := ⟨13697024,13762560,18219008,18350080,131072,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent99) (by decide +kernel) join68 join99

noncomputable def parent101 : Box := ⟨13631488,13762560,18219008,18350080,131072,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent66) (right := parent100) (by decide +kernel) join66 join100

noncomputable def parent102 : Box := ⟨13631488,13664256,18251776,18284544,327680,376832⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨13631488,13664256,18251776,18284544,327680,425984⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨13631488,13664256,18219008,18284544,327680,425984⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent103) (by decide +kernel) B105.good join103

noncomputable def parent105 : Box := ⟨13664256,13697024,18219008,18284544,327680,425984⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨13631488,13697024,18219008,18284544,327680,425984⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨13631488,13664256,18219008,18284544,425984,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨13664256,13697024,18219008,18284544,425984,524288⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨13631488,13697024,18219008,18284544,425984,524288⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨13631488,13697024,18219008,18284544,327680,524288⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨13631488,13664256,18317312,18350080,327680,376832⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨13631488,13664256,18317312,18350080,327680,425984⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B118.box) (by decide +kernel) join111 B118.good

noncomputable def parent113 : Box := ⟨13631488,13664256,18284544,18350080,327680,425984⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent112) (by decide +kernel) B115.good join112

noncomputable def parent114 : Box := ⟨13664256,13697024,18284544,18350080,327680,425984⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨13631488,13697024,18284544,18350080,327680,425984⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨13631488,13697024,18284544,18350080,425984,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨13631488,13697024,18284544,18350080,327680,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent115) (right := parent116) (by decide +kernel) join115 join116

noncomputable def parent118 : Box := ⟨13631488,13697024,18219008,18350080,327680,524288⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent117) (by decide +kernel) join110 join117

noncomputable def parent119 : Box := ⟨13697024,13729792,18219008,18284544,327680,425984⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨13697024,13762560,18219008,18284544,327680,425984⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent119) (right := B125.box) (by decide +kernel) join119 B125.good

noncomputable def parent121 : Box := ⟨13697024,13762560,18219008,18284544,425984,524288⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨13697024,13762560,18219008,18284544,327680,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨13697024,13762560,18284544,18350080,327680,425984⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent124 : Box := ⟨13697024,13762560,18284544,18350080,425984,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent125 : Box := ⟨13697024,13762560,18284544,18350080,327680,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨13697024,13762560,18219008,18350080,327680,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent122) (right := parent125) (by decide +kernel) join122 join125

noncomputable def parent127 : Box := ⟨13631488,13762560,18219008,18350080,327680,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent118) (right := parent126) (by decide +kernel) join118 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_26_34_1.J1


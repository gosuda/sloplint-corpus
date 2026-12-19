import SqPack.Draft.R19Flat_36_55_1_G2

import SqPack.Draft.R19Flat_36_55_1_G3

import SqPack.Draft.R19Flat_36_55_1_G4

import SqPack.Draft.R19Flat_36_55_1_G5

import SqPack.Draft.R19Flat_36_55_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_36_55_1.J1

noncomputable def parent64 : Box := ⟨19070976,19136512,28901376,28966912,327680,425984⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨19070976,19136512,28901376,28966912,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨19070976,19136512,28835840,28966912,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent65) (by decide +kernel) B67.good join65

noncomputable def parent67 : Box := ⟨19005440,19136512,28835840,28966912,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨19005440,19136512,28835840,28966912,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent67) (by decide +kernel) J0.join60 join67

noncomputable def parent69 : Box := ⟨19005440,19136512,28835840,29097984,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B71.box) (by decide +kernel) join68 B71.good

noncomputable def parent70 : Box := ⟨18874368,19136512,28835840,29097984,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent37) (right := parent69) (by decide +kernel) J0.join37 join69

noncomputable def parent71 : Box := ⟨18874368,19136512,28835840,29360128,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B72.box) (by decide +kernel) join70 B72.good

noncomputable def parent72 : Box := ⟨19136512,19169280,28868608,28901376,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨19136512,19169280,28868608,28901376,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨19136512,19169280,28835840,28901376,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent73) (by decide +kernel) B73.good join73

noncomputable def parent75 : Box := ⟨19169280,19202048,28868608,28901376,131072,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨19169280,19202048,28868608,28901376,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨19169280,19202048,28835840,28901376,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent76) (by decide +kernel) B77.good join76

noncomputable def parent78 : Box := ⟨19136512,19202048,28835840,28901376,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨19136512,19202048,28835840,28901376,229376,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent80 : Box := ⟨19136512,19202048,28835840,28901376,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨19136512,19202048,28901376,28966912,229376,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨19136512,19202048,28901376,28966912,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent81) (by decide +kernel) B83.good join81

noncomputable def parent83 : Box := ⟨19136512,19202048,28835840,28966912,131072,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨19202048,19234816,28868608,28901376,131072,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨19202048,19234816,28868608,28901376,131072,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨19202048,19234816,28835840,28901376,131072,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent85) (by decide +kernel) B86.good join85

noncomputable def parent87 : Box := ⟨19234816,19267584,28868608,28901376,131072,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨19234816,19267584,28868608,28901376,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨19234816,19267584,28835840,28901376,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent88) (by decide +kernel) B90.good join88

noncomputable def parent90 : Box := ⟨19202048,19267584,28835840,28901376,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨19202048,19267584,28835840,28901376,229376,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨19202048,19267584,28835840,28901376,131072,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨19202048,19267584,28901376,28966912,229376,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨19202048,19267584,28901376,28966912,131072,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent93) (by decide +kernel) B96.good join93

noncomputable def parent95 : Box := ⟨19202048,19267584,28835840,28966912,131072,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent94) (by decide +kernel) join92 join94

noncomputable def parent96 : Box := ⟨19136512,19267584,28835840,28966912,131072,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent83) (right := parent95) (by decide +kernel) join83 join95

noncomputable def parent97 : Box := ⟨19136512,19202048,28901376,28966912,327680,425984⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨19136512,19202048,28901376,28966912,327680,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨19136512,19202048,28835840,28966912,327680,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent98) (by decide +kernel) B99.good join98

noncomputable def parent100 : Box := ⟨19202048,19267584,28901376,28966912,327680,425984⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨19202048,19267584,28901376,28966912,327680,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨19202048,19267584,28835840,28966912,327680,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent101) (by decide +kernel) B103.good join101

noncomputable def parent103 : Box := ⟨19136512,19267584,28835840,28966912,327680,524288⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨19136512,19267584,28835840,28966912,131072,524288⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent96) (right := parent103) (by decide +kernel) join96 join103

noncomputable def parent105 : Box := ⟨19136512,19267584,28835840,29097984,131072,524288⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B107.box) (by decide +kernel) join104 B107.good

noncomputable def parent106 : Box := ⟨19267584,19300352,28868608,28901376,131072,180224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent107 : Box := ⟨19267584,19300352,28868608,28901376,131072,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B111.box) (by decide +kernel) join106 B111.good

noncomputable def parent108 : Box := ⟨19267584,19300352,28835840,28901376,131072,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent107) (by decide +kernel) B108.good join107

noncomputable def parent109 : Box := ⟨19300352,19333120,28835840,28868608,131072,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent110 : Box := ⟨19300352,19333120,28868608,28901376,131072,180224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent111 : Box := ⟨19300352,19333120,28868608,28901376,131072,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B116.box) (by decide +kernel) join110 B116.good

noncomputable def parent112 : Box := ⟨19300352,19333120,28835840,28901376,131072,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent111) (by decide +kernel) join109 join111

noncomputable def parent113 : Box := ⟨19267584,19333120,28835840,28901376,131072,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent108) (right := parent112) (by decide +kernel) join108 join112

noncomputable def parent114 : Box := ⟨19267584,19333120,28835840,28901376,131072,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B117.box) (by decide +kernel) join113 B117.good

noncomputable def parent115 : Box := ⟨19267584,19333120,28901376,28966912,229376,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨19267584,19333120,28901376,28966912,131072,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B118.box) (right := parent115) (by decide +kernel) B118.good join115

noncomputable def parent117 : Box := ⟨19267584,19333120,28835840,28966912,131072,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨19333120,19365888,28868608,28901376,131072,180224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent119 : Box := ⟨19333120,19365888,28868608,28901376,131072,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B124.box) (by decide +kernel) join118 B124.good

noncomputable def parent120 : Box := ⟨19333120,19365888,28835840,28901376,131072,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent119) (by decide +kernel) B121.good join119

noncomputable def parent121 : Box := ⟨19365888,19398656,28835840,28901376,131072,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨19333120,19398656,28835840,28901376,131072,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨19333120,19398656,28835840,28901376,131072,327680⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent122) (right := B127.box) (by decide +kernel) join122 B127.good

noncomputable def parent124 : Box := ⟨19333120,19398656,28835840,28966912,131072,327680⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B128.box) (by decide +kernel) join123 B128.good

noncomputable def parent125 : Box := ⟨19267584,19398656,28835840,28966912,131072,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent117) (right := parent124) (by decide +kernel) join117 join124

noncomputable def parent126 : Box := ⟨19267584,19333120,28901376,28966912,327680,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨19267584,19333120,28835840,28966912,327680,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent126) (by decide +kernel) B129.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_36_55_1.J1


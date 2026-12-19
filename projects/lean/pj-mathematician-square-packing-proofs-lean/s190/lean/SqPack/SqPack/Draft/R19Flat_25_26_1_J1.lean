import SqPack.Draft.R19Flat_25_26_1_G2

import SqPack.Draft.R19Flat_25_26_1_G3

import SqPack.Draft.R19Flat_25_26_1_G4

import SqPack.Draft.R19Flat_25_26_1_G5

import SqPack.Draft.R19Flat_25_26_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_26_1.J1

noncomputable def parent64 : Box := ⟨13107200,13238272,13631488,13893632,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent26) (right := J0.parent63) (by decide +kernel) J0.join26 J0.join63

noncomputable def parent65 : Box := ⟨13238272,13369344,13631488,13893632,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent66 : Box := ⟨13107200,13369344,13631488,13893632,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨13107200,13139968,13893632,13959168,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent68 : Box := ⟨13139968,13172736,13893632,13926400,131072,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨13139968,13172736,13893632,13926400,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨13139968,13172736,13926400,13959168,131072,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨13139968,13172736,13926400,13959168,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨13139968,13172736,13893632,13959168,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨13107200,13172736,13893632,13959168,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent67) (right := parent72) (by decide +kernel) join67 join72

noncomputable def parent74 : Box := ⟨13107200,13172736,13893632,13959168,229376,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent75 : Box := ⟨13107200,13172736,13893632,13959168,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨13107200,13139968,13959168,14024704,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent77 : Box := ⟨13139968,13172736,13959168,13991936,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨13139968,13172736,13991936,14024704,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨13139968,13172736,13959168,14024704,131072,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨13107200,13172736,13959168,14024704,131072,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨13107200,13172736,13959168,14024704,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨13107200,13172736,13893632,14024704,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent81) (by decide +kernel) join75 join81

noncomputable def parent83 : Box := ⟨13172736,13205504,13893632,13959168,229376,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨13172736,13238272,13893632,13959168,229376,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨13172736,13238272,13893632,13959168,131072,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent84) (by decide +kernel) B85.good join84

noncomputable def parent86 : Box := ⟨13172736,13205504,13959168,14024704,229376,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨13172736,13238272,13959168,14024704,229376,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨13172736,13238272,13959168,14024704,131072,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B89.box) (right := parent87) (by decide +kernel) B89.good join87

noncomputable def parent89 : Box := ⟨13172736,13238272,13893632,14024704,131072,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨13107200,13238272,13893632,14024704,131072,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent82) (right := parent89) (by decide +kernel) join82 join89

noncomputable def parent91 : Box := ⟨13172736,13238272,13893632,13959168,327680,425984⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨13172736,13238272,13893632,13959168,327680,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨13172736,13238272,13959168,14024704,327680,425984⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨13172736,13238272,13959168,14024704,327680,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨13172736,13238272,13893632,14024704,327680,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent94) (by decide +kernel) join92 join94

noncomputable def parent96 : Box := ⟨13107200,13238272,13893632,14024704,327680,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent95) (by decide +kernel) B93.good join95

noncomputable def parent97 : Box := ⟨13107200,13238272,13893632,14024704,131072,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent90) (right := parent96) (by decide +kernel) join90 join96

noncomputable def parent98 : Box := ⟨13107200,13139968,14024704,14090240,131072,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent99 : Box := ⟨13139968,13172736,14024704,14057472,131072,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent100 : Box := ⟨13139968,13172736,14057472,14090240,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨13139968,13172736,14024704,14090240,131072,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨13107200,13172736,14024704,14090240,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent98) (right := parent101) (by decide +kernel) join98 join101

noncomputable def parent103 : Box := ⟨13107200,13172736,14024704,14090240,131072,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B106.box) (by decide +kernel) join102 B106.good

noncomputable def parent104 : Box := ⟨13107200,13139968,14090240,14155776,131072,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent105 : Box := ⟨13139968,13172736,14090240,14123008,131072,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨13139968,13172736,14090240,14155776,131072,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B111.box) (by decide +kernel) join105 B111.good

noncomputable def parent107 : Box := ⟨13107200,13172736,14090240,14155776,131072,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent104) (right := parent106) (by decide +kernel) join104 join106

noncomputable def parent108 : Box := ⟨13107200,13172736,14090240,14155776,131072,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B112.box) (by decide +kernel) join107 B112.good

noncomputable def parent109 : Box := ⟨13107200,13172736,14024704,14155776,131072,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent108) (by decide +kernel) join103 join108

noncomputable def parent110 : Box := ⟨13172736,13238272,14024704,14155776,131072,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent111 : Box := ⟨13107200,13238272,14024704,14155776,131072,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨13172736,13238272,14024704,14090240,327680,425984⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨13172736,13238272,14024704,14090240,327680,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B118.box) (by decide +kernel) join112 B118.good

noncomputable def parent114 : Box := ⟨13172736,13238272,14090240,14155776,327680,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨13172736,13238272,14024704,14155776,327680,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨13107200,13238272,14024704,14155776,327680,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent115) (by decide +kernel) B115.good join115

noncomputable def parent117 : Box := ⟨13107200,13238272,14024704,14155776,131072,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent111) (right := parent116) (by decide +kernel) join111 join116

noncomputable def parent118 : Box := ⟨13107200,13238272,13893632,14155776,131072,524288⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent117) (by decide +kernel) join97 join117

noncomputable def parent119 : Box := ⟨13238272,13369344,13893632,14155776,131072,524288⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent120 : Box := ⟨13107200,13369344,13893632,14155776,131072,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨13107200,13369344,13631488,14155776,131072,524288⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent120) (by decide +kernel) join66 join120

noncomputable def parent122 : Box := ⟨13107200,13631488,13631488,14155776,131072,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent121) (right := B123.box) (by decide +kernel) join121 B123.good

#print axioms join122

end SqPack.Funded.Tree.R19Flat.K_25_26_1.J1


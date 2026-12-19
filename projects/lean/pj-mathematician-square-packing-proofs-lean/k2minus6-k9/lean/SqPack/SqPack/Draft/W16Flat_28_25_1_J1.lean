import SqPack.Draft.W16Flat_28_25_1_G2

import SqPack.Draft.W16Flat_28_25_1_G3

import SqPack.Draft.W16Flat_28_25_1_G4

import SqPack.Draft.W16Flat_28_25_1_G5

import SqPack.Draft.W16Flat_28_25_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_28_25_1.J1

noncomputable def parent64 : Box := ⟨14778368,14811136,13139968,13172736,180224,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨14778368,14811136,13139968,13172736,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨14778368,14811136,13107200,13172736,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨14745600,14811136,13107200,13172736,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent66) (by decide +kernel) J0.join60 join66

noncomputable def parent68 : Box := ⟨14745600,14778368,13107200,13172736,229376,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨14778368,14811136,13107200,13172736,229376,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨14745600,14811136,13107200,13172736,229376,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨14745600,14811136,13107200,13172736,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨14745600,14778368,13172736,13205504,278528,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨14745600,14778368,13172736,13205504,229376,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent72) (by decide +kernel) B75.good join72

noncomputable def parent74 : Box := ⟨14745600,14778368,13172736,13238272,229376,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨14778368,14811136,13172736,13205504,229376,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨14778368,14811136,13172736,13238272,229376,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨14745600,14811136,13172736,13238272,229376,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨14745600,14811136,13172736,13238272,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent77) (by decide +kernel) B74.good join77

noncomputable def parent79 : Box := ⟨14745600,14811136,13107200,13238272,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent78) (by decide +kernel) join71 join78

noncomputable def parent80 : Box := ⟨14680064,14811136,13107200,13238272,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent79) (by decide +kernel) J0.join54 join79

noncomputable def parent81 : Box := ⟨14712832,14745600,13107200,13172736,327680,425984⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent82 : Box := ⟨14680064,14745600,13107200,13172736,327680,425984⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent81) (by decide +kernel) B82.good join81

noncomputable def parent83 : Box := ⟨14680064,14745600,13107200,13172736,327680,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B85.box) (by decide +kernel) join82 B85.good

noncomputable def parent84 : Box := ⟨14712832,14745600,13172736,13205504,327680,425984⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨14729216,14745600,13205504,13221888,327680,376832⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨14729216,14745600,13205504,13238272,327680,376832⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B92.box) (by decide +kernel) join85 B92.good

noncomputable def parent87 : Box := ⟨14712832,14745600,13205504,13238272,327680,376832⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨14712832,14745600,13205504,13238272,376832,425984⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨14712832,14745600,13205504,13238272,327680,425984⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨14712832,14745600,13172736,13238272,327680,425984⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent89) (by decide +kernel) join84 join89

noncomputable def parent91 : Box := ⟨14680064,14745600,13172736,13238272,327680,425984⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent90) (by decide +kernel) B86.good join90

noncomputable def parent92 : Box := ⟨14712832,14745600,13172736,13238272,425984,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨14680064,14745600,13172736,13238272,425984,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent92) (by decide +kernel) B95.good join92

noncomputable def parent94 : Box := ⟨14680064,14745600,13172736,13238272,327680,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨14680064,14745600,13107200,13238272,327680,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent94) (by decide +kernel) join83 join94

noncomputable def parent96 : Box := ⟨14745600,14778368,13107200,13172736,327680,425984⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent97 : Box := ⟨14745600,14811136,13107200,13172736,327680,425984⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B100.box) (by decide +kernel) join96 B100.good

noncomputable def parent98 : Box := ⟨14745600,14811136,13107200,13172736,327680,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B101.box) (by decide +kernel) join97 B101.good

noncomputable def parent99 : Box := ⟨14745600,14761984,13205504,13221888,327680,376832⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨14745600,14761984,13205504,13238272,327680,376832⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B105.box) (by decide +kernel) join99 B105.good

noncomputable def parent101 : Box := ⟨14745600,14778368,13205504,13238272,327680,376832⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨14745600,14778368,13205504,13238272,376832,425984⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨14745600,14778368,13205504,13238272,327680,425984⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨14745600,14778368,13172736,13238272,327680,425984⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent103) (by decide +kernel) B102.good join103

noncomputable def parent105 : Box := ⟨14778368,14811136,13205504,13238272,327680,425984⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨14778368,14811136,13172736,13238272,327680,425984⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent105) (by decide +kernel) B109.good join105

noncomputable def parent107 : Box := ⟨14745600,14811136,13172736,13238272,327680,425984⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent104) (right := parent106) (by decide +kernel) join104 join106

noncomputable def parent108 : Box := ⟨14745600,14778368,13205504,13238272,425984,524288⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨14745600,14778368,13172736,13238272,425984,524288⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent108) (by decide +kernel) B112.good join108

noncomputable def parent110 : Box := ⟨14778368,14811136,13172736,13238272,425984,524288⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent111 : Box := ⟨14745600,14811136,13172736,13238272,425984,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨14745600,14811136,13172736,13238272,327680,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent107) (right := parent111) (by decide +kernel) join107 join111

noncomputable def parent113 : Box := ⟨14745600,14811136,13107200,13238272,327680,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent112) (by decide +kernel) join98 join112

noncomputable def parent114 : Box := ⟨14680064,14811136,13107200,13238272,327680,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent95) (right := parent113) (by decide +kernel) join95 join113

noncomputable def parent115 : Box := ⟨14680064,14811136,13107200,13238272,131072,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent80) (right := parent114) (by decide +kernel) join80 join114

noncomputable def parent116 : Box := ⟨14712832,14745600,13238272,13271040,425984,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨14712832,14745600,13238272,13303808,425984,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B122.box) (by decide +kernel) join116 B122.good

noncomputable def parent118 : Box := ⟨14680064,14745600,13238272,13303808,425984,524288⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B119.box) (right := parent117) (by decide +kernel) B119.good join117

noncomputable def parent119 : Box := ⟨14680064,14745600,13238272,13303808,327680,524288⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B118.box) (right := parent118) (by decide +kernel) B118.good join118

noncomputable def parent120 : Box := ⟨14680064,14745600,13238272,13369344,327680,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent119) (right := B123.box) (by decide +kernel) join119 B123.good

noncomputable def parent121 : Box := ⟨14745600,14778368,13238272,13271040,425984,475136⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨14745600,14778368,13238272,13271040,475136,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨14745600,14778368,13238272,13271040,425984,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨14745600,14778368,13238272,13303808,425984,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B129.box) (by decide +kernel) join123 B129.good

noncomputable def parent125 : Box := ⟨14778368,14811136,13238272,13271040,475136,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent126 : Box := ⟨14778368,14811136,13238272,13271040,425984,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B130.box) (right := parent125) (by decide +kernel) B130.good join125

noncomputable def parent127 : Box := ⟨14778368,14811136,13238272,13303808,425984,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent126) (right := B133.box) (by decide +kernel) join126 B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_28_25_1.J1


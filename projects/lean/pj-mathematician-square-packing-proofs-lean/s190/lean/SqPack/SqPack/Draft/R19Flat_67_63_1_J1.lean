import SqPack.Draft.R19Flat_67_63_1_G2

import SqPack.Draft.R19Flat_67_63_1_G3

import SqPack.Draft.R19Flat_67_63_1_G4

import SqPack.Draft.R19Flat_67_63_1_G5

import SqPack.Draft.R19Flat_67_63_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_63_1.J1

noncomputable def parent64 : Box := ⟨35323904,35389440,33095680,33161216,425984,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨35323904,35389440,33095680,33161216,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨35323904,35389440,33030144,33161216,327680,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B65.box) (right := parent65) (by decide +kernel) B65.good join65

noncomputable def parent67 : Box := ⟨35258368,35389440,33030144,33161216,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent66) (by decide +kernel) J0.join61 join66

noncomputable def parent68 : Box := ⟨35258368,35389440,33030144,33161216,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent67) (by decide +kernel) J0.join57 join67

noncomputable def parent69 : Box := ⟨35258368,35389440,33030144,33292288,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B71.box) (by decide +kernel) join68 B71.good

noncomputable def parent70 : Box := ⟨35127296,35389440,33030144,33292288,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent38) (right := parent69) (by decide +kernel) J0.join38 join69

noncomputable def parent71 : Box := ⟨35127296,35389440,33030144,33554432,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B72.box) (by decide +kernel) join70 B72.good

noncomputable def parent72 : Box := ⟨35389440,35422208,33062912,33095680,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨35389440,35422208,33062912,33095680,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨35389440,35422208,33030144,33095680,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent73) (by decide +kernel) B73.good join73

noncomputable def parent75 : Box := ⟨35422208,35454976,33062912,33095680,131072,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨35422208,35454976,33062912,33095680,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨35422208,35454976,33030144,33095680,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent76) (by decide +kernel) B77.good join76

noncomputable def parent78 : Box := ⟨35389440,35454976,33030144,33095680,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨35389440,35454976,33030144,33095680,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B81.box) (by decide +kernel) join78 B81.good

noncomputable def parent80 : Box := ⟨35389440,35454976,33095680,33161216,229376,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨35389440,35454976,33095680,33161216,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent80) (by decide +kernel) B82.good join80

noncomputable def parent82 : Box := ⟨35389440,35454976,33030144,33161216,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨35454976,35487744,33062912,33095680,131072,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨35454976,35487744,33030144,33095680,131072,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent83) (by decide +kernel) B85.good join83

noncomputable def parent85 : Box := ⟨35487744,35520512,33062912,33095680,131072,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨35487744,35520512,33030144,33095680,131072,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent85) (by decide +kernel) B88.good join85

noncomputable def parent87 : Box := ⟨35454976,35520512,33030144,33095680,131072,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨35454976,35520512,33030144,33095680,131072,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨35454976,35520512,33095680,33161216,229376,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨35454976,35520512,33095680,33161216,131072,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent89) (by decide +kernel) B92.good join89

noncomputable def parent91 : Box := ⟨35454976,35520512,33030144,33161216,131072,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨35389440,35520512,33030144,33161216,131072,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent82) (right := parent91) (by decide +kernel) join82 join91

noncomputable def parent93 : Box := ⟨35389440,35454976,33095680,33161216,327680,425984⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent94 : Box := ⟨35389440,35454976,33095680,33161216,327680,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨35389440,35454976,33030144,33161216,327680,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent94) (by decide +kernel) B95.good join94

noncomputable def parent96 : Box := ⟨35454976,35520512,33095680,33161216,327680,425984⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨35454976,35520512,33095680,33161216,425984,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨35454976,35520512,33095680,33161216,327680,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨35454976,35520512,33030144,33161216,327680,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent98) (by decide +kernel) B99.good join98

noncomputable def parent100 : Box := ⟨35389440,35520512,33030144,33161216,327680,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent95) (right := parent99) (by decide +kernel) join95 join99

noncomputable def parent101 : Box := ⟨35389440,35520512,33030144,33161216,131072,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent92) (right := parent100) (by decide +kernel) join92 join100

noncomputable def parent102 : Box := ⟨35389440,35520512,33030144,33292288,131072,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B104.box) (by decide +kernel) join101 B104.good

noncomputable def parent103 : Box := ⟨35520512,35586048,33030144,33095680,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent104 : Box := ⟨35520512,35586048,33030144,33095680,131072,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B107.box) (by decide +kernel) join103 B107.good

noncomputable def parent105 : Box := ⟨35520512,35586048,33095680,33161216,229376,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨35520512,35586048,33095680,33161216,131072,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B108.box) (right := parent105) (by decide +kernel) B108.good join105

noncomputable def parent107 : Box := ⟨35520512,35586048,33030144,33161216,131072,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent106) (by decide +kernel) join104 join106

noncomputable def parent108 : Box := ⟨35586048,35651584,33030144,33095680,131072,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨35586048,35651584,33030144,33095680,131072,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B113.box) (by decide +kernel) join108 B113.good

noncomputable def parent110 : Box := ⟨35586048,35651584,33095680,33161216,229376,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent111 : Box := ⟨35586048,35651584,33095680,33161216,131072,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B114.box) (right := parent110) (by decide +kernel) B114.good join110

noncomputable def parent112 : Box := ⟨35586048,35651584,33030144,33161216,131072,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent111) (by decide +kernel) join109 join111

noncomputable def parent113 : Box := ⟨35520512,35651584,33030144,33161216,131072,327680⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent107) (right := parent112) (by decide +kernel) join107 join112

noncomputable def parent114 : Box := ⟨35520512,35586048,33095680,33161216,327680,425984⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨35520512,35586048,33095680,33161216,425984,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨35520512,35586048,33095680,33161216,327680,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨35520512,35586048,33030144,33161216,327680,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent116) (by decide +kernel) B117.good join116

noncomputable def parent118 : Box := ⟨35586048,35651584,33095680,33161216,327680,425984⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨35586048,35651584,33095680,33161216,425984,524288⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent120 : Box := ⟨35586048,35651584,33095680,33161216,327680,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨35586048,35651584,33030144,33161216,327680,524288⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent120) (by decide +kernel) B122.good join120

noncomputable def parent122 : Box := ⟨35520512,35651584,33030144,33161216,327680,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent117) (right := parent121) (by decide +kernel) join117 join121

noncomputable def parent123 : Box := ⟨35520512,35651584,33030144,33161216,131072,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent113) (right := parent122) (by decide +kernel) join113 join122

noncomputable def parent124 : Box := ⟨35520512,35651584,33030144,33292288,131072,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B127.box) (by decide +kernel) join123 B127.good

noncomputable def parent125 : Box := ⟨35389440,35651584,33030144,33292288,131072,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent102) (right := parent124) (by decide +kernel) join102 join124

noncomputable def parent126 : Box := ⟨35389440,35651584,33030144,33554432,131072,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B128.box) (by decide +kernel) join125 B128.good

noncomputable def parent127 : Box := ⟨35127296,35651584,33030144,33554432,131072,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent71) (right := parent126) (by decide +kernel) join71 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_67_63_1.J1


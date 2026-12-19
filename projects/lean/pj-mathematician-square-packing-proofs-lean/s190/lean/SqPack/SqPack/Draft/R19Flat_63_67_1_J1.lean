import SqPack.Draft.R19Flat_63_67_1_G2

import SqPack.Draft.R19Flat_63_67_1_G3

import SqPack.Draft.R19Flat_63_67_1_G4

import SqPack.Draft.R19Flat_63_67_1_G5

import SqPack.Draft.R19Flat_63_67_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_1.J1

noncomputable def parent64 : Box := ⟨33095680,33128448,35225600,35258368,327680,425984⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨33095680,33128448,35192832,35258368,327680,425984⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨33128448,33161216,35192832,35258368,327680,425984⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨33095680,33161216,35192832,35258368,327680,425984⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨33128448,33161216,35192832,35225600,425984,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨33128448,33161216,35225600,35258368,425984,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨33128448,33161216,35192832,35258368,425984,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨33095680,33161216,35192832,35258368,425984,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent70) (by decide +kernel) B72.good join70

noncomputable def parent72 : Box := ⟨33095680,33161216,35192832,35258368,327680,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨33095680,33161216,35127296,35258368,327680,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent72) (by decide +kernel) J0.join61 join72

noncomputable def parent74 : Box := ⟨33030144,33161216,35127296,35258368,327680,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B52.box) (right := parent73) (by decide +kernel) B52.good join73

noncomputable def parent75 : Box := ⟨33030144,33161216,35127296,35258368,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent50) (right := parent74) (by decide +kernel) J0.join50 join74

noncomputable def parent76 : Box := ⟨33062912,33079296,35258368,35291136,131072,180224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent77 : Box := ⟨33062912,33095680,35258368,35291136,131072,180224⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨33062912,33095680,35258368,35291136,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B81.box) (by decide +kernel) join77 B81.good

noncomputable def parent79 : Box := ⟨33062912,33079296,35291136,35323904,131072,180224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨33062912,33095680,35291136,35323904,131072,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨33062912,33095680,35291136,35323904,131072,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨33062912,33095680,35258368,35323904,131072,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨33030144,33095680,35258368,35323904,131072,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent82) (by decide +kernel) B77.good join82

noncomputable def parent84 : Box := ⟨33062912,33095680,35258368,35291136,229376,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨33062912,33095680,35258368,35323904,229376,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨33030144,33095680,35258368,35323904,229376,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent85) (by decide +kernel) B86.good join85

noncomputable def parent87 : Box := ⟨33030144,33095680,35258368,35323904,131072,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨33062912,33079296,35323904,35356672,131072,180224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent89 : Box := ⟨33062912,33095680,35323904,35356672,131072,180224⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨33062912,33095680,35323904,35356672,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨33062912,33079296,35356672,35389440,131072,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨33062912,33095680,35356672,35389440,131072,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨33062912,33095680,35356672,35389440,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B98.box) (by decide +kernel) join92 B98.good

noncomputable def parent94 : Box := ⟨33062912,33095680,35323904,35389440,131072,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨33030144,33095680,35323904,35389440,131072,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent94) (by decide +kernel) B90.good join94

noncomputable def parent96 : Box := ⟨33062912,33095680,35323904,35389440,229376,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨33030144,33095680,35323904,35389440,229376,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent96) (by decide +kernel) B99.good join96

noncomputable def parent98 : Box := ⟨33030144,33095680,35323904,35389440,131072,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent95) (right := parent97) (by decide +kernel) join95 join97

noncomputable def parent99 : Box := ⟨33030144,33095680,35258368,35389440,131072,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent98) (by decide +kernel) join87 join98

noncomputable def parent100 : Box := ⟨33095680,33128448,35258368,35323904,229376,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨33095680,33161216,35258368,35323904,229376,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B105.box) (by decide +kernel) join100 B105.good

noncomputable def parent102 : Box := ⟨33095680,33161216,35258368,35323904,131072,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B102.box) (right := parent101) (by decide +kernel) B102.good join101

noncomputable def parent103 : Box := ⟨33095680,33128448,35323904,35389440,229376,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨33095680,33161216,35323904,35389440,229376,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B109.box) (by decide +kernel) join103 B109.good

noncomputable def parent105 : Box := ⟨33095680,33161216,35323904,35389440,131072,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B106.box) (right := parent104) (by decide +kernel) B106.good join104

noncomputable def parent106 : Box := ⟨33095680,33161216,35258368,35389440,131072,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent105) (by decide +kernel) join102 join105

noncomputable def parent107 : Box := ⟨33030144,33161216,35258368,35389440,131072,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent99) (right := parent106) (by decide +kernel) join99 join106

noncomputable def parent108 : Box := ⟨33095680,33128448,35258368,35323904,327680,425984⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨33095680,33161216,35258368,35323904,327680,425984⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B113.box) (by decide +kernel) join108 B113.good

noncomputable def parent110 : Box := ⟨33128448,33161216,35258368,35291136,425984,524288⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent111 : Box := ⟨33128448,33161216,35291136,35323904,425984,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent112 : Box := ⟨33128448,33161216,35258368,35323904,425984,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨33095680,33161216,35258368,35323904,425984,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent112) (by decide +kernel) B114.good join112

noncomputable def parent114 : Box := ⟨33095680,33161216,35258368,35323904,327680,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent109) (right := parent113) (by decide +kernel) join109 join113

noncomputable def parent115 : Box := ⟨33095680,33128448,35356672,35389440,327680,425984⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨33095680,33128448,35323904,35389440,327680,425984⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent115) (by decide +kernel) B119.good join115

noncomputable def parent117 : Box := ⟨33128448,33161216,35323904,35389440,327680,425984⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨33095680,33161216,35323904,35389440,327680,425984⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨33128448,33161216,35323904,35389440,425984,524288⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent120 : Box := ⟨33095680,33161216,35323904,35389440,425984,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B124.box) (right := parent119) (by decide +kernel) B124.good join119

noncomputable def parent121 : Box := ⟨33095680,33161216,35323904,35389440,327680,524288⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent118) (right := parent120) (by decide +kernel) join118 join120

noncomputable def parent122 : Box := ⟨33095680,33161216,35258368,35389440,327680,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent121) (by decide +kernel) join114 join121

noncomputable def parent123 : Box := ⟨33030144,33161216,35258368,35389440,327680,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent122) (by decide +kernel) B110.good join122

noncomputable def parent124 : Box := ⟨33030144,33161216,35258368,35389440,131072,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent107) (right := parent123) (by decide +kernel) join107 join123

noncomputable def parent125 : Box := ⟨33030144,33161216,35127296,35389440,131072,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent124) (by decide +kernel) join75 join124

noncomputable def parent126 : Box := ⟨33161216,33292288,35127296,35389440,131072,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent127 : Box := ⟨33030144,33292288,35127296,35389440,131072,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_63_67_1.J1


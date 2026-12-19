import SqPack.Draft.W16Flat_63_67_1_G2

import SqPack.Draft.W16Flat_63_67_1_G3

import SqPack.Draft.W16Flat_63_67_1_G4

import SqPack.Draft.W16Flat_63_67_1_G5

import SqPack.Draft.W16Flat_63_67_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.J1

noncomputable def parent64 : Box := ⟨33095680,33128448,35127296,35192832,229376,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := J0.parent63) (by decide +kernel) J0.join59 J0.join63

noncomputable def parent65 : Box := ⟨33095680,33161216,35127296,35192832,229376,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨33095680,33161216,35127296,35192832,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B56.box) (right := parent65) (by decide +kernel) B56.good join65

noncomputable def parent67 : Box := ⟨33095680,33112064,35192832,35225600,278528,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨33112064,33128448,35192832,35225600,278528,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨33095680,33128448,35192832,35225600,278528,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨33095680,33128448,35192832,35225600,229376,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent69) (by decide +kernel) B70.good join69

noncomputable def parent71 : Box := ⟨33095680,33112064,35225600,35258368,278528,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨33112064,33128448,35225600,35258368,278528,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨33095680,33128448,35225600,35258368,278528,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨33095680,33128448,35225600,35258368,229376,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent73) (by decide +kernel) B75.good join73

noncomputable def parent75 : Box := ⟨33095680,33128448,35192832,35258368,229376,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent74) (by decide +kernel) join70 join74

noncomputable def parent76 : Box := ⟨33095680,33161216,35192832,35258368,229376,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨33095680,33161216,35192832,35258368,131072,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent76) (by decide +kernel) B69.good join76

noncomputable def parent78 : Box := ⟨33095680,33161216,35127296,35258368,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent77) (by decide +kernel) join66 join77

noncomputable def parent79 : Box := ⟨33030144,33161216,35127296,35258368,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent78) (by decide +kernel) J0.join54 join78

noncomputable def parent80 : Box := ⟨33112064,33128448,35127296,35160064,327680,376832⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨33095680,33128448,35127296,35160064,327680,376832⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent80) (by decide +kernel) B82.good join80

noncomputable def parent82 : Box := ⟨33095680,33128448,35127296,35160064,327680,425984⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B85.box) (by decide +kernel) join81 B85.good

noncomputable def parent83 : Box := ⟨33112064,33128448,35160064,35192832,327680,376832⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨33095680,33128448,35160064,35192832,327680,376832⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent83) (by decide +kernel) B86.good join83

noncomputable def parent85 : Box := ⟨33095680,33128448,35160064,35192832,327680,425984⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨33095680,33128448,35127296,35192832,327680,425984⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨33128448,33144832,35127296,35160064,376832,425984⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨33128448,33161216,35127296,35160064,376832,425984⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨33128448,33161216,35127296,35160064,327680,425984⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B90.box) (right := parent88) (by decide +kernel) B90.good join88

noncomputable def parent90 : Box := ⟨33128448,33144832,35160064,35192832,376832,425984⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨33128448,33161216,35160064,35192832,376832,425984⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B97.box) (by decide +kernel) join90 B97.good

noncomputable def parent92 : Box := ⟨33128448,33161216,35160064,35192832,327680,425984⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent91) (by decide +kernel) B94.good join91

noncomputable def parent93 : Box := ⟨33128448,33161216,35127296,35192832,327680,425984⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨33095680,33161216,35127296,35192832,327680,425984⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent86) (right := parent93) (by decide +kernel) join86 join93

noncomputable def parent95 : Box := ⟨33144832,33161216,35127296,35160064,425984,475136⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨33128448,33161216,35127296,35160064,425984,475136⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent95) (by decide +kernel) B99.good join95

noncomputable def parent97 : Box := ⟨33128448,33161216,35127296,35160064,475136,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨33128448,33161216,35127296,35160064,425984,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨33144832,33161216,35160064,35192832,425984,475136⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨33128448,33161216,35160064,35192832,425984,475136⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent99) (by decide +kernel) B104.good join99

noncomputable def parent101 : Box := ⟨33128448,33161216,35160064,35192832,475136,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent102 : Box := ⟨33128448,33161216,35160064,35192832,425984,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨33128448,33161216,35127296,35192832,425984,524288⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent102) (by decide +kernel) join98 join102

noncomputable def parent104 : Box := ⟨33095680,33161216,35127296,35192832,425984,524288⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent103) (by decide +kernel) B98.good join103

noncomputable def parent105 : Box := ⟨33095680,33161216,35127296,35192832,327680,524288⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent94) (right := parent104) (by decide +kernel) join94 join104

noncomputable def parent106 : Box := ⟨33112064,33128448,35192832,35225600,327680,376832⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨33095680,33128448,35192832,35225600,327680,376832⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent106) (by decide +kernel) B109.good join106

noncomputable def parent108 : Box := ⟨33095680,33128448,35192832,35225600,327680,425984⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B112.box) (by decide +kernel) join107 B112.good

noncomputable def parent109 : Box := ⟨33112064,33128448,35225600,35258368,327680,376832⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨33095680,33128448,35225600,35258368,327680,376832⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent109) (by decide +kernel) B113.good join109

noncomputable def parent111 : Box := ⟨33095680,33128448,35225600,35258368,327680,425984⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B116.box) (by decide +kernel) join110 B116.good

noncomputable def parent112 : Box := ⟨33095680,33128448,35192832,35258368,327680,425984⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent111) (by decide +kernel) join108 join111

noncomputable def parent113 : Box := ⟨33128448,33144832,35192832,35225600,376832,425984⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent114 : Box := ⟨33128448,33161216,35192832,35225600,376832,425984⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B120.box) (by decide +kernel) join113 B120.good

noncomputable def parent115 : Box := ⟨33128448,33161216,35192832,35225600,327680,425984⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent114) (by decide +kernel) B117.good join114

noncomputable def parent116 : Box := ⟨33128448,33144832,35225600,35258368,376832,425984⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent117 : Box := ⟨33128448,33161216,35225600,35258368,376832,425984⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B124.box) (by decide +kernel) join116 B124.good

noncomputable def parent118 : Box := ⟨33128448,33161216,35225600,35258368,327680,425984⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B121.box) (right := parent117) (by decide +kernel) B121.good join117

noncomputable def parent119 : Box := ⟨33128448,33161216,35192832,35258368,327680,425984⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent115) (right := parent118) (by decide +kernel) join115 join118

noncomputable def parent120 : Box := ⟨33095680,33161216,35192832,35258368,327680,425984⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent112) (right := parent119) (by decide +kernel) join112 join119

noncomputable def parent121 : Box := ⟨33144832,33161216,35192832,35225600,425984,475136⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent122 : Box := ⟨33128448,33161216,35192832,35225600,425984,475136⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent121) (by decide +kernel) B126.good join121

noncomputable def parent123 : Box := ⟨33128448,33161216,35192832,35225600,475136,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent124 : Box := ⟨33128448,33161216,35192832,35225600,425984,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨33144832,33161216,35225600,35258368,425984,475136⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent126 : Box := ⟨33128448,33161216,35225600,35258368,425984,475136⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent125) (by decide +kernel) B131.good join125

noncomputable def parent127 : Box := ⟨33128448,33161216,35225600,35258368,425984,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B134.box) (by decide +kernel) join126 B134.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_63_67_1.J1


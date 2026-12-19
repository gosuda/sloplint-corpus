import SqPack.Draft.W16Flat_67_63_2_G2

import SqPack.Draft.W16Flat_67_63_2_G3

import SqPack.Draft.W16Flat_67_63_2_G4

import SqPack.Draft.W16Flat_67_63_2_G5

import SqPack.Draft.W16Flat_67_63_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.J1

noncomputable def parent64 : Box := ⟨35258368,35323904,33161216,33292288,524288,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨35323904,35356672,33161216,33193984,524288,622592⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨35323904,35356672,33161216,33226752,524288,622592⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨35323904,35389440,33161216,33226752,524288,622592⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨35323904,35356672,33193984,33226752,622592,720896⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨35323904,35356672,33161216,33226752,622592,720896⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent68) (by decide +kernel) B72.good join68

noncomputable def parent70 : Box := ⟨35323904,35389440,33161216,33226752,622592,720896⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨35323904,35389440,33161216,33226752,524288,720896⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨35323904,35389440,33161216,33292288,524288,720896⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨35258368,35389440,33161216,33292288,524288,720896⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent64) (right := parent72) (by decide +kernel) join64 join72

noncomputable def parent74 : Box := ⟨35258368,35291136,33226752,33259520,720896,819200⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨35258368,35291136,33226752,33292288,720896,819200⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨35258368,35323904,33226752,33292288,720896,819200⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨35258368,35291136,33226752,33292288,819200,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨35291136,35323904,33226752,33292288,819200,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨35258368,35323904,33226752,33292288,819200,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨35258368,35323904,33226752,33292288,720896,917504⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨35258368,35323904,33161216,33292288,720896,917504⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent80) (by decide +kernel) B77.good join80

noncomputable def parent82 : Box := ⟨35323904,35389440,33226752,33292288,720896,819200⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨35323904,35356672,33226752,33292288,819200,917504⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨35356672,35389440,33226752,33292288,819200,917504⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent85 : Box := ⟨35323904,35389440,33226752,33292288,819200,917504⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨35323904,35389440,33226752,33292288,720896,917504⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨35323904,35389440,33161216,33292288,720896,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent86) (by decide +kernel) B86.good join86

noncomputable def parent88 : Box := ⟨35258368,35389440,33161216,33292288,720896,917504⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent81) (right := parent87) (by decide +kernel) join81 join87

noncomputable def parent89 : Box := ⟨35258368,35389440,33161216,33292288,524288,917504⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent73) (right := parent88) (by decide +kernel) join73 join88

noncomputable def parent90 : Box := ⟨35258368,35389440,33030144,33292288,524288,917504⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent89) (by decide +kernel) B54.good join89

noncomputable def parent91 : Box := ⟨35127296,35389440,33030144,33292288,524288,917504⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent90) (by decide +kernel) J0.join52 join90

noncomputable def parent92 : Box := ⟨35127296,35160064,33259520,33292288,917504,1015808⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨35127296,35160064,33226752,33292288,917504,1015808⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent92) (by decide +kernel) B95.good join92

noncomputable def parent94 : Box := ⟨35160064,35192832,33226752,33292288,917504,1015808⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨35127296,35192832,33226752,33292288,917504,1015808⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨35127296,35192832,33226752,33292288,917504,1114112⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨35127296,35192832,33161216,33292288,917504,1114112⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent96) (by decide +kernel) B94.good join96

noncomputable def parent98 : Box := ⟨35225600,35258368,33226752,33292288,917504,1015808⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨35192832,35258368,33226752,33292288,917504,1015808⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent98) (by decide +kernel) B102.good join98

noncomputable def parent100 : Box := ⟨35192832,35258368,33226752,33292288,917504,1114112⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B105.box) (by decide +kernel) join99 B105.good

noncomputable def parent101 : Box := ⟨35192832,35258368,33161216,33292288,917504,1114112⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent100) (by decide +kernel) B101.good join100

noncomputable def parent102 : Box := ⟨35127296,35258368,33161216,33292288,917504,1114112⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent97) (right := parent101) (by decide +kernel) join97 join101

noncomputable def parent103 : Box := ⟨35127296,35258368,33161216,33292288,917504,1310720⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B106.box) (by decide +kernel) join102 B106.good

noncomputable def parent104 : Box := ⟨35127296,35258368,33030144,33292288,917504,1310720⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent103) (by decide +kernel) B93.good join103

noncomputable def parent105 : Box := ⟨35258368,35323904,33226752,33292288,917504,1015808⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨35258368,35323904,33226752,33292288,917504,1114112⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B111.box) (by decide +kernel) join105 B111.good

noncomputable def parent107 : Box := ⟨35258368,35323904,33161216,33292288,917504,1114112⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent106) (by decide +kernel) B108.good join106

noncomputable def parent108 : Box := ⟨35323904,35389440,33226752,33292288,917504,1015808⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨35323904,35389440,33226752,33292288,917504,1114112⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B115.box) (by decide +kernel) join108 B115.good

noncomputable def parent110 : Box := ⟨35323904,35389440,33161216,33292288,917504,1114112⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent109) (by decide +kernel) B112.good join109

noncomputable def parent111 : Box := ⟨35258368,35389440,33161216,33292288,917504,1114112⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent107) (right := parent110) (by decide +kernel) join107 join110

noncomputable def parent112 : Box := ⟨35258368,35389440,33161216,33292288,917504,1310720⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B116.box) (by decide +kernel) join111 B116.good

noncomputable def parent113 : Box := ⟨35258368,35389440,33030144,33292288,917504,1310720⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent112) (by decide +kernel) B107.good join112

noncomputable def parent114 : Box := ⟨35127296,35389440,33030144,33292288,917504,1310720⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent104) (right := parent113) (by decide +kernel) join104 join113

noncomputable def parent115 : Box := ⟨35127296,35389440,33030144,33292288,524288,1310720⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent91) (right := parent114) (by decide +kernel) join91 join114

noncomputable def parent116 : Box := ⟨35127296,35192832,33292288,33357824,917504,1015808⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent117 : Box := ⟨35127296,35160064,33292288,33325056,1015808,1114112⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent118 : Box := ⟨35127296,35160064,33292288,33357824,1015808,1114112⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B122.box) (by decide +kernel) join117 B122.good

noncomputable def parent119 : Box := ⟨35160064,35192832,33292288,33325056,1015808,1114112⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨35160064,35192832,33292288,33357824,1015808,1114112⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent119) (right := B125.box) (by decide +kernel) join119 B125.good

noncomputable def parent121 : Box := ⟨35127296,35192832,33292288,33357824,1015808,1114112⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent118) (right := parent120) (by decide +kernel) join118 join120

noncomputable def parent122 : Box := ⟨35127296,35192832,33292288,33357824,917504,1114112⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent116) (right := parent121) (by decide +kernel) join116 join121

noncomputable def parent123 : Box := ⟨35127296,35192832,33292288,33423360,917504,1114112⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B126.box) (by decide +kernel) join122 B126.good

noncomputable def parent124 : Box := ⟨35192832,35225600,33292288,33325056,1015808,1114112⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent125 : Box := ⟨35192832,35225600,33292288,33357824,1015808,1114112⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B130.box) (by decide +kernel) join124 B130.good

noncomputable def parent126 : Box := ⟨35225600,35258368,33292288,33325056,1015808,1114112⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨35225600,35258368,33292288,33357824,1015808,1114112⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent126) (right := B133.box) (by decide +kernel) join126 B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_67_63_2.J1


import SqPack.Draft.R19Flat_67_44_2_G2

import SqPack.Draft.R19Flat_67_44_2_G3

import SqPack.Draft.R19Flat_67_44_2_G4

import SqPack.Draft.R19Flat_67_44_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_44_2.J1

noncomputable def parent64 : Box := ⟨35389440,35651584,23068672,23330816,1310720,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := J0.parent63) (by decide +kernel) J0.join57 J0.join63

noncomputable def parent65 : Box := ⟨35389440,35454976,23396352,23461888,1310720,1409024⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨35389440,35454976,23396352,23461888,1310720,1507328⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨35389440,35454976,23330816,23461888,1310720,1507328⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨35454976,35520512,23396352,23461888,1310720,1507328⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨35454976,35520512,23330816,23461888,1310720,1507328⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent68) (by decide +kernel) B72.good join68

noncomputable def parent70 : Box := ⟨35389440,35520512,23330816,23461888,1310720,1507328⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨35389440,35520512,23330816,23461888,1310720,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨35389440,35454976,23461888,23527424,1310720,1507328⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨35389440,35454976,23461888,23592960,1310720,1507328⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨35454976,35520512,23461888,23527424,1409024,1507328⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨35454976,35520512,23461888,23527424,1310720,1507328⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent74) (by decide +kernel) B79.good join74

noncomputable def parent76 : Box := ⟨35454976,35520512,23461888,23592960,1310720,1507328⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨35389440,35520512,23461888,23592960,1310720,1507328⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨35389440,35454976,23461888,23592960,1507328,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨35454976,35520512,23461888,23527424,1507328,1605632⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨35454976,35520512,23461888,23527424,1507328,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B87.box) (by decide +kernel) join79 B87.good

noncomputable def parent81 : Box := ⟨35454976,35520512,23461888,23592960,1507328,1703936⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B88.box) (by decide +kernel) join80 B88.good

noncomputable def parent82 : Box := ⟨35389440,35520512,23461888,23592960,1507328,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨35389440,35520512,23461888,23592960,1310720,1703936⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent77) (right := parent82) (by decide +kernel) join77 join82

noncomputable def parent84 : Box := ⟨35389440,35520512,23330816,23592960,1310720,1703936⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent83) (by decide +kernel) join71 join83

noncomputable def parent85 : Box := ⟨35520512,35586048,23461888,23592960,1507328,1703936⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent86 : Box := ⟨35520512,35651584,23461888,23592960,1507328,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B93.box) (by decide +kernel) join85 B93.good

noncomputable def parent87 : Box := ⟨35520512,35651584,23461888,23592960,1310720,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B90.box) (right := parent86) (by decide +kernel) B90.good join86

noncomputable def parent88 : Box := ⟨35520512,35651584,23330816,23592960,1310720,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent87) (by decide +kernel) B89.good join87

noncomputable def parent89 : Box := ⟨35389440,35651584,23330816,23592960,1310720,1703936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent84) (right := parent88) (by decide +kernel) join84 join88

noncomputable def parent90 : Box := ⟨35389440,35520512,23461888,23592960,1703936,1900544⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨35389440,35520512,23461888,23592960,1703936,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B97.box) (by decide +kernel) join90 B97.good

noncomputable def parent92 : Box := ⟨35389440,35520512,23330816,23592960,1703936,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent91) (by decide +kernel) B94.good join91

noncomputable def parent93 : Box := ⟨35520512,35651584,23330816,23461888,1900544,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨35520512,35651584,23330816,23461888,1703936,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B98.box) (right := parent93) (by decide +kernel) B98.good join93

noncomputable def parent95 : Box := ⟨35586048,35651584,23527424,23592960,1703936,1900544⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent96 : Box := ⟨35586048,35651584,23461888,23592960,1703936,1900544⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent95) (by decide +kernel) B102.good join95

noncomputable def parent97 : Box := ⟨35520512,35651584,23461888,23592960,1703936,1900544⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent96) (by decide +kernel) B101.good join96

noncomputable def parent98 : Box := ⟨35520512,35586048,23461888,23592960,1900544,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent99 : Box := ⟨35586048,35651584,23461888,23527424,1900544,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent100 : Box := ⟨35618816,35651584,23527424,23592960,1900544,1998848⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent101 : Box := ⟨35586048,35651584,23527424,23592960,1900544,1998848⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent100) (by decide +kernel) B109.good join100

noncomputable def parent102 : Box := ⟨35586048,35651584,23527424,23592960,1998848,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent103 : Box := ⟨35586048,35651584,23527424,23592960,1900544,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨35586048,35651584,23461888,23592960,1900544,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent103) (by decide +kernel) join99 join103

noncomputable def parent105 : Box := ⟨35520512,35651584,23461888,23592960,1900544,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent98) (right := parent104) (by decide +kernel) join98 join104

noncomputable def parent106 : Box := ⟨35520512,35651584,23461888,23592960,1703936,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent97) (right := parent105) (by decide +kernel) join97 join105

noncomputable def parent107 : Box := ⟨35520512,35651584,23330816,23592960,1703936,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent106) (by decide +kernel) join94 join106

noncomputable def parent108 : Box := ⟨35389440,35651584,23330816,23592960,1703936,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent92) (right := parent107) (by decide +kernel) join92 join107

noncomputable def parent109 : Box := ⟨35389440,35651584,23330816,23592960,1310720,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent89) (right := parent108) (by decide +kernel) join89 join108

noncomputable def parent110 : Box := ⟨35389440,35651584,23068672,23592960,1310720,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent109) (by decide +kernel) join64 join109

noncomputable def parent111 : Box := ⟨35127296,35651584,23068672,23592960,1310720,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := J0.parent56) (right := parent110) (by decide +kernel) J0.join56 join110

noncomputable def parent112 : Box := ⟨35127296,35651584,23068672,23592960,524288,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := J0.parent40) (right := parent111) (by decide +kernel) J0.join40 join111

#print axioms join112

end SqPack.Funded.Tree.R19Flat.K_67_44_2.J1


import SqPack.Draft.R19Flat_39_44_2_G2

import SqPack.Draft.R19Flat_39_44_2_G3

import SqPack.Draft.R19Flat_39_44_2_G4

import SqPack.Draft.R19Flat_39_44_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_39_44_2.J1

noncomputable def parent64 : Box := ⟨20709376,20774912,23527424,23592960,1310720,1507328⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := J0.parent63) (by decide +kernel) B68.good J0.join63

noncomputable def parent65 : Box := ⟨20709376,20774912,23461888,23592960,1310720,1507328⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨20774912,20807680,23494656,23527424,1458176,1507328⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent67 : Box := ⟨20774912,20807680,23494656,23527424,1409024,1507328⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent66) (by decide +kernel) B73.good join66

noncomputable def parent68 : Box := ⟨20774912,20807680,23461888,23527424,1409024,1507328⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent67) (by decide +kernel) B72.good join67

noncomputable def parent69 : Box := ⟨20774912,20840448,23461888,23527424,1409024,1507328⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B76.box) (by decide +kernel) join68 B76.good

noncomputable def parent70 : Box := ⟨20774912,20840448,23461888,23527424,1310720,1507328⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent69) (by decide +kernel) B71.good join69

noncomputable def parent71 : Box := ⟨20774912,20840448,23527424,23592960,1310720,1507328⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨20774912,20840448,23461888,23592960,1310720,1507328⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨20709376,20840448,23461888,23592960,1310720,1507328⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent65) (right := parent72) (by decide +kernel) join65 join72

noncomputable def parent74 : Box := ⟨20709376,20774912,23461888,23592960,1507328,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨20774912,20807680,23494656,23527424,1507328,1556480⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨20774912,20807680,23494656,23527424,1507328,1605632⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B84.box) (by decide +kernel) join75 B84.good

noncomputable def parent77 : Box := ⟨20774912,20807680,23461888,23527424,1507328,1605632⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent76) (by decide +kernel) B81.good join76

noncomputable def parent78 : Box := ⟨20774912,20840448,23461888,23527424,1507328,1605632⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B85.box) (by decide +kernel) join77 B85.good

noncomputable def parent79 : Box := ⟨20774912,20840448,23461888,23527424,1605632,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent80 : Box := ⟨20774912,20840448,23461888,23527424,1507328,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨20774912,20840448,23527424,23592960,1507328,1605632⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent82 : Box := ⟨20774912,20840448,23527424,23592960,1507328,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B90.box) (by decide +kernel) join81 B90.good

noncomputable def parent83 : Box := ⟨20774912,20840448,23461888,23592960,1507328,1703936⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨20709376,20840448,23461888,23592960,1507328,1703936⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent74) (right := parent83) (by decide +kernel) join74 join83

noncomputable def parent85 : Box := ⟨20709376,20840448,23461888,23592960,1310720,1703936⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent73) (right := parent84) (by decide +kernel) join73 join84

noncomputable def parent86 : Box := ⟨20709376,20840448,23330816,23592960,1310720,1703936⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent85) (by decide +kernel) J0.join52 join85

noncomputable def parent87 : Box := ⟨20840448,20905984,23461888,23592960,1507328,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent88 : Box := ⟨20840448,20971520,23461888,23592960,1507328,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B95.box) (by decide +kernel) join87 B95.good

noncomputable def parent89 : Box := ⟨20840448,20971520,23461888,23592960,1310720,1703936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent88) (by decide +kernel) B92.good join88

noncomputable def parent90 : Box := ⟨20840448,20971520,23330816,23592960,1310720,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent89) (by decide +kernel) B91.good join89

noncomputable def parent91 : Box := ⟨20709376,20971520,23330816,23592960,1310720,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent86) (right := parent90) (by decide +kernel) join86 join90

noncomputable def parent92 : Box := ⟨20774912,20840448,23461888,23592960,1703936,1900544⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨20709376,20840448,23461888,23592960,1703936,1900544⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent92) (by decide +kernel) B97.good join92

noncomputable def parent94 : Box := ⟨20709376,20840448,23461888,23592960,1703936,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B100.box) (by decide +kernel) join93 B100.good

noncomputable def parent95 : Box := ⟨20709376,20840448,23330816,23592960,1703936,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent94) (by decide +kernel) B96.good join94

noncomputable def parent96 : Box := ⟨20840448,20905984,23461888,23592960,1703936,1900544⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨20840448,20971520,23461888,23592960,1703936,1900544⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B104.box) (by decide +kernel) join96 B104.good

noncomputable def parent98 : Box := ⟨20840448,20905984,23461888,23527424,1900544,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent99 : Box := ⟨20840448,20905984,23527424,23592960,1900544,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent100 : Box := ⟨20840448,20905984,23461888,23592960,1900544,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨20905984,20971520,23461888,23527424,1998848,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent102 : Box := ⟨20905984,20971520,23461888,23527424,1900544,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B109.box) (right := parent101) (by decide +kernel) B109.good join101

noncomputable def parent103 : Box := ⟨20905984,20938752,23527424,23592960,1998848,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent104 : Box := ⟨20905984,20971520,23527424,23592960,1998848,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B115.box) (by decide +kernel) join103 B115.good

noncomputable def parent105 : Box := ⟨20905984,20971520,23527424,23592960,1900544,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B112.box) (right := parent104) (by decide +kernel) B112.good join104

noncomputable def parent106 : Box := ⟨20905984,20971520,23461888,23592960,1900544,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent105) (by decide +kernel) join102 join105

noncomputable def parent107 : Box := ⟨20840448,20971520,23461888,23592960,1900544,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent100) (right := parent106) (by decide +kernel) join100 join106

noncomputable def parent108 : Box := ⟨20840448,20971520,23461888,23592960,1703936,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent97) (right := parent107) (by decide +kernel) join97 join107

noncomputable def parent109 : Box := ⟨20840448,20971520,23330816,23592960,1703936,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent108) (by decide +kernel) B101.good join108

noncomputable def parent110 : Box := ⟨20709376,20971520,23330816,23592960,1703936,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent95) (right := parent109) (by decide +kernel) join95 join109

noncomputable def parent111 : Box := ⟨20709376,20971520,23330816,23592960,1310720,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent91) (right := parent110) (by decide +kernel) join91 join110

noncomputable def parent112 : Box := ⟨20709376,20971520,23068672,23592960,1310720,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := J0.parent51) (right := parent111) (by decide +kernel) J0.join51 join111

noncomputable def parent113 : Box := ⟨20447232,20971520,23068672,23592960,1310720,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := J0.parent49) (right := parent112) (by decide +kernel) J0.join49 join112

noncomputable def parent114 : Box := ⟨20447232,20971520,23068672,23592960,524288,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := J0.parent33) (right := parent113) (by decide +kernel) J0.join33 join113

#print axioms join114

end SqPack.Funded.Tree.R19Flat.K_39_44_2.J1


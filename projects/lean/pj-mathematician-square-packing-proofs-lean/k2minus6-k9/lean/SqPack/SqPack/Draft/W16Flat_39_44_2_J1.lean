import SqPack.Draft.W16Flat_39_44_2_G2

import SqPack.Draft.W16Flat_39_44_2_G3

import SqPack.Draft.W16Flat_39_44_2_G4

import SqPack.Draft.W16Flat_39_44_2_G5

import SqPack.Draft.W16Flat_39_44_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_39_44_2.J1

noncomputable def parent64 : Box := ⟨20709376,20774912,23461888,23527424,1409024,1507328⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B65.box) (right := J0.parent63) (by decide +kernel) B65.good J0.join63

noncomputable def parent65 : Box := ⟨20709376,20774912,23461888,23527424,1310720,1507328⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨20709376,20774912,23527424,23592960,1310720,1409024⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨20742144,20774912,23527424,23592960,1409024,1507328⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨20709376,20774912,23527424,23592960,1409024,1507328⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent67) (by decide +kernel) B73.good join67

noncomputable def parent69 : Box := ⟨20709376,20774912,23527424,23592960,1310720,1507328⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨20709376,20774912,23461888,23592960,1310720,1507328⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent69) (by decide +kernel) join65 join69

noncomputable def parent71 : Box := ⟨20774912,20791296,23494656,23527424,1458176,1507328⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent72 : Box := ⟨20774912,20807680,23494656,23527424,1458176,1507328⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B81.box) (by decide +kernel) join71 B81.good

noncomputable def parent73 : Box := ⟨20774912,20807680,23494656,23527424,1409024,1507328⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent72) (by decide +kernel) B78.good join72

noncomputable def parent74 : Box := ⟨20774912,20807680,23461888,23527424,1409024,1507328⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent73) (by decide +kernel) B77.good join73

noncomputable def parent75 : Box := ⟨20774912,20840448,23461888,23527424,1409024,1507328⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B82.box) (by decide +kernel) join74 B82.good

noncomputable def parent76 : Box := ⟨20774912,20840448,23461888,23527424,1310720,1507328⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent75) (by decide +kernel) B76.good join75

noncomputable def parent77 : Box := ⟨20774912,20840448,23527424,23592960,1409024,1507328⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent78 : Box := ⟨20774912,20840448,23527424,23592960,1310720,1507328⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent77) (by decide +kernel) B83.good join77

noncomputable def parent79 : Box := ⟨20774912,20840448,23461888,23592960,1310720,1507328⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨20709376,20840448,23461888,23592960,1310720,1507328⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent70) (right := parent79) (by decide +kernel) join70 join79

noncomputable def parent81 : Box := ⟨20709376,20774912,23461888,23592960,1507328,1703936⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨20774912,20807680,23494656,23527424,1507328,1556480⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨20774912,20807680,23494656,23527424,1507328,1605632⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B91.box) (by decide +kernel) join82 B91.good

noncomputable def parent84 : Box := ⟨20774912,20807680,23461888,23527424,1507328,1605632⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent83) (by decide +kernel) B88.good join83

noncomputable def parent85 : Box := ⟨20807680,20840448,23461888,23527424,1507328,1605632⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent86 : Box := ⟨20774912,20840448,23461888,23527424,1507328,1605632⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨20807680,20840448,23461888,23527424,1605632,1703936⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent88 : Box := ⟨20774912,20840448,23461888,23527424,1605632,1703936⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent87) (by decide +kernel) B94.good join87

noncomputable def parent89 : Box := ⟨20774912,20840448,23461888,23527424,1507328,1703936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨20774912,20840448,23527424,23592960,1507328,1605632⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent91 : Box := ⟨20774912,20840448,23527424,23592960,1605632,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent92 : Box := ⟨20774912,20840448,23527424,23592960,1507328,1703936⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨20774912,20840448,23461888,23592960,1507328,1703936⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨20709376,20840448,23461888,23592960,1507328,1703936⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent81) (right := parent93) (by decide +kernel) join81 join93

noncomputable def parent95 : Box := ⟨20709376,20840448,23461888,23592960,1310720,1703936⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent80) (right := parent94) (by decide +kernel) join80 join94

noncomputable def parent96 : Box := ⟨20709376,20840448,23330816,23592960,1310720,1703936⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent95) (by decide +kernel) J0.join54 join95

noncomputable def parent97 : Box := ⟨20840448,20905984,23461888,23592960,1507328,1703936⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨20840448,20971520,23461888,23592960,1507328,1703936⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B105.box) (by decide +kernel) join97 B105.good

noncomputable def parent99 : Box := ⟨20840448,20971520,23461888,23592960,1310720,1703936⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B102.box) (right := parent98) (by decide +kernel) B102.good join98

noncomputable def parent100 : Box := ⟨20840448,20971520,23330816,23592960,1310720,1703936⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent99) (by decide +kernel) B101.good join99

noncomputable def parent101 : Box := ⟨20709376,20971520,23330816,23592960,1310720,1703936⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent96) (right := parent100) (by decide +kernel) join96 join100

noncomputable def parent102 : Box := ⟨20774912,20840448,23461888,23527424,1703936,1900544⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent103 : Box := ⟨20774912,20840448,23461888,23592960,1703936,1900544⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B110.box) (by decide +kernel) join102 B110.good

noncomputable def parent104 : Box := ⟨20709376,20840448,23461888,23592960,1703936,1900544⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent103) (by decide +kernel) B107.good join103

noncomputable def parent105 : Box := ⟨20709376,20840448,23461888,23592960,1703936,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B111.box) (by decide +kernel) join104 B111.good

noncomputable def parent106 : Box := ⟨20709376,20840448,23330816,23592960,1703936,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent105) (by decide +kernel) B106.good join105

noncomputable def parent107 : Box := ⟨20840448,20971520,23330816,23461888,1703936,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨20840448,20905984,23461888,23592960,1703936,1900544⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent109 : Box := ⟨20840448,20971520,23461888,23592960,1703936,1900544⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B116.box) (by decide +kernel) join108 B116.good

noncomputable def parent110 : Box := ⟨20840448,20905984,23461888,23527424,1900544,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent111 : Box := ⟨20840448,20905984,23527424,23592960,1900544,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent112 : Box := ⟨20840448,20905984,23461888,23592960,1900544,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨20905984,20971520,23461888,23527424,1998848,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent114 : Box := ⟨20905984,20971520,23461888,23527424,1900544,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B121.box) (right := parent113) (by decide +kernel) B121.good join113

noncomputable def parent115 : Box := ⟨20905984,20971520,23527424,23592960,1998848,2097152⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent116 : Box := ⟨20905984,20971520,23527424,23592960,1900544,2097152⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B124.box) (right := parent115) (by decide +kernel) B124.good join115

noncomputable def parent117 : Box := ⟨20905984,20971520,23461888,23592960,1900544,2097152⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨20840448,20971520,23461888,23592960,1900544,2097152⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent112) (right := parent117) (by decide +kernel) join112 join117

noncomputable def parent119 : Box := ⟨20840448,20971520,23461888,23592960,1703936,2097152⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent109) (right := parent118) (by decide +kernel) join109 join118

noncomputable def parent120 : Box := ⟨20840448,20971520,23330816,23592960,1703936,2097152⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent119) (by decide +kernel) join107 join119

noncomputable def parent121 : Box := ⟨20709376,20971520,23330816,23592960,1703936,2097152⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent106) (right := parent120) (by decide +kernel) join106 join120

noncomputable def parent122 : Box := ⟨20709376,20971520,23330816,23592960,1310720,2097152⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent101) (right := parent121) (by decide +kernel) join101 join121

noncomputable def parent123 : Box := ⟨20709376,20971520,23068672,23592960,1310720,2097152⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent122) (by decide +kernel) J0.join52 join122

noncomputable def parent124 : Box := ⟨20447232,20971520,23068672,23592960,1310720,2097152⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := parent123) (by decide +kernel) J0.join50 join123

noncomputable def parent125 : Box := ⟨20447232,20971520,23068672,23592960,524288,2097152⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := J0.parent33) (right := parent124) (by decide +kernel) J0.join33 join124

#print axioms join125

end SqPack.Funded.W16.Tree.R19Flat.K_39_44_2.J1


import SqPack.Draft.W16Flat_44_59_2_G2

import SqPack.Draft.W16Flat_44_59_2_G3

import SqPack.Draft.W16Flat_44_59_2_G4

import SqPack.Draft.W16Flat_44_59_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_59_2.J1

noncomputable def parent64 : Box := ⟨23330816,23461888,31195136,31457280,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨23461888,23527424,31195136,31326208,1310720,1507328⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨23461888,23592960,31195136,31326208,1310720,1507328⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨23461888,23527424,31195136,31260672,1605632,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨23461888,23527424,31195136,31260672,1507328,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent67) (by decide +kernel) B72.good join67

noncomputable def parent69 : Box := ⟨23461888,23527424,31260672,31326208,1605632,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent70 : Box := ⟨23461888,23527424,31260672,31326208,1507328,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B75.box) (right := parent69) (by decide +kernel) B75.good join69

noncomputable def parent71 : Box := ⟨23461888,23527424,31195136,31326208,1507328,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨23527424,23592960,31260672,31326208,1605632,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent73 : Box := ⟨23527424,23592960,31260672,31326208,1507328,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent72) (by decide +kernel) B79.good join72

noncomputable def parent74 : Box := ⟨23527424,23592960,31195136,31326208,1507328,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent73) (by decide +kernel) B78.good join73

noncomputable def parent75 : Box := ⟨23461888,23592960,31195136,31326208,1507328,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨23461888,23592960,31195136,31326208,1310720,1703936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent66) (right := parent75) (by decide +kernel) join66 join75

noncomputable def parent77 : Box := ⟨23461888,23592960,31326208,31457280,1310720,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨23461888,23592960,31195136,31457280,1310720,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨23330816,23592960,31195136,31457280,1310720,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent64) (right := parent78) (by decide +kernel) join64 join78

noncomputable def parent80 : Box := ⟨23330816,23461888,31195136,31457280,1703936,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨23461888,23527424,31260672,31326208,1703936,1900544⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨23461888,23527424,31195136,31326208,1703936,1900544⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent81) (by decide +kernel) B86.good join81

noncomputable def parent83 : Box := ⟨23527424,23592960,31195136,31260672,1703936,1802240⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨23527424,23592960,31195136,31260672,1802240,1900544⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent85 : Box := ⟨23527424,23592960,31195136,31260672,1703936,1900544⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨23560192,23592960,31260672,31326208,1703936,1802240⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent87 : Box := ⟨23527424,23592960,31260672,31326208,1703936,1802240⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent86) (by decide +kernel) B93.good join86

noncomputable def parent88 : Box := ⟨23560192,23592960,31260672,31326208,1802240,1900544⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent89 : Box := ⟨23527424,23592960,31260672,31326208,1802240,1900544⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent88) (by decide +kernel) B96.good join88

noncomputable def parent90 : Box := ⟨23527424,23592960,31260672,31326208,1703936,1900544⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨23527424,23592960,31195136,31326208,1703936,1900544⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent90) (by decide +kernel) join85 join90

noncomputable def parent92 : Box := ⟨23461888,23592960,31195136,31326208,1703936,1900544⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent82) (right := parent91) (by decide +kernel) join82 join91

noncomputable def parent93 : Box := ⟨23527424,23592960,31195136,31260672,1900544,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent94 : Box := ⟨23527424,23592960,31260672,31326208,1900544,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent95 : Box := ⟨23527424,23592960,31195136,31326208,1900544,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨23461888,23592960,31195136,31326208,1900544,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent95) (by decide +kernel) B99.good join95

noncomputable def parent97 : Box := ⟨23461888,23592960,31195136,31326208,1703936,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent92) (right := parent96) (by decide +kernel) join92 join96

noncomputable def parent98 : Box := ⟨23527424,23592960,31391744,31457280,1703936,1900544⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent99 : Box := ⟨23527424,23592960,31326208,31457280,1703936,1900544⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent98) (by decide +kernel) B105.good join98

noncomputable def parent100 : Box := ⟨23461888,23592960,31326208,31457280,1703936,1900544⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent99) (by decide +kernel) B104.good join99

noncomputable def parent101 : Box := ⟨23461888,23527424,31391744,31457280,1900544,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent102 : Box := ⟨23461888,23527424,31326208,31457280,1900544,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent101) (by decide +kernel) B108.good join101

noncomputable def parent103 : Box := ⟨23527424,23560192,31391744,31457280,1900544,1998848⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent104 : Box := ⟨23560192,23592960,31424512,31457280,1900544,1998848⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent105 : Box := ⟨23560192,23592960,31391744,31457280,1900544,1998848⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent104) (by decide +kernel) B114.good join104

noncomputable def parent106 : Box := ⟨23527424,23592960,31391744,31457280,1900544,1998848⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨23527424,23592960,31391744,31457280,1998848,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent108 : Box := ⟨23527424,23592960,31391744,31457280,1900544,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨23527424,23592960,31326208,31457280,1900544,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent108) (by decide +kernel) B111.good join108

noncomputable def parent110 : Box := ⟨23461888,23592960,31326208,31457280,1900544,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent102) (right := parent109) (by decide +kernel) join102 join109

noncomputable def parent111 : Box := ⟨23461888,23592960,31326208,31457280,1703936,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent100) (right := parent110) (by decide +kernel) join100 join110

noncomputable def parent112 : Box := ⟨23461888,23592960,31195136,31457280,1703936,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent111) (by decide +kernel) join97 join111

noncomputable def parent113 : Box := ⟨23330816,23592960,31195136,31457280,1703936,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent80) (right := parent112) (by decide +kernel) join80 join112

noncomputable def parent114 : Box := ⟨23330816,23592960,31195136,31457280,1310720,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent79) (right := parent113) (by decide +kernel) join79 join113

noncomputable def parent115 : Box := ⟨23330816,23592960,30932992,31457280,1310720,2097152⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent114) (by decide +kernel) J0.join62 join114

noncomputable def parent116 : Box := ⟨23068672,23592960,30932992,31457280,1310720,2097152⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent115) (by decide +kernel) J0.join41 join115

noncomputable def parent117 : Box := ⟨23068672,23592960,30932992,31457280,524288,2097152⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := J0.parent37) (right := parent116) (by decide +kernel) J0.join37 join116

#print axioms join117

end SqPack.Funded.W16.Tree.R19Flat.K_44_59_2.J1


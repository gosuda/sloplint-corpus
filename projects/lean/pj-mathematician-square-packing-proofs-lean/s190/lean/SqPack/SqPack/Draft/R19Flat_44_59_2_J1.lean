import SqPack.Draft.R19Flat_44_59_2_G2

import SqPack.Draft.R19Flat_44_59_2_G3

import SqPack.Draft.R19Flat_44_59_2_G4

import SqPack.Draft.R19Flat_44_59_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_59_2.J1

noncomputable def parent64 : Box := ⟨23461888,23592960,31195136,31326208,1310720,1507328⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨23461888,23527424,31195136,31260672,1507328,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨23461888,23527424,31260672,31326208,1605632,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent67 : Box := ⟨23461888,23527424,31260672,31326208,1507328,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B72.box) (right := parent66) (by decide +kernel) B72.good join66

noncomputable def parent68 : Box := ⟨23461888,23527424,31195136,31326208,1507328,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨23527424,23592960,31260672,31326208,1507328,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent70 : Box := ⟨23527424,23592960,31195136,31326208,1507328,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent69) (by decide +kernel) B75.good join69

noncomputable def parent71 : Box := ⟨23461888,23592960,31195136,31326208,1507328,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨23461888,23592960,31195136,31326208,1310720,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent64) (right := parent71) (by decide +kernel) join64 join71

noncomputable def parent73 : Box := ⟨23461888,23592960,31326208,31457280,1310720,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨23461888,23592960,31195136,31457280,1310720,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨23330816,23592960,31195136,31457280,1310720,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent74) (by decide +kernel) J0.join63 join74

noncomputable def parent76 : Box := ⟨23330816,23461888,31326208,31457280,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨23330816,23461888,31195136,31457280,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent76) (by decide +kernel) B80.good join76

noncomputable def parent78 : Box := ⟨23461888,23527424,31195136,31326208,1703936,1900544⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨23527424,23592960,31195136,31260672,1703936,1802240⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨23527424,23592960,31195136,31260672,1802240,1900544⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent81 : Box := ⟨23527424,23592960,31195136,31260672,1703936,1900544⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨23527424,23592960,31260672,31326208,1703936,1802240⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨23527424,23592960,31260672,31326208,1802240,1900544⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent84 : Box := ⟨23527424,23592960,31260672,31326208,1703936,1900544⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨23527424,23592960,31195136,31326208,1703936,1900544⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨23461888,23592960,31195136,31326208,1703936,1900544⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent78) (right := parent85) (by decide +kernel) join78 join85

noncomputable def parent87 : Box := ⟨23527424,23592960,31260672,31326208,1900544,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent88 : Box := ⟨23527424,23592960,31195136,31326208,1900544,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent87) (by decide +kernel) B94.good join87

noncomputable def parent89 : Box := ⟨23461888,23592960,31195136,31326208,1900544,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent88) (by decide +kernel) B93.good join88

noncomputable def parent90 : Box := ⟨23461888,23592960,31195136,31326208,1703936,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨23527424,23592960,31326208,31457280,1703936,1900544⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent92 : Box := ⟨23461888,23592960,31326208,31457280,1703936,1900544⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent91) (by decide +kernel) B97.good join91

noncomputable def parent93 : Box := ⟨23461888,23527424,31391744,31457280,1900544,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent94 : Box := ⟨23461888,23527424,31326208,31457280,1900544,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent93) (by decide +kernel) B100.good join93

noncomputable def parent95 : Box := ⟨23560192,23592960,31391744,31457280,1900544,1998848⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent96 : Box := ⟨23527424,23592960,31391744,31457280,1900544,1998848⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent95) (by decide +kernel) B104.good join95

noncomputable def parent97 : Box := ⟨23527424,23592960,31391744,31457280,1998848,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent98 : Box := ⟨23527424,23592960,31391744,31457280,1900544,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨23527424,23592960,31326208,31457280,1900544,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent98) (by decide +kernel) B103.good join98

noncomputable def parent100 : Box := ⟨23461888,23592960,31326208,31457280,1900544,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent94) (right := parent99) (by decide +kernel) join94 join99

noncomputable def parent101 : Box := ⟨23461888,23592960,31326208,31457280,1703936,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent92) (right := parent100) (by decide +kernel) join92 join100

noncomputable def parent102 : Box := ⟨23461888,23592960,31195136,31457280,1703936,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent101) (by decide +kernel) join90 join101

noncomputable def parent103 : Box := ⟨23330816,23592960,31195136,31457280,1703936,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent77) (right := parent102) (by decide +kernel) join77 join102

noncomputable def parent104 : Box := ⟨23330816,23592960,31195136,31457280,1310720,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent75) (right := parent103) (by decide +kernel) join75 join103

noncomputable def parent105 : Box := ⟨23330816,23592960,30932992,31457280,1310720,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent104) (by decide +kernel) J0.join61 join104

noncomputable def parent106 : Box := ⟨23068672,23592960,30932992,31457280,1310720,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := J0.parent42) (right := parent105) (by decide +kernel) J0.join42 join105

noncomputable def parent107 : Box := ⟨23068672,23592960,30932992,31457280,524288,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := J0.parent37) (right := parent106) (by decide +kernel) J0.join37 join106

#print axioms join107

end SqPack.Funded.Tree.R19Flat.K_44_59_2.J1


import SqPack.Draft.R19Flat_59_34_2_G2

import SqPack.Draft.R19Flat_59_34_2_G3

import SqPack.Draft.R19Flat_59_34_2_G4

import SqPack.Draft.R19Flat_59_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_59_34_2.J1

noncomputable def parent64 : Box := ⟨30932992,31195136,17825792,18350080,1310720,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent39) (right := J0.parent63) (by decide +kernel) J0.join39 J0.join63

noncomputable def parent65 : Box := ⟨31195136,31457280,17825792,18087936,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨31326208,31457280,17956864,18087936,1703936,2097152⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨31326208,31457280,17825792,18087936,1703936,2097152⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨31195136,31457280,17825792,18087936,1703936,2097152⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent67) (by decide +kernel) B69.good join67

noncomputable def parent69 : Box := ⟨31195136,31457280,17825792,18087936,1310720,2097152⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨31195136,31326208,18087936,18219008,1310720,1507328⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨31195136,31260672,18087936,18219008,1507328,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨31195136,31326208,18087936,18219008,1507328,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨31195136,31326208,18087936,18219008,1310720,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨31195136,31326208,18219008,18350080,1310720,1507328⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨31195136,31260672,18219008,18350080,1507328,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨31195136,31326208,18219008,18350080,1507328,1703936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨31195136,31326208,18219008,18350080,1310720,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨31195136,31326208,18087936,18350080,1310720,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨31195136,31457280,18087936,18350080,1310720,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨31195136,31326208,18219008,18350080,1703936,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨31195136,31326208,18087936,18350080,1703936,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent80) (by decide +kernel) B84.good join80

noncomputable def parent82 : Box := ⟨31391744,31457280,18087936,18219008,1703936,1900544⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨31326208,31457280,18087936,18219008,1703936,1900544⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent82) (by decide +kernel) B87.good join82

noncomputable def parent84 : Box := ⟨31391744,31457280,18153472,18219008,1900544,1998848⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent85 : Box := ⟨31424512,31457280,18153472,18219008,1998848,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent86 : Box := ⟨31391744,31457280,18153472,18219008,1998848,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent85) (by decide +kernel) B94.good join85

noncomputable def parent87 : Box := ⟨31391744,31457280,18153472,18219008,1900544,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨31391744,31457280,18087936,18219008,1900544,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent87) (by decide +kernel) B91.good join87

noncomputable def parent89 : Box := ⟨31326208,31457280,18087936,18219008,1900544,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent88) (by decide +kernel) B90.good join88

noncomputable def parent90 : Box := ⟨31326208,31457280,18087936,18219008,1703936,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent83) (right := parent89) (by decide +kernel) join83 join89

noncomputable def parent91 : Box := ⟨31391744,31457280,18219008,18284544,1703936,1900544⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent92 : Box := ⟨31391744,31457280,18219008,18350080,1703936,1900544⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B100.box) (by decide +kernel) join91 B100.good

noncomputable def parent93 : Box := ⟨31326208,31457280,18219008,18350080,1703936,1900544⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent92) (by decide +kernel) B97.good join92

noncomputable def parent94 : Box := ⟨31326208,31391744,18219008,18284544,1900544,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent95 : Box := ⟨31326208,31391744,18284544,18350080,1900544,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent96 : Box := ⟨31326208,31391744,18219008,18350080,1900544,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨31391744,31424512,18219008,18284544,1900544,1998848⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent98 : Box := ⟨31424512,31457280,18219008,18284544,1900544,1998848⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent99 : Box := ⟨31391744,31457280,18219008,18284544,1900544,1998848⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨31424512,31457280,18219008,18284544,1998848,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent101 : Box := ⟨31391744,31457280,18219008,18284544,1998848,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent100) (by decide +kernel) B109.good join100

noncomputable def parent102 : Box := ⟨31391744,31457280,18219008,18284544,1900544,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨31391744,31457280,18284544,18350080,1900544,1998848⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent104 : Box := ⟨31391744,31424512,18284544,18350080,1998848,2097152⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent105 : Box := ⟨31391744,31457280,18284544,18350080,1998848,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B116.box) (by decide +kernel) join104 B116.good

noncomputable def parent106 : Box := ⟨31391744,31457280,18284544,18350080,1900544,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨31391744,31457280,18219008,18350080,1900544,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent106) (by decide +kernel) join102 join106

noncomputable def parent108 : Box := ⟨31326208,31457280,18219008,18350080,1900544,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent96) (right := parent107) (by decide +kernel) join96 join107

noncomputable def parent109 : Box := ⟨31326208,31457280,18219008,18350080,1703936,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent93) (right := parent108) (by decide +kernel) join93 join108

noncomputable def parent110 : Box := ⟨31326208,31457280,18087936,18350080,1703936,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent109) (by decide +kernel) join90 join109

noncomputable def parent111 : Box := ⟨31195136,31457280,18087936,18350080,1703936,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent81) (right := parent110) (by decide +kernel) join81 join110

noncomputable def parent112 : Box := ⟨31195136,31457280,18087936,18350080,1310720,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent79) (right := parent111) (by decide +kernel) join79 join111

noncomputable def parent113 : Box := ⟨31195136,31457280,17825792,18350080,1310720,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent112) (by decide +kernel) join69 join112

noncomputable def parent114 : Box := ⟨30932992,31457280,17825792,18350080,1310720,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent64) (right := parent113) (by decide +kernel) join64 join113

noncomputable def parent115 : Box := ⟨30932992,31457280,17825792,18350080,524288,2097152⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := J0.parent34) (right := parent114) (by decide +kernel) J0.join34 join114

#print axioms join115

end SqPack.Funded.Tree.R19Flat.K_59_34_2.J1


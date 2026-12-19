import SqPack.Draft.R19Flat_34_60_2_G2

import SqPack.Draft.R19Flat_34_60_2_G3

import SqPack.Draft.R19Flat_34_60_2_G4

import SqPack.Draft.R19Flat_34_60_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_60_2.J1

noncomputable def parent64 : Box := ⟨18087936,18350080,31457280,31719424,1703936,2097152⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent46) (right := J0.parent63) (by decide +kernel) J0.join46 J0.join63

noncomputable def parent65 : Box := ⟨18087936,18350080,31457280,31719424,1310720,2097152⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent45) (right := parent64) (by decide +kernel) J0.join45 join64

noncomputable def parent66 : Box := ⟨18087936,18219008,31719424,31850496,1310720,1507328⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨18087936,18219008,31719424,31850496,1507328,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨18087936,18219008,31719424,31850496,1310720,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨18087936,18219008,31719424,31981568,1310720,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨18219008,18284544,31719424,31784960,1409024,1507328⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨18219008,18284544,31719424,31784960,1310720,1507328⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent70) (by decide +kernel) B74.good join70

noncomputable def parent72 : Box := ⟨18219008,18284544,31719424,31850496,1310720,1507328⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨18219008,18350080,31719424,31850496,1310720,1507328⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨18219008,18284544,31719424,31784960,1507328,1605632⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨18219008,18284544,31719424,31784960,1507328,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨18219008,18284544,31784960,31850496,1507328,1703936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨18219008,18284544,31719424,31850496,1507328,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨18284544,18350080,31719424,31784960,1507328,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨18284544,18350080,31784960,31850496,1507328,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent80 : Box := ⟨18284544,18350080,31719424,31850496,1507328,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨18219008,18350080,31719424,31850496,1507328,1703936⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent77) (right := parent80) (by decide +kernel) join77 join80

noncomputable def parent82 : Box := ⟨18219008,18350080,31719424,31850496,1310720,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent73) (right := parent81) (by decide +kernel) join73 join81

noncomputable def parent83 : Box := ⟨18219008,18350080,31719424,31981568,1310720,1703936⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨18087936,18350080,31719424,31981568,1310720,1703936⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent69) (right := parent83) (by decide +kernel) join69 join83

noncomputable def parent85 : Box := ⟨18087936,18219008,31850496,31981568,1900544,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent86 : Box := ⟨18087936,18219008,31850496,31981568,1703936,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B90.box) (right := parent85) (by decide +kernel) B90.good join85

noncomputable def parent87 : Box := ⟨18087936,18219008,31719424,31981568,1703936,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨18219008,18284544,31719424,31850496,1703936,1900544⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨18284544,18350080,31719424,31784960,1703936,1802240⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨18284544,18350080,31719424,31784960,1703936,1900544⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B97.box) (by decide +kernel) join89 B97.good

noncomputable def parent91 : Box := ⟨18284544,18350080,31784960,31850496,1703936,1802240⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent92 : Box := ⟨18284544,18350080,31784960,31850496,1703936,1900544⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B100.box) (by decide +kernel) join91 B100.good

noncomputable def parent93 : Box := ⟨18284544,18350080,31719424,31850496,1703936,1900544⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨18219008,18350080,31719424,31850496,1703936,1900544⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent88) (right := parent93) (by decide +kernel) join88 join93

noncomputable def parent95 : Box := ⟨18284544,18350080,31719424,31850496,1900544,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent96 : Box := ⟨18219008,18350080,31719424,31850496,1900544,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent95) (by decide +kernel) B101.good join95

noncomputable def parent97 : Box := ⟨18219008,18350080,31719424,31850496,1703936,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨18284544,18350080,31850496,31981568,1703936,1900544⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent99 : Box := ⟨18219008,18350080,31850496,31981568,1703936,1900544⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent98) (by decide +kernel) B104.good join98

noncomputable def parent100 : Box := ⟨18219008,18284544,31916032,31981568,1998848,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent101 : Box := ⟨18219008,18284544,31916032,31981568,1900544,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B108.box) (right := parent100) (by decide +kernel) B108.good join100

noncomputable def parent102 : Box := ⟨18219008,18284544,31850496,31981568,1900544,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent101) (by decide +kernel) B107.good join101

noncomputable def parent103 : Box := ⟨18284544,18317312,31916032,31981568,1900544,1998848⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent104 : Box := ⟨18284544,18350080,31916032,31981568,1900544,1998848⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B114.box) (by decide +kernel) join103 B114.good

noncomputable def parent105 : Box := ⟨18284544,18317312,31916032,31981568,1998848,2097152⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent106 : Box := ⟨18317312,18350080,31916032,31981568,1998848,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent107 : Box := ⟨18284544,18350080,31916032,31981568,1998848,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨18284544,18350080,31916032,31981568,1900544,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨18284544,18350080,31850496,31981568,1900544,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent108) (by decide +kernel) B111.good join108

noncomputable def parent110 : Box := ⟨18219008,18350080,31850496,31981568,1900544,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent102) (right := parent109) (by decide +kernel) join102 join109

noncomputable def parent111 : Box := ⟨18219008,18350080,31850496,31981568,1703936,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent99) (right := parent110) (by decide +kernel) join99 join110

noncomputable def parent112 : Box := ⟨18219008,18350080,31719424,31981568,1703936,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent111) (by decide +kernel) join97 join111

noncomputable def parent113 : Box := ⟨18087936,18350080,31719424,31981568,1703936,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent87) (right := parent112) (by decide +kernel) join87 join112

noncomputable def parent114 : Box := ⟨18087936,18350080,31719424,31981568,1310720,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent84) (right := parent113) (by decide +kernel) join84 join113

noncomputable def parent115 : Box := ⟨18087936,18350080,31457280,31981568,1310720,2097152⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent114) (by decide +kernel) join65 join114

noncomputable def parent116 : Box := ⟨17825792,18350080,31457280,31981568,1310720,2097152⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := J0.parent35) (right := parent115) (by decide +kernel) J0.join35 join115

noncomputable def parent117 : Box := ⟨17825792,18350080,31457280,31981568,524288,2097152⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := J0.parent31) (right := parent116) (by decide +kernel) J0.join31 join116

#print axioms join117

end SqPack.Funded.Tree.R19Flat.K_34_60_2.J1


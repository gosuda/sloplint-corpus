import SqPack.Draft.R19Flat_34_65_2_G2

import SqPack.Draft.R19Flat_34_65_2_G3

import SqPack.Draft.R19Flat_34_65_2_G4

import SqPack.Draft.R19Flat_34_65_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_65_2.J1

noncomputable def parent64 : Box := ⟨18219008,18350080,34340864,34471936,917504,1114112⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨18219008,18350080,34340864,34471936,917504,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨18219008,18350080,34340864,34603008,917504,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B71.box) (by decide +kernel) join65 B71.good

noncomputable def parent67 : Box := ⟨18087936,18350080,34340864,34603008,917504,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨18087936,18350080,34340864,34603008,524288,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B50.box) (right := parent67) (by decide +kernel) B50.good join67

noncomputable def parent69 : Box := ⟨18087936,18350080,34078720,34603008,524288,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent47) (right := parent68) (by decide +kernel) J0.join47 join68

noncomputable def parent70 : Box := ⟨17825792,18350080,34078720,34603008,524288,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent19) (right := parent69) (by decide +kernel) J0.join19 join69

noncomputable def parent71 : Box := ⟨17956864,18087936,34340864,34471936,1310720,1507328⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨17956864,18087936,34340864,34471936,1310720,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨17956864,18087936,34340864,34603008,1310720,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨17825792,18087936,34340864,34603008,1310720,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent73) (by decide +kernel) B73.good join73

noncomputable def parent75 : Box := ⟨17825792,17956864,34471936,34603008,1900544,2097152⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨17825792,17956864,34471936,34603008,1703936,2097152⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨17825792,17956864,34340864,34603008,1703936,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent76) (by decide +kernel) B78.good join76

noncomputable def parent78 : Box := ⟨17956864,18087936,34471936,34603008,1900544,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨17956864,18087936,34471936,34603008,1703936,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent78) (by decide +kernel) B83.good join78

noncomputable def parent80 : Box := ⟨17956864,18087936,34340864,34603008,1703936,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent79) (by decide +kernel) B82.good join79

noncomputable def parent81 : Box := ⟨17825792,18087936,34340864,34603008,1703936,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent77) (right := parent80) (by decide +kernel) join77 join80

noncomputable def parent82 : Box := ⟨17825792,18087936,34340864,34603008,1310720,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent74) (right := parent81) (by decide +kernel) join74 join81

noncomputable def parent83 : Box := ⟨17825792,18087936,34078720,34603008,1310720,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent82) (by decide +kernel) B72.good join82

noncomputable def parent84 : Box := ⟨18087936,18350080,34078720,34340864,1310720,1703936⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent85 : Box := ⟨18087936,18350080,34078720,34340864,1310720,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B88.box) (by decide +kernel) join84 B88.good

noncomputable def parent86 : Box := ⟨18153472,18219008,34406400,34471936,1310720,1409024⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨18153472,18219008,34406400,34471936,1310720,1507328⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B93.box) (by decide +kernel) join86 B93.good

noncomputable def parent88 : Box := ⟨18153472,18219008,34340864,34471936,1310720,1507328⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent87) (by decide +kernel) B90.good join87

noncomputable def parent89 : Box := ⟨18087936,18219008,34340864,34471936,1310720,1507328⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent88) (by decide +kernel) B89.good join88

noncomputable def parent90 : Box := ⟨18087936,18219008,34340864,34471936,1310720,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨18087936,18219008,34471936,34603008,1310720,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨18087936,18219008,34340864,34603008,1310720,1703936⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨18219008,18350080,34340864,34471936,1310720,1507328⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨18219008,18350080,34340864,34471936,1310720,1703936⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨18219008,18350080,34471936,34603008,1310720,1703936⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨18219008,18350080,34340864,34603008,1310720,1703936⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨18087936,18350080,34340864,34603008,1310720,1703936⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent92) (right := parent96) (by decide +kernel) join92 join96

noncomputable def parent98 : Box := ⟨18087936,18153472,34537472,34603008,1900544,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent99 : Box := ⟨18087936,18153472,34471936,34603008,1900544,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent98) (by decide +kernel) B104.good join98

noncomputable def parent100 : Box := ⟨18153472,18219008,34471936,34603008,1900544,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent101 : Box := ⟨18087936,18219008,34471936,34603008,1900544,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨18087936,18219008,34471936,34603008,1703936,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B103.box) (right := parent101) (by decide +kernel) B103.good join101

noncomputable def parent103 : Box := ⟨18087936,18219008,34340864,34603008,1703936,2097152⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent102) (by decide +kernel) B102.good join102

noncomputable def parent104 : Box := ⟨18284544,18350080,34471936,34603008,1703936,1900544⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent105 : Box := ⟨18219008,18350080,34471936,34603008,1703936,1900544⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent104) (by decide +kernel) B110.good join104

noncomputable def parent106 : Box := ⟨18284544,18350080,34537472,34603008,1900544,1998848⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent107 : Box := ⟨18284544,18350080,34537472,34603008,1900544,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B117.box) (by decide +kernel) join106 B117.good

noncomputable def parent108 : Box := ⟨18284544,18350080,34471936,34603008,1900544,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent107) (by decide +kernel) B114.good join107

noncomputable def parent109 : Box := ⟨18219008,18350080,34471936,34603008,1900544,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent108) (by decide +kernel) B113.good join108

noncomputable def parent110 : Box := ⟨18219008,18350080,34471936,34603008,1703936,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent105) (right := parent109) (by decide +kernel) join105 join109

noncomputable def parent111 : Box := ⟨18219008,18350080,34340864,34603008,1703936,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent110) (by decide +kernel) B109.good join110

noncomputable def parent112 : Box := ⟨18087936,18350080,34340864,34603008,1703936,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent103) (right := parent111) (by decide +kernel) join103 join111

noncomputable def parent113 : Box := ⟨18087936,18350080,34340864,34603008,1310720,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent97) (right := parent112) (by decide +kernel) join97 join112

noncomputable def parent114 : Box := ⟨18087936,18350080,34078720,34603008,1310720,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent113) (by decide +kernel) join85 join113

noncomputable def parent115 : Box := ⟨17825792,18350080,34078720,34603008,1310720,2097152⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent83) (right := parent114) (by decide +kernel) join83 join114

noncomputable def parent116 : Box := ⟨17825792,18350080,34078720,34603008,524288,2097152⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent70) (right := parent115) (by decide +kernel) join70 join115

#print axioms join116

end SqPack.Funded.Tree.R19Flat.K_34_65_2.J1


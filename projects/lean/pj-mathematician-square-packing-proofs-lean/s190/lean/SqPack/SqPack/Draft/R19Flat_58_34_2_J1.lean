import SqPack.Draft.R19Flat_58_34_2_G2

import SqPack.Draft.R19Flat_58_34_2_G3

import SqPack.Draft.R19Flat_58_34_2_G4

import SqPack.Draft.R19Flat_58_34_2_G5

import SqPack.Draft.R19Flat_58_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_34_2.J1

noncomputable def parent64 : Box := ⟨30736384,30801920,18219008,18284544,1310720,1507328⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := J0.parent63) (by decide +kernel) B68.good J0.join63

noncomputable def parent65 : Box := ⟨30736384,30801920,18219008,18350080,1310720,1507328⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨30670848,30801920,18219008,18350080,1310720,1507328⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨30670848,30703616,18219008,18284544,1507328,1605632⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨30703616,30736384,18219008,18284544,1507328,1605632⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨30670848,30736384,18219008,18284544,1507328,1605632⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨30670848,30736384,18219008,18284544,1605632,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent71 : Box := ⟨30670848,30736384,18219008,18284544,1507328,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨30670848,30736384,18284544,18350080,1507328,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨30670848,30736384,18219008,18350080,1507328,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨30736384,30801920,18219008,18284544,1507328,1605632⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨30736384,30801920,18219008,18284544,1507328,1703936⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B82.box) (by decide +kernel) join74 B82.good

noncomputable def parent76 : Box := ⟨30736384,30801920,18219008,18350080,1507328,1703936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B83.box) (by decide +kernel) join75 B83.good

noncomputable def parent77 : Box := ⟨30670848,30801920,18219008,18350080,1507328,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨30670848,30801920,18219008,18350080,1310720,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent66) (right := parent77) (by decide +kernel) join66 join77

noncomputable def parent79 : Box := ⟨30670848,30801920,18087936,18350080,1310720,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent78) (by decide +kernel) J0.join59 join78

noncomputable def parent80 : Box := ⟨30801920,30932992,18087936,18219008,1310720,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨30801920,30867456,18219008,18350080,1507328,1703936⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨30801920,30932992,18219008,18350080,1507328,1703936⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B89.box) (by decide +kernel) join81 B89.good

noncomputable def parent83 : Box := ⟨30801920,30932992,18219008,18350080,1310720,1703936⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent82) (by decide +kernel) B86.good join82

noncomputable def parent84 : Box := ⟨30801920,30932992,18087936,18350080,1310720,1703936⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨30670848,30932992,18087936,18350080,1310720,1703936⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent79) (right := parent84) (by decide +kernel) join79 join84

noncomputable def parent86 : Box := ⟨30670848,30801920,18087936,18219008,1703936,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨30670848,30736384,18219008,18284544,1703936,1900544⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨30670848,30736384,18219008,18350080,1703936,1900544⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B94.box) (by decide +kernel) join87 B94.good

noncomputable def parent89 : Box := ⟨30736384,30801920,18219008,18350080,1703936,1900544⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨30670848,30801920,18219008,18350080,1703936,1900544⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨30670848,30801920,18219008,18350080,1703936,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B97.box) (by decide +kernel) join90 B97.good

noncomputable def parent92 : Box := ⟨30670848,30801920,18087936,18350080,1703936,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent91) (by decide +kernel) join86 join91

noncomputable def parent93 : Box := ⟨30801920,30932992,18087936,18219008,1703936,1900544⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨30867456,30932992,18087936,18153472,1900544,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent95 : Box := ⟨30867456,30932992,18153472,18219008,1900544,1998848⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent96 : Box := ⟨30867456,30932992,18153472,18219008,1998848,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent97 : Box := ⟨30867456,30932992,18153472,18219008,1900544,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨30867456,30932992,18087936,18219008,1900544,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨30801920,30932992,18087936,18219008,1900544,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent98) (by decide +kernel) B100.good join98

noncomputable def parent100 : Box := ⟨30801920,30932992,18087936,18219008,1703936,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent93) (right := parent99) (by decide +kernel) join93 join99

noncomputable def parent101 : Box := ⟨30801920,30867456,18219008,18350080,1703936,1900544⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent102 : Box := ⟨30867456,30932992,18219008,18284544,1802240,1900544⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent103 : Box := ⟨30867456,30932992,18219008,18284544,1703936,1900544⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B109.box) (right := parent102) (by decide +kernel) B109.good join102

noncomputable def parent104 : Box := ⟨30867456,30932992,18284544,18350080,1802240,1900544⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent105 : Box := ⟨30867456,30932992,18284544,18350080,1703936,1900544⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B112.box) (right := parent104) (by decide +kernel) B112.good join104

noncomputable def parent106 : Box := ⟨30867456,30932992,18219008,18350080,1703936,1900544⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨30801920,30932992,18219008,18350080,1703936,1900544⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent101) (right := parent106) (by decide +kernel) join101 join106

noncomputable def parent108 : Box := ⟨30801920,30867456,18219008,18350080,1900544,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent109 : Box := ⟨30867456,30932992,18219008,18284544,1900544,1998848⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent110 : Box := ⟨30867456,30932992,18219008,18284544,1998848,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent111 : Box := ⟨30867456,30932992,18219008,18284544,1900544,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨30867456,30932992,18284544,18350080,1900544,1998848⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent113 : Box := ⟨30867456,30932992,18284544,18350080,1998848,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent114 : Box := ⟨30867456,30932992,18284544,18350080,1900544,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨30867456,30932992,18219008,18350080,1900544,2097152⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent114) (by decide +kernel) join111 join114

noncomputable def parent116 : Box := ⟨30801920,30932992,18219008,18350080,1900544,2097152⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent108) (right := parent115) (by decide +kernel) join108 join115

noncomputable def parent117 : Box := ⟨30801920,30932992,18219008,18350080,1703936,2097152⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent107) (right := parent116) (by decide +kernel) join107 join116

noncomputable def parent118 : Box := ⟨30801920,30932992,18087936,18350080,1703936,2097152⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent117) (by decide +kernel) join100 join117

noncomputable def parent119 : Box := ⟨30670848,30932992,18087936,18350080,1703936,2097152⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent92) (right := parent118) (by decide +kernel) join92 join118

noncomputable def parent120 : Box := ⟨30670848,30932992,18087936,18350080,1310720,2097152⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent85) (right := parent119) (by decide +kernel) join85 join119

noncomputable def parent121 : Box := ⟨30670848,30932992,17825792,18350080,1310720,2097152⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent120) (by decide +kernel) J0.join56 join120

noncomputable def parent122 : Box := ⟨30408704,30932992,17825792,18350080,1310720,2097152⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := J0.parent48) (right := parent121) (by decide +kernel) J0.join48 join121

noncomputable def parent123 : Box := ⟨30408704,30932992,17825792,18350080,524288,2097152⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := J0.parent23) (right := parent122) (by decide +kernel) J0.join23 join122

#print axioms join123

end SqPack.Funded.Tree.R19Flat.K_58_34_2.J1


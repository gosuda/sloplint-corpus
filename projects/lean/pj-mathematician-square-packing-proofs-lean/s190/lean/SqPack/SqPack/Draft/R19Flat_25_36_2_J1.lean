import SqPack.Draft.R19Flat_25_36_2_G2

import SqPack.Draft.R19Flat_25_36_2_G3

import SqPack.Draft.R19Flat_25_36_2_G4

import SqPack.Draft.R19Flat_25_36_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_36_2.J1

noncomputable def parent64 : Box := ⟨13369344,13500416,19267584,19398656,1114112,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨13369344,13500416,19267584,19398656,917504,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent64) (by decide +kernel) B68.good join64

noncomputable def parent66 : Box := ⟨13369344,13500416,19136512,19398656,917504,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨13369344,13631488,19136512,19398656,917504,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨13369344,13631488,19136512,19398656,524288,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B56.box) (right := parent67) (by decide +kernel) B56.good join67

noncomputable def parent69 : Box := ⟨13369344,13631488,18874368,19398656,524288,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent53) (right := parent68) (by decide +kernel) J0.join53 join68

noncomputable def parent70 : Box := ⟨13107200,13631488,18874368,19398656,524288,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent40) (right := parent69) (by decide +kernel) J0.join40 join69

noncomputable def parent71 : Box := ⟨13107200,13369344,18874368,19136512,1310720,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent72 : Box := ⟨13107200,13369344,19136512,19398656,1310720,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨13107200,13369344,18874368,19398656,1310720,2097152⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨13369344,13500416,18874368,19005440,1310720,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent75 : Box := ⟨13434880,13500416,19005440,19136512,1310720,1507328⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨13369344,13500416,19005440,19136512,1310720,1507328⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨13369344,13500416,19005440,19136512,1310720,1703936⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨13369344,13500416,18874368,19136512,1310720,1703936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨13500416,13631488,18874368,19136512,1310720,1703936⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨13369344,13631488,18874368,19136512,1310720,1703936⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨13369344,13500416,18874368,19005440,1900544,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨13369344,13500416,18874368,19005440,1703936,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent81) (by decide +kernel) B84.good join81

noncomputable def parent83 : Box := ⟨13369344,13500416,18874368,19136512,1703936,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨13565952,13631488,18874368,18939904,1900544,1998848⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨13565952,13631488,18874368,18939904,1900544,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B92.box) (by decide +kernel) join84 B92.good

noncomputable def parent86 : Box := ⟨13565952,13631488,18874368,19005440,1900544,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B93.box) (by decide +kernel) join85 B93.good

noncomputable def parent87 : Box := ⟨13500416,13631488,18874368,19005440,1900544,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨13500416,13631488,18874368,19005440,1703936,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B88.box) (right := parent87) (by decide +kernel) B88.good join87

noncomputable def parent89 : Box := ⟨13500416,13631488,18874368,19136512,1703936,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨13369344,13631488,18874368,19136512,1703936,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent83) (right := parent89) (by decide +kernel) join83 join89

noncomputable def parent91 : Box := ⟨13369344,13631488,18874368,19136512,1310720,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent80) (right := parent90) (by decide +kernel) join80 join90

noncomputable def parent92 : Box := ⟨13369344,13434880,19136512,19267584,1310720,1507328⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨13434880,13500416,19136512,19202048,1409024,1507328⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨13434880,13500416,19136512,19202048,1310720,1507328⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B97.box) (right := parent93) (by decide +kernel) B97.good join93

noncomputable def parent95 : Box := ⟨13434880,13500416,19136512,19267584,1310720,1507328⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨13369344,13500416,19136512,19267584,1310720,1507328⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent92) (right := parent95) (by decide +kernel) join92 join95

noncomputable def parent97 : Box := ⟨13434880,13500416,19136512,19267584,1507328,1703936⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨13369344,13500416,19136512,19267584,1507328,1703936⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent97) (by decide +kernel) B101.good join97

noncomputable def parent99 : Box := ⟨13369344,13500416,19136512,19267584,1310720,1703936⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨13369344,13434880,19267584,19398656,1310720,1507328⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨13369344,13500416,19267584,19398656,1310720,1507328⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨13434880,13500416,19267584,19398656,1507328,1703936⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent103 : Box := ⟨13369344,13500416,19267584,19398656,1507328,1703936⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent102) (by decide +kernel) B107.good join102

noncomputable def parent104 : Box := ⟨13369344,13500416,19267584,19398656,1310720,1703936⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨13369344,13500416,19136512,19398656,1310720,1703936⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent104) (by decide +kernel) join99 join104

noncomputable def parent106 : Box := ⟨13500416,13631488,19136512,19267584,1310720,1703936⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨13500416,13631488,19136512,19398656,1310720,1703936⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B112.box) (by decide +kernel) join106 B112.good

noncomputable def parent108 : Box := ⟨13369344,13631488,19136512,19398656,1310720,1703936⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent105) (right := parent107) (by decide +kernel) join105 join107

noncomputable def parent109 : Box := ⟨13369344,13500416,19136512,19398656,1703936,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨13500416,13631488,19267584,19398656,1703936,1900544⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent111 : Box := ⟨13500416,13631488,19267584,19398656,1900544,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent112 : Box := ⟨13500416,13631488,19267584,19398656,1703936,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨13500416,13631488,19136512,19398656,1703936,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent112) (by decide +kernel) B115.good join112

noncomputable def parent114 : Box := ⟨13369344,13631488,19136512,19398656,1703936,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent109) (right := parent113) (by decide +kernel) join109 join113

noncomputable def parent115 : Box := ⟨13369344,13631488,19136512,19398656,1310720,2097152⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent108) (right := parent114) (by decide +kernel) join108 join114

noncomputable def parent116 : Box := ⟨13369344,13631488,18874368,19398656,1310720,2097152⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent115) (by decide +kernel) join91 join115

noncomputable def parent117 : Box := ⟨13107200,13631488,18874368,19398656,1310720,2097152⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent73) (right := parent116) (by decide +kernel) join73 join116

noncomputable def parent118 : Box := ⟨13107200,13631488,18874368,19398656,524288,2097152⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent70) (right := parent117) (by decide +kernel) join70 join117

#print axioms join118

end SqPack.Funded.Tree.R19Flat.K_25_36_2.J1


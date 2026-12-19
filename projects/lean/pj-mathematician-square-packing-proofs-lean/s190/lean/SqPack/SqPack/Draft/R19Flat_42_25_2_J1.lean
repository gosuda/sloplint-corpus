import SqPack.Draft.R19Flat_42_25_2_G2

import SqPack.Draft.R19Flat_42_25_2_G3

import SqPack.Draft.R19Flat_42_25_2_G4

import SqPack.Draft.R19Flat_42_25_2_G5

import SqPack.Draft.R19Flat_42_25_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_42_25_2.J1

noncomputable def parent64 : Box := ⟨22216704,22282240,13369344,13500416,1507328,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨22151168,22282240,13369344,13500416,1507328,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨22151168,22282240,13369344,13500416,1310720,1703936⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B65.box) (right := parent65) (by decide +kernel) B65.good join65

noncomputable def parent67 : Box := ⟨22151168,22282240,13369344,13631488,1310720,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨22020096,22282240,13369344,13631488,1310720,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent67) (by decide +kernel) J0.join61 join67

noncomputable def parent69 : Box := ⟨22020096,22151168,13369344,13500416,1703936,1900544⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨22020096,22151168,13369344,13500416,1900544,2097152⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨22020096,22151168,13369344,13500416,1703936,2097152⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨22020096,22151168,13369344,13631488,1703936,2097152⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨22151168,22216704,13369344,13500416,1703936,1900544⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨22216704,22282240,13369344,13434880,1703936,1802240⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨22216704,22282240,13369344,13434880,1703936,1900544⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨22216704,22282240,13434880,13500416,1703936,1900544⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨22216704,22282240,13369344,13500416,1703936,1900544⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨22151168,22282240,13369344,13500416,1703936,1900544⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent73) (right := parent77) (by decide +kernel) join73 join77

noncomputable def parent79 : Box := ⟨22151168,22216704,13369344,13500416,1900544,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨22216704,22282240,13369344,13500416,1900544,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨22151168,22282240,13369344,13500416,1900544,2097152⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨22151168,22282240,13369344,13500416,1703936,2097152⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨22151168,22282240,13500416,13631488,1703936,2097152⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨22151168,22282240,13369344,13631488,1703936,2097152⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨22020096,22282240,13369344,13631488,1703936,2097152⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent72) (right := parent84) (by decide +kernel) join72 join84

noncomputable def parent86 : Box := ⟨22020096,22282240,13369344,13631488,1310720,2097152⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent68) (right := parent85) (by decide +kernel) join68 join85

noncomputable def parent87 : Box := ⟨22020096,22282240,13107200,13631488,1310720,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent86) (by decide +kernel) J0.join59 join86

noncomputable def parent88 : Box := ⟨22282240,22413312,13238272,13369344,1310720,1507328⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent89 : Box := ⟨22282240,22413312,13238272,13369344,1507328,1703936⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨22282240,22413312,13238272,13369344,1310720,1703936⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨22282240,22413312,13107200,13369344,1310720,1703936⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent90) (by decide +kernel) B90.good join90

noncomputable def parent92 : Box := ⟨22413312,22544384,13238272,13369344,1310720,1507328⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨22413312,22544384,13238272,13369344,1310720,1703936⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B98.box) (by decide +kernel) join92 B98.good

noncomputable def parent94 : Box := ⟨22413312,22544384,13107200,13369344,1310720,1703936⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent93) (by decide +kernel) B95.good join93

noncomputable def parent95 : Box := ⟨22282240,22544384,13107200,13369344,1310720,1703936⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent91) (right := parent94) (by decide +kernel) join91 join94

noncomputable def parent96 : Box := ⟨22282240,22413312,13238272,13369344,1703936,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨22282240,22413312,13107200,13369344,1703936,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent96) (by decide +kernel) B99.good join96

noncomputable def parent98 : Box := ⟨22282240,22544384,13107200,13369344,1703936,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨22282240,22544384,13107200,13369344,1310720,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent95) (right := parent98) (by decide +kernel) join95 join98

noncomputable def parent100 : Box := ⟨22282240,22413312,13369344,13500416,1507328,1703936⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨22282240,22413312,13369344,13500416,1310720,1703936⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B103.box) (right := parent100) (by decide +kernel) B103.good join100

noncomputable def parent102 : Box := ⟨22282240,22413312,13369344,13631488,1310720,1703936⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B106.box) (by decide +kernel) join101 B106.good

noncomputable def parent103 : Box := ⟨22413312,22544384,13369344,13500416,1310720,1507328⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨22413312,22544384,13369344,13500416,1507328,1703936⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨22413312,22544384,13369344,13500416,1310720,1703936⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨22413312,22544384,13369344,13631488,1310720,1703936⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B111.box) (by decide +kernel) join105 B111.good

noncomputable def parent107 : Box := ⟨22282240,22544384,13369344,13631488,1310720,1703936⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent102) (right := parent106) (by decide +kernel) join102 join106

noncomputable def parent108 : Box := ⟨22282240,22413312,13369344,13500416,1703936,1900544⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨22282240,22413312,13369344,13500416,1900544,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨22282240,22413312,13369344,13500416,1703936,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨22282240,22413312,13369344,13631488,1703936,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent110) (right := B116.box) (by decide +kernel) join110 B116.good

noncomputable def parent112 : Box := ⟨22413312,22544384,13369344,13500416,1703936,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨22413312,22544384,13500416,13631488,1703936,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent114 : Box := ⟨22413312,22544384,13369344,13631488,1703936,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨22282240,22544384,13369344,13631488,1703936,2097152⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent111) (right := parent114) (by decide +kernel) join111 join114

noncomputable def parent116 : Box := ⟨22282240,22544384,13369344,13631488,1310720,2097152⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent107) (right := parent115) (by decide +kernel) join107 join115

noncomputable def parent117 : Box := ⟨22282240,22544384,13107200,13631488,1310720,2097152⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent116) (by decide +kernel) join99 join116

noncomputable def parent118 : Box := ⟨22020096,22544384,13107200,13631488,1310720,2097152⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent87) (right := parent117) (by decide +kernel) join87 join117

noncomputable def parent119 : Box := ⟨22020096,22544384,13107200,13631488,524288,2097152⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := J0.parent39) (right := parent118) (by decide +kernel) J0.join39 join118

#print axioms join119

end SqPack.Funded.Tree.R19Flat.K_42_25_2.J1


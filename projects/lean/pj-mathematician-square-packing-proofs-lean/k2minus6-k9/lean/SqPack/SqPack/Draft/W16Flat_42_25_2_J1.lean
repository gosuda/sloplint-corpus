import SqPack.Draft.W16Flat_42_25_2_G2

import SqPack.Draft.W16Flat_42_25_2_G3

import SqPack.Draft.W16Flat_42_25_2_G4

import SqPack.Draft.W16Flat_42_25_2_G5

import SqPack.Draft.W16Flat_42_25_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_42_25_2.J1

noncomputable def parent64 : Box := ⟨22020096,22151168,13369344,13500416,1310720,1703936⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨22020096,22151168,13369344,13631488,1310720,1703936⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨22151168,22282240,13369344,13500416,1310720,1507328⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨22151168,22216704,13369344,13434880,1507328,1703936⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨22151168,22216704,13369344,13500416,1507328,1703936⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨22216704,22282240,13369344,13434880,1507328,1703936⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨22216704,22282240,13369344,13500416,1507328,1703936⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨22151168,22282240,13369344,13500416,1507328,1703936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨22151168,22282240,13369344,13500416,1310720,1703936⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent66) (right := parent71) (by decide +kernel) join66 join71

noncomputable def parent73 : Box := ⟨22151168,22282240,13369344,13631488,1310720,1703936⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨22020096,22282240,13369344,13631488,1310720,1703936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent65) (right := parent73) (by decide +kernel) join65 join73

noncomputable def parent75 : Box := ⟨22020096,22085632,13369344,13500416,1703936,1900544⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨22020096,22151168,13369344,13500416,1703936,1900544⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨22020096,22085632,13369344,13500416,1900544,2097152⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨22020096,22151168,13369344,13500416,1900544,2097152⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨22020096,22151168,13369344,13500416,1703936,2097152⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨22020096,22151168,13369344,13631488,1703936,2097152⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨22151168,22216704,13369344,13434880,1703936,1900544⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨22151168,22216704,13369344,13500416,1703936,1900544⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨22216704,22282240,13369344,13434880,1703936,1900544⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨22216704,22282240,13434880,13500416,1703936,1900544⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨22216704,22282240,13369344,13500416,1703936,1900544⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨22151168,22282240,13369344,13500416,1703936,1900544⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨22151168,22216704,13369344,13500416,1900544,2097152⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨22216704,22282240,13434880,13500416,1900544,2097152⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent89 : Box := ⟨22216704,22282240,13369344,13500416,1900544,2097152⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent88) (by decide +kernel) B94.good join88

noncomputable def parent90 : Box := ⟨22151168,22282240,13369344,13500416,1900544,2097152⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨22151168,22282240,13369344,13500416,1703936,2097152⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent86) (right := parent90) (by decide +kernel) join86 join90

noncomputable def parent92 : Box := ⟨22151168,22282240,13500416,13631488,1900544,2097152⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨22151168,22282240,13500416,13631488,1703936,2097152⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B97.box) (right := parent92) (by decide +kernel) B97.good join92

noncomputable def parent94 : Box := ⟨22151168,22282240,13369344,13631488,1703936,2097152⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨22020096,22282240,13369344,13631488,1703936,2097152⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent80) (right := parent94) (by decide +kernel) join80 join94

noncomputable def parent96 : Box := ⟨22020096,22282240,13369344,13631488,1310720,2097152⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent74) (right := parent95) (by decide +kernel) join74 join95

noncomputable def parent97 : Box := ⟨22020096,22282240,13107200,13631488,1310720,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent96) (by decide +kernel) J0.join63 join96

noncomputable def parent98 : Box := ⟨22282240,22413312,13238272,13369344,1310720,1507328⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨22282240,22413312,13238272,13369344,1507328,1703936⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨22282240,22413312,13238272,13369344,1310720,1703936⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨22282240,22413312,13107200,13369344,1310720,1703936⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent100) (by decide +kernel) B100.good join100

noncomputable def parent102 : Box := ⟨22413312,22544384,13238272,13369344,1310720,1507328⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨22413312,22544384,13238272,13369344,1310720,1703936⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨22413312,22544384,13107200,13369344,1310720,1703936⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent103) (by decide +kernel) B105.good join103

noncomputable def parent105 : Box := ⟨22282240,22544384,13107200,13369344,1310720,1703936⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent101) (right := parent104) (by decide +kernel) join101 join104

noncomputable def parent106 : Box := ⟨22282240,22413312,13238272,13369344,1703936,2097152⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨22282240,22413312,13107200,13369344,1703936,2097152⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent106) (by decide +kernel) B109.good join106

noncomputable def parent108 : Box := ⟨22282240,22544384,13107200,13369344,1703936,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B112.box) (by decide +kernel) join107 B112.good

noncomputable def parent109 : Box := ⟨22282240,22544384,13107200,13369344,1310720,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent105) (right := parent108) (by decide +kernel) join105 join108

noncomputable def parent110 : Box := ⟨22282240,22413312,13369344,13500416,1507328,1703936⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent111 : Box := ⟨22282240,22413312,13369344,13500416,1310720,1703936⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B113.box) (right := parent110) (by decide +kernel) B113.good join110

noncomputable def parent112 : Box := ⟨22282240,22413312,13369344,13631488,1310720,1703936⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B116.box) (by decide +kernel) join111 B116.good

noncomputable def parent113 : Box := ⟨22413312,22544384,13369344,13500416,1310720,1507328⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨22413312,22544384,13369344,13500416,1507328,1703936⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨22413312,22544384,13369344,13500416,1310720,1703936⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨22413312,22544384,13369344,13631488,1310720,1703936⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B121.box) (by decide +kernel) join115 B121.good

noncomputable def parent117 : Box := ⟨22282240,22544384,13369344,13631488,1310720,1703936⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent112) (right := parent116) (by decide +kernel) join112 join116

noncomputable def parent118 : Box := ⟨22282240,22413312,13369344,13500416,1703936,1900544⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent119 : Box := ⟨22282240,22413312,13369344,13500416,1900544,2097152⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨22282240,22413312,13369344,13500416,1703936,2097152⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨22282240,22413312,13500416,13631488,1703936,2097152⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨22282240,22413312,13369344,13631488,1703936,2097152⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨22413312,22544384,13369344,13500416,1703936,2097152⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent124 : Box := ⟨22413312,22544384,13500416,13631488,1703936,2097152⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent125 : Box := ⟨22413312,22544384,13369344,13631488,1703936,2097152⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨22282240,22544384,13369344,13631488,1703936,2097152⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent122) (right := parent125) (by decide +kernel) join122 join125

noncomputable def parent127 : Box := ⟨22282240,22544384,13369344,13631488,1310720,2097152⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent117) (right := parent126) (by decide +kernel) join117 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_42_25_2.J1


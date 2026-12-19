import SqPack.Draft.R19Flat_25_59_2_G2

import SqPack.Draft.R19Flat_25_59_2_G3

import SqPack.Draft.R19Flat_25_59_2_G4

import SqPack.Draft.R19Flat_25_59_2_G5

import SqPack.Draft.R19Flat_25_59_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_59_2.J1

noncomputable def parent64 : Box := ⟨13238272,13369344,31195136,31457280,524288,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨13107200,13369344,31195136,31457280,524288,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent45) (right := parent64) (by decide +kernel) J0.join45 join64

noncomputable def parent66 : Box := ⟨13107200,13238272,31195136,31326208,917504,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent67 : Box := ⟨13107200,13238272,31195136,31457280,917504,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B70.box) (by decide +kernel) join66 B70.good

noncomputable def parent68 : Box := ⟨13238272,13369344,31195136,31326208,917504,1114112⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨13238272,13369344,31195136,31326208,1114112,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨13238272,13369344,31195136,31326208,917504,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨13238272,13369344,31195136,31457280,917504,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨13107200,13369344,31195136,31457280,917504,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨13107200,13369344,31195136,31457280,524288,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent65) (right := parent72) (by decide +kernel) join65 join72

noncomputable def parent74 : Box := ⟨13107200,13369344,30932992,31457280,524288,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := J0.parent37) (right := parent73) (by decide +kernel) J0.join37 join73

noncomputable def parent75 : Box := ⟨13369344,13402112,31129600,31195136,917504,1015808⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨13369344,13434880,31129600,31195136,917504,1015808⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨13369344,13434880,31129600,31195136,1015808,1114112⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨13369344,13434880,31129600,31195136,917504,1114112⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨13369344,13434880,31064064,31195136,917504,1114112⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent78) (by decide +kernel) B78.good join78

noncomputable def parent80 : Box := ⟨13369344,13500416,31064064,31195136,917504,1114112⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨13369344,13434880,31064064,31195136,1114112,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨13369344,13500416,31064064,31195136,1114112,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨13369344,13500416,31064064,31195136,917504,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨13369344,13500416,30932992,31195136,917504,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent83) (by decide +kernel) B77.good join83

noncomputable def parent85 : Box := ⟨13369344,13631488,30932992,31195136,917504,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B88.box) (by decide +kernel) join84 B88.good

noncomputable def parent86 : Box := ⟨13369344,13631488,30932992,31195136,524288,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent85) (by decide +kernel) B76.good join85

noncomputable def parent87 : Box := ⟨13369344,13500416,31195136,31457280,524288,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent88 : Box := ⟨13369344,13631488,31195136,31457280,524288,917504⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨13369344,13500416,31195136,31326208,917504,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨13369344,13500416,31195136,31457280,917504,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨13369344,13631488,31195136,31457280,917504,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨13369344,13631488,31195136,31457280,524288,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent88) (right := parent91) (by decide +kernel) join88 join91

noncomputable def parent93 : Box := ⟨13369344,13631488,30932992,31457280,524288,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent92) (by decide +kernel) join86 join92

noncomputable def parent94 : Box := ⟨13107200,13631488,30932992,31457280,524288,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent74) (right := parent93) (by decide +kernel) join74 join93

noncomputable def parent95 : Box := ⟨13238272,13369344,30932992,31195136,1310720,1703936⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent96 : Box := ⟨13107200,13369344,30932992,31195136,1310720,1703936⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent95) (by decide +kernel) B96.good join95

noncomputable def parent97 : Box := ⟨13107200,13172736,30932992,31064064,1900544,2097152⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨13172736,13238272,30932992,30998528,1900544,2097152⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨13172736,13238272,30932992,31064064,1900544,2097152⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨13107200,13238272,30932992,31064064,1900544,2097152⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨13107200,13238272,30932992,31064064,1703936,2097152⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B99.box) (right := parent100) (by decide +kernel) B99.good join100

noncomputable def parent102 : Box := ⟨13107200,13238272,30932992,31195136,1703936,2097152⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B105.box) (by decide +kernel) join101 B105.good

noncomputable def parent103 : Box := ⟨13238272,13303808,30932992,30998528,1802240,1900544⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨13238272,13303808,30932992,30998528,1703936,1900544⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B106.box) (right := parent103) (by decide +kernel) B106.good join103

noncomputable def parent105 : Box := ⟨13238272,13303808,30932992,31064064,1703936,1900544⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B109.box) (by decide +kernel) join104 B109.good

noncomputable def parent106 : Box := ⟨13303808,13369344,30932992,31064064,1703936,1900544⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨13238272,13369344,30932992,31064064,1703936,1900544⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨13238272,13303808,30932992,31064064,1900544,2097152⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨13303808,13369344,30932992,31064064,1900544,2097152⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨13238272,13369344,30932992,31064064,1900544,2097152⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨13238272,13369344,30932992,31064064,1703936,2097152⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent107) (right := parent110) (by decide +kernel) join107 join110

noncomputable def parent112 : Box := ⟨13238272,13369344,30932992,31195136,1703936,2097152⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B116.box) (by decide +kernel) join111 B116.good

noncomputable def parent113 : Box := ⟨13107200,13369344,30932992,31195136,1703936,2097152⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent102) (right := parent112) (by decide +kernel) join102 join112

noncomputable def parent114 : Box := ⟨13107200,13369344,30932992,31195136,1310720,2097152⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent96) (right := parent113) (by decide +kernel) join96 join113

noncomputable def parent115 : Box := ⟨13107200,13238272,31195136,31326208,1310720,1507328⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent116 : Box := ⟨13107200,13238272,31195136,31326208,1310720,1703936⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B119.box) (by decide +kernel) join115 B119.good

noncomputable def parent117 : Box := ⟨13107200,13238272,31326208,31457280,1310720,1703936⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent118 : Box := ⟨13107200,13238272,31195136,31457280,1310720,1703936⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨13238272,13369344,31195136,31326208,1310720,1507328⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent120 : Box := ⟨13238272,13369344,31195136,31326208,1310720,1703936⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B124.box) (by decide +kernel) join119 B124.good

noncomputable def parent121 : Box := ⟨13238272,13369344,31195136,31457280,1310720,1703936⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B125.box) (by decide +kernel) join120 B125.good

noncomputable def parent122 : Box := ⟨13107200,13369344,31195136,31457280,1310720,1703936⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent118) (right := parent121) (by decide +kernel) join118 join121

noncomputable def parent123 : Box := ⟨13107200,13172736,31391744,31457280,1900544,2097152⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent124 : Box := ⟨13107200,13172736,31326208,31457280,1900544,2097152⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent123) (by decide +kernel) B128.good join123

noncomputable def parent125 : Box := ⟨13172736,13238272,31326208,31457280,1900544,2097152⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent126 : Box := ⟨13107200,13238272,31326208,31457280,1900544,2097152⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨13107200,13238272,31326208,31457280,1703936,2097152⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B127.box) (right := parent126) (by decide +kernel) B127.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_25_59_2.J1


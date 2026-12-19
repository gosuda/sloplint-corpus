import SqPack.Draft.R19Flat_35_59_2_G2

import SqPack.Draft.R19Flat_35_59_2_G3

import SqPack.Draft.R19Flat_35_59_2_G4

import SqPack.Draft.R19Flat_35_59_2_G5

import SqPack.Draft.R19Flat_35_59_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_59_2.J1

noncomputable def parent64 : Box := ⟨18415616,18481152,31260672,31326208,524288,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨18415616,18481152,31195136,31326208,524288,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨18350080,18481152,31195136,31326208,524288,720896⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨18415616,18481152,31195136,31260672,720896,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨18415616,18481152,31195136,31326208,720896,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨18350080,18481152,31195136,31326208,720896,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent68) (by decide +kernel) B69.good join68

noncomputable def parent70 : Box := ⟨18350080,18481152,31195136,31326208,524288,917504⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨18350080,18481152,31326208,31457280,524288,720896⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨18350080,18481152,31326208,31457280,524288,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨18350080,18481152,31195136,31457280,524288,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨18481152,18546688,31260672,31326208,524288,622592⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨18481152,18546688,31260672,31326208,524288,720896⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨18481152,18546688,31195136,31326208,524288,720896⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent75) (by decide +kernel) B76.good join75

noncomputable def parent77 : Box := ⟨18481152,18612224,31195136,31326208,524288,720896⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨18481152,18546688,31195136,31326208,720896,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨18481152,18612224,31195136,31326208,720896,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨18481152,18612224,31195136,31326208,524288,917504⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨18481152,18612224,31326208,31457280,524288,720896⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨18481152,18612224,31326208,31457280,524288,917504⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨18481152,18612224,31195136,31457280,524288,917504⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨18350080,18612224,31195136,31457280,524288,917504⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent73) (right := parent83) (by decide +kernel) join73 join83

noncomputable def parent85 : Box := ⟨18415616,18481152,31195136,31260672,917504,1015808⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨18415616,18481152,31195136,31260672,917504,1114112⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨18415616,18481152,31195136,31326208,917504,1114112⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨18350080,18481152,31195136,31326208,917504,1114112⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent87) (by decide +kernel) B87.good join87

noncomputable def parent89 : Box := ⟨18350080,18415616,31195136,31326208,1114112,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨18415616,18481152,31195136,31260672,1114112,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨18415616,18481152,31195136,31326208,1114112,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨18350080,18481152,31195136,31326208,1114112,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨18350080,18481152,31195136,31326208,917504,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent88) (right := parent92) (by decide +kernel) join88 join92

noncomputable def parent94 : Box := ⟨18350080,18481152,31195136,31457280,917504,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B97.box) (by decide +kernel) join93 B97.good

noncomputable def parent95 : Box := ⟨18481152,18546688,31195136,31260672,917504,1114112⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨18481152,18546688,31195136,31326208,917504,1114112⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨18546688,18612224,31195136,31260672,917504,1114112⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨18546688,18612224,31195136,31326208,917504,1114112⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B103.box) (by decide +kernel) join97 B103.good

noncomputable def parent99 : Box := ⟨18481152,18612224,31195136,31326208,917504,1114112⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨18481152,18546688,31195136,31260672,1212416,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨18481152,18546688,31195136,31260672,1114112,1310720⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B104.box) (right := parent100) (by decide +kernel) B104.good join100

noncomputable def parent102 : Box := ⟨18481152,18546688,31260672,31326208,1212416,1310720⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent103 : Box := ⟨18481152,18546688,31260672,31326208,1114112,1310720⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B107.box) (right := parent102) (by decide +kernel) B107.good join102

noncomputable def parent104 : Box := ⟨18481152,18546688,31195136,31326208,1114112,1310720⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨18481152,18612224,31195136,31326208,1114112,1310720⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B110.box) (by decide +kernel) join104 B110.good

noncomputable def parent106 : Box := ⟨18481152,18612224,31195136,31326208,917504,1310720⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent99) (right := parent105) (by decide +kernel) join99 join105

noncomputable def parent107 : Box := ⟨18481152,18612224,31195136,31457280,917504,1310720⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B111.box) (by decide +kernel) join106 B111.good

noncomputable def parent108 : Box := ⟨18350080,18612224,31195136,31457280,917504,1310720⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent94) (right := parent107) (by decide +kernel) join94 join107

noncomputable def parent109 : Box := ⟨18350080,18612224,31195136,31457280,524288,1310720⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent84) (right := parent108) (by decide +kernel) join84 join108

noncomputable def parent110 : Box := ⟨18350080,18612224,30932992,31457280,524288,1310720⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent109) (by decide +kernel) J0.join62 join109

noncomputable def parent111 : Box := ⟨18612224,18677760,31129600,31195136,917504,1114112⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨18612224,18677760,31064064,31195136,917504,1114112⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent111) (by decide +kernel) B114.good join111

noncomputable def parent113 : Box := ⟨18612224,18743296,31064064,31195136,917504,1114112⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B117.box) (by decide +kernel) join112 B117.good

noncomputable def parent114 : Box := ⟨18612224,18743296,31064064,31195136,1114112,1310720⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨18612224,18743296,31064064,31195136,917504,1310720⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨18612224,18743296,30932992,31195136,917504,1310720⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent115) (by decide +kernel) B113.good join115

noncomputable def parent117 : Box := ⟨18612224,18874368,30932992,31195136,917504,1310720⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B120.box) (by decide +kernel) join116 B120.good

noncomputable def parent118 : Box := ⟨18612224,18874368,30932992,31195136,524288,1310720⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B112.box) (right := parent117) (by decide +kernel) B112.good join117

noncomputable def parent119 : Box := ⟨18612224,18874368,31195136,31457280,524288,917504⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent120 : Box := ⟨18612224,18743296,31195136,31326208,917504,1310720⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent121 : Box := ⟨18612224,18743296,31195136,31457280,917504,1310720⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B125.box) (by decide +kernel) join120 B125.good

noncomputable def parent122 : Box := ⟨18612224,18874368,31195136,31457280,917504,1310720⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent121) (right := B126.box) (by decide +kernel) join121 B126.good

noncomputable def parent123 : Box := ⟨18612224,18874368,31195136,31457280,524288,1310720⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent119) (right := parent122) (by decide +kernel) join119 join122

noncomputable def parent124 : Box := ⟨18612224,18874368,30932992,31457280,524288,1310720⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent123) (by decide +kernel) join118 join123

noncomputable def parent125 : Box := ⟨18350080,18874368,30932992,31457280,524288,1310720⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent110) (right := parent124) (by decide +kernel) join110 join124

noncomputable def parent126 : Box := ⟨18350080,18481152,31064064,31195136,1310720,1507328⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent127 : Box := ⟨18350080,18481152,31064064,31195136,1310720,1703936⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B130.box) (by decide +kernel) join126 B130.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_35_59_2.J1


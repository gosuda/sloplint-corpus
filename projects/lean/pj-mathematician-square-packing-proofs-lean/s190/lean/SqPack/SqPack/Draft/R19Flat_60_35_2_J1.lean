import SqPack.Draft.R19Flat_60_35_2_G2

import SqPack.Draft.R19Flat_60_35_2_G3

import SqPack.Draft.R19Flat_60_35_2_G4

import SqPack.Draft.R19Flat_60_35_2_G5

import SqPack.Draft.R19Flat_60_35_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_35_2.J1

noncomputable def parent64 : Box := ⟨31653888,31719424,18350080,18481152,917504,1114112⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent48) (right := J0.parent63) (by decide +kernel) J0.join48 J0.join63

noncomputable def parent65 : Box := ⟨31588352,31719424,18350080,18481152,917504,1114112⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent34) (right := parent64) (by decide +kernel) J0.join34 join64

noncomputable def parent66 : Box := ⟨31588352,31653888,18350080,18415616,1114112,1212416⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨31588352,31653888,18350080,18415616,1114112,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨31588352,31653888,18415616,18481152,1114112,1212416⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨31588352,31653888,18415616,18481152,1212416,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨31588352,31653888,18415616,18481152,1114112,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨31588352,31653888,18350080,18481152,1114112,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨31653888,31719424,18350080,18415616,1114112,1212416⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨31653888,31719424,18350080,18415616,1114112,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨31653888,31686656,18415616,18481152,1114112,1212416⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨31686656,31719424,18415616,18448384,1114112,1212416⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨31686656,31719424,18415616,18481152,1114112,1212416⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B83.box) (by decide +kernel) join75 B83.good

noncomputable def parent77 : Box := ⟨31653888,31719424,18415616,18481152,1114112,1212416⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨31653888,31719424,18415616,18481152,1212416,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨31653888,31719424,18415616,18481152,1114112,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨31653888,31719424,18350080,18481152,1114112,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent79) (by decide +kernel) join73 join79

noncomputable def parent81 : Box := ⟨31588352,31719424,18350080,18481152,1114112,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent71) (right := parent80) (by decide +kernel) join71 join80

noncomputable def parent82 : Box := ⟨31588352,31719424,18350080,18481152,917504,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent65) (right := parent81) (by decide +kernel) join65 join81

noncomputable def parent83 : Box := ⟨31588352,31653888,18481152,18612224,917504,1114112⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨31653888,31719424,18481152,18546688,1015808,1114112⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨31653888,31719424,18481152,18546688,917504,1114112⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B88.box) (right := parent84) (by decide +kernel) B88.good join84

noncomputable def parent86 : Box := ⟨31653888,31719424,18481152,18612224,917504,1114112⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨31588352,31719424,18481152,18612224,917504,1114112⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨31588352,31653888,18481152,18612224,1114112,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨31653888,31719424,18481152,18546688,1114112,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨31653888,31719424,18481152,18612224,1114112,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨31588352,31719424,18481152,18612224,1114112,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨31588352,31719424,18481152,18612224,917504,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent87) (right := parent91) (by decide +kernel) join87 join91

noncomputable def parent93 : Box := ⟨31588352,31719424,18350080,18612224,917504,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent92) (by decide +kernel) join82 join92

noncomputable def parent94 : Box := ⟨31457280,31719424,18350080,18612224,917504,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := J0.parent33) (right := parent93) (by decide +kernel) J0.join33 join93

noncomputable def parent95 : Box := ⟨31457280,31719424,18350080,18612224,524288,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := J0.parent31) (right := parent94) (by decide +kernel) J0.join31 join94

noncomputable def parent96 : Box := ⟨31588352,31719424,18612224,18743296,917504,1114112⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent97 : Box := ⟨31588352,31719424,18612224,18743296,1114112,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨31588352,31719424,18612224,18743296,917504,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨31588352,31719424,18612224,18874368,917504,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨31457280,31719424,18612224,18874368,917504,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent99) (by decide +kernel) B98.good join99

noncomputable def parent101 : Box := ⟨31457280,31719424,18612224,18874368,524288,1310720⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B97.box) (right := parent100) (by decide +kernel) B97.good join100

noncomputable def parent102 : Box := ⟨31457280,31719424,18350080,18874368,524288,1310720⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent101) (by decide +kernel) join95 join101

noncomputable def parent103 : Box := ⟨31784960,31850496,18415616,18481152,524288,720896⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨31784960,31850496,18350080,18481152,524288,720896⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent103) (by decide +kernel) B105.good join103

noncomputable def parent105 : Box := ⟨31719424,31850496,18350080,18481152,524288,720896⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent104) (by decide +kernel) B104.good join104

noncomputable def parent106 : Box := ⟨31719424,31850496,18350080,18481152,720896,917504⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent107 : Box := ⟨31719424,31850496,18350080,18481152,524288,917504⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨31784960,31850496,18481152,18546688,524288,622592⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨31784960,31850496,18481152,18546688,524288,720896⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B113.box) (by decide +kernel) join108 B113.good

noncomputable def parent110 : Box := ⟨31784960,31850496,18481152,18612224,524288,720896⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨31719424,31850496,18481152,18612224,524288,720896⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent110) (by decide +kernel) B110.good join110

noncomputable def parent112 : Box := ⟨31719424,31850496,18481152,18612224,720896,917504⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent113 : Box := ⟨31719424,31850496,18481152,18612224,524288,917504⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨31719424,31850496,18350080,18612224,524288,917504⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent113) (by decide +kernel) join107 join113

noncomputable def parent115 : Box := ⟨31850496,31916032,18350080,18481152,524288,720896⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent116 : Box := ⟨31916032,31981568,18415616,18481152,524288,720896⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨31916032,31981568,18350080,18481152,524288,720896⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent116) (by decide +kernel) B119.good join116

noncomputable def parent118 : Box := ⟨31850496,31981568,18350080,18481152,524288,720896⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent115) (right := parent117) (by decide +kernel) join115 join117

noncomputable def parent119 : Box := ⟨31850496,31981568,18350080,18481152,524288,917504⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B122.box) (by decide +kernel) join118 B122.good

noncomputable def parent120 : Box := ⟨31850496,31916032,18481152,18546688,524288,622592⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent121 : Box := ⟨31850496,31916032,18481152,18546688,524288,720896⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B125.box) (by decide +kernel) join120 B125.good

noncomputable def parent122 : Box := ⟨31850496,31916032,18481152,18612224,524288,720896⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent121) (right := B126.box) (by decide +kernel) join121 B126.good

noncomputable def parent123 : Box := ⟨31916032,31981568,18481152,18546688,524288,622592⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨31916032,31981568,18481152,18546688,524288,720896⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B129.box) (by decide +kernel) join123 B129.good

noncomputable def parent125 : Box := ⟨31916032,31981568,18481152,18612224,524288,720896⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B130.box) (by decide +kernel) join124 B130.good

noncomputable def parent126 : Box := ⟨31850496,31981568,18481152,18612224,524288,720896⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent122) (right := parent125) (by decide +kernel) join122 join125

noncomputable def parent127 : Box := ⟨31850496,31981568,18481152,18612224,720896,917504⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_60_35_2.J1


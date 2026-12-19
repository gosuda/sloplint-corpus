import SqPack.Draft.W16Flat_60_35_2_G2

import SqPack.Draft.W16Flat_60_35_2_G3

import SqPack.Draft.W16Flat_60_35_2_G4

import SqPack.Draft.W16Flat_60_35_2_G5

import SqPack.Draft.W16Flat_60_35_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_35_2.J1

noncomputable def parent64 : Box := ⟨31686656,31703040,18415616,18448384,966656,1015808⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B71.box) (by decide +kernel) J0.join63 B71.good

noncomputable def parent65 : Box := ⟨31686656,31719424,18415616,18448384,966656,1015808⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B72.box) (by decide +kernel) join64 B72.good

noncomputable def parent66 : Box := ⟨31686656,31719424,18415616,18448384,917504,1015808⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨31686656,31719424,18415616,18481152,917504,1015808⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨31653888,31719424,18415616,18481152,917504,1015808⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent67) (by decide +kernel) J0.join62 join67

noncomputable def parent69 : Box := ⟨31670272,31686656,18415616,18432000,1015808,1064960⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨31670272,31686656,18415616,18448384,1015808,1064960⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B77.box) (by decide +kernel) join69 B77.good

noncomputable def parent71 : Box := ⟨31653888,31686656,18415616,18448384,1015808,1064960⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent70) (by decide +kernel) B74.good join70

noncomputable def parent72 : Box := ⟨31653888,31686656,18415616,18448384,1064960,1114112⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨31653888,31686656,18415616,18448384,1015808,1114112⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨31653888,31686656,18415616,18481152,1015808,1114112⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨31686656,31703040,18415616,18448384,1015808,1064960⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨31686656,31719424,18415616,18448384,1015808,1064960⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B83.box) (by decide +kernel) join75 B83.good

noncomputable def parent77 : Box := ⟨31686656,31703040,18415616,18448384,1064960,1114112⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent78 : Box := ⟨31686656,31719424,18415616,18448384,1064960,1114112⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B86.box) (by decide +kernel) join77 B86.good

noncomputable def parent79 : Box := ⟨31686656,31719424,18415616,18448384,1015808,1114112⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨31686656,31719424,18415616,18481152,1015808,1114112⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B87.box) (by decide +kernel) join79 B87.good

noncomputable def parent81 : Box := ⟨31653888,31719424,18415616,18481152,1015808,1114112⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent74) (right := parent80) (by decide +kernel) join74 join80

noncomputable def parent82 : Box := ⟨31653888,31719424,18415616,18481152,917504,1114112⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent68) (right := parent81) (by decide +kernel) join68 join81

noncomputable def parent83 : Box := ⟨31653888,31719424,18350080,18481152,917504,1114112⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent82) (by decide +kernel) J0.join59 join82

noncomputable def parent84 : Box := ⟨31588352,31719424,18350080,18481152,917504,1114112⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent83) (by decide +kernel) J0.join39 join83

noncomputable def parent85 : Box := ⟨31588352,31653888,18350080,18415616,1114112,1212416⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨31588352,31653888,18350080,18415616,1114112,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨31621120,31653888,18415616,18481152,1114112,1212416⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨31588352,31653888,18415616,18481152,1114112,1212416⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent87) (by decide +kernel) B91.good join87

noncomputable def parent89 : Box := ⟨31588352,31653888,18415616,18481152,1212416,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨31588352,31653888,18415616,18481152,1114112,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨31588352,31653888,18350080,18481152,1114112,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent90) (by decide +kernel) join86 join90

noncomputable def parent92 : Box := ⟨31653888,31686656,18350080,18415616,1114112,1212416⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨31653888,31719424,18350080,18415616,1114112,1212416⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B98.box) (by decide +kernel) join92 B98.good

noncomputable def parent94 : Box := ⟨31653888,31719424,18350080,18415616,1114112,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨31653888,31686656,18415616,18448384,1114112,1212416⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨31653888,31686656,18415616,18481152,1114112,1212416⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B102.box) (by decide +kernel) join95 B102.good

noncomputable def parent97 : Box := ⟨31686656,31719424,18415616,18448384,1114112,1163264⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨31686656,31719424,18415616,18448384,1114112,1212416⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B105.box) (by decide +kernel) join97 B105.good

noncomputable def parent99 : Box := ⟨31686656,31719424,18415616,18481152,1114112,1212416⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B106.box) (by decide +kernel) join98 B106.good

noncomputable def parent100 : Box := ⟨31653888,31719424,18415616,18481152,1114112,1212416⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent96) (right := parent99) (by decide +kernel) join96 join99

noncomputable def parent101 : Box := ⟨31686656,31719424,18415616,18481152,1212416,1310720⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent102 : Box := ⟨31653888,31719424,18415616,18481152,1212416,1310720⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent101) (by decide +kernel) B107.good join101

noncomputable def parent103 : Box := ⟨31653888,31719424,18415616,18481152,1114112,1310720⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨31653888,31719424,18350080,18481152,1114112,1310720⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent103) (by decide +kernel) join94 join103

noncomputable def parent105 : Box := ⟨31588352,31719424,18350080,18481152,1114112,1310720⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent91) (right := parent104) (by decide +kernel) join91 join104

noncomputable def parent106 : Box := ⟨31588352,31719424,18350080,18481152,917504,1310720⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent84) (right := parent105) (by decide +kernel) join84 join105

noncomputable def parent107 : Box := ⟨31588352,31653888,18481152,18612224,917504,1114112⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent108 : Box := ⟨31653888,31719424,18481152,18546688,917504,1015808⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨31653888,31719424,18481152,18546688,1015808,1114112⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨31653888,31719424,18481152,18546688,917504,1114112⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨31653888,31719424,18481152,18612224,917504,1114112⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent110) (right := B116.box) (by decide +kernel) join110 B116.good

noncomputable def parent112 : Box := ⟨31588352,31719424,18481152,18612224,917504,1114112⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent107) (right := parent111) (by decide +kernel) join107 join111

noncomputable def parent113 : Box := ⟨31588352,31653888,18481152,18612224,1114112,1310720⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨31653888,31719424,18481152,18546688,1114112,1310720⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨31653888,31719424,18481152,18612224,1114112,1310720⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B121.box) (by decide +kernel) join114 B121.good

noncomputable def parent116 : Box := ⟨31588352,31719424,18481152,18612224,1114112,1310720⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent113) (right := parent115) (by decide +kernel) join113 join115

noncomputable def parent117 : Box := ⟨31588352,31719424,18481152,18612224,917504,1310720⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent112) (right := parent116) (by decide +kernel) join112 join116

noncomputable def parent118 : Box := ⟨31588352,31719424,18350080,18612224,917504,1310720⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent117) (by decide +kernel) join106 join117

noncomputable def parent119 : Box := ⟨31457280,31719424,18350080,18612224,917504,1310720⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := J0.parent37) (right := parent118) (by decide +kernel) J0.join37 join118

noncomputable def parent120 : Box := ⟨31457280,31719424,18350080,18612224,524288,1310720⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := J0.parent34) (right := parent119) (by decide +kernel) J0.join34 join119

noncomputable def parent121 : Box := ⟨31457280,31588352,18612224,18874368,917504,1310720⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent122 : Box := ⟨31588352,31719424,18612224,18743296,917504,1114112⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent123 : Box := ⟨31588352,31719424,18612224,18743296,1114112,1310720⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨31588352,31719424,18612224,18743296,917504,1310720⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨31588352,31719424,18612224,18874368,917504,1310720⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B129.box) (by decide +kernel) join124 B129.good

noncomputable def parent126 : Box := ⟨31457280,31719424,18612224,18874368,917504,1310720⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent121) (right := parent125) (by decide +kernel) join121 join125

noncomputable def parent127 : Box := ⟨31457280,31719424,18612224,18874368,524288,1310720⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B122.box) (right := parent126) (by decide +kernel) B122.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_60_35_2.J1


import SqPack.Draft.R19Flat_61_35_2_G2

import SqPack.Draft.R19Flat_61_35_2_G3

import SqPack.Draft.R19Flat_61_35_2_G4

import SqPack.Draft.R19Flat_61_35_2_G5

import SqPack.Draft.R19Flat_61_35_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_35_2.J1

noncomputable def parent64 : Box := ⟨32178176,32243712,18350080,18415616,917504,1114112⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨32178176,32210944,18448384,18481152,966656,1015808⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨32178176,32210944,18448384,18481152,917504,1015808⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent65) (by decide +kernel) B70.good join65

noncomputable def parent67 : Box := ⟨32178176,32210944,18415616,18481152,917504,1015808⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent66) (by decide +kernel) B69.good join66

noncomputable def parent68 : Box := ⟨32210944,32227328,18415616,18448384,917504,966656⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨32210944,32243712,18415616,18448384,917504,966656⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B75.box) (by decide +kernel) join68 B75.good

noncomputable def parent70 : Box := ⟨32210944,32243712,18415616,18448384,966656,1015808⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent71 : Box := ⟨32210944,32243712,18415616,18448384,917504,1015808⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨32210944,32227328,18448384,18481152,917504,966656⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨32227328,32243712,18464768,18481152,917504,966656⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent74 : Box := ⟨32227328,32243712,18448384,18481152,917504,966656⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent73) (by decide +kernel) B80.good join73

noncomputable def parent75 : Box := ⟨32210944,32243712,18448384,18481152,917504,966656⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨32210944,32227328,18464768,18481152,966656,991232⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent77 : Box := ⟨32210944,32227328,18464768,18481152,966656,1015808⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B86.box) (by decide +kernel) join76 B86.good

noncomputable def parent78 : Box := ⟨32210944,32227328,18448384,18481152,966656,1015808⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent77) (by decide +kernel) B83.good join77

noncomputable def parent79 : Box := ⟨32227328,32243712,18448384,18481152,966656,1015808⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent80 : Box := ⟨32210944,32243712,18448384,18481152,966656,1015808⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨32210944,32243712,18448384,18481152,917504,1015808⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent75) (right := parent80) (by decide +kernel) join75 join80

noncomputable def parent82 : Box := ⟨32210944,32243712,18415616,18481152,917504,1015808⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent81) (by decide +kernel) join71 join81

noncomputable def parent83 : Box := ⟨32178176,32243712,18415616,18481152,917504,1015808⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent67) (right := parent82) (by decide +kernel) join67 join82

noncomputable def parent84 : Box := ⟨32194560,32210944,18448384,18481152,1015808,1064960⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent85 : Box := ⟨32178176,32210944,18448384,18481152,1015808,1064960⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent84) (by decide +kernel) B90.good join84

noncomputable def parent86 : Box := ⟨32178176,32210944,18448384,18481152,1015808,1114112⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B93.box) (by decide +kernel) join85 B93.good

noncomputable def parent87 : Box := ⟨32178176,32210944,18415616,18481152,1015808,1114112⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨32210944,32243712,18448384,18481152,1015808,1064960⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent89 : Box := ⟨32210944,32243712,18448384,18481152,1015808,1114112⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B97.box) (by decide +kernel) join88 B97.good

noncomputable def parent90 : Box := ⟨32210944,32243712,18415616,18481152,1015808,1114112⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent89) (by decide +kernel) B94.good join89

noncomputable def parent91 : Box := ⟨32178176,32243712,18415616,18481152,1015808,1114112⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨32178176,32243712,18415616,18481152,917504,1114112⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent83) (right := parent91) (by decide +kernel) join83 join91

noncomputable def parent93 : Box := ⟨32178176,32243712,18350080,18481152,917504,1114112⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent92) (by decide +kernel) join64 join92

noncomputable def parent94 : Box := ⟨32112640,32243712,18350080,18481152,917504,1114112⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent93) (by decide +kernel) J0.join59 join93

noncomputable def parent95 : Box := ⟨32112640,32178176,18350080,18415616,1114112,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨32112640,32178176,18415616,18481152,1114112,1212416⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨32112640,32145408,18415616,18481152,1212416,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨32112640,32178176,18415616,18481152,1212416,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B104.box) (by decide +kernel) join97 B104.good

noncomputable def parent99 : Box := ⟨32112640,32178176,18415616,18481152,1114112,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨32112640,32178176,18350080,18481152,1114112,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent99) (by decide +kernel) join95 join99

noncomputable def parent101 : Box := ⟨32178176,32210944,18415616,18481152,1114112,1212416⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨32178176,32243712,18415616,18481152,1114112,1212416⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨32178176,32243712,18415616,18481152,1212416,1310720⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨32178176,32243712,18415616,18481152,1114112,1310720⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨32178176,32243712,18350080,18481152,1114112,1310720⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent104) (by decide +kernel) B105.good join104

noncomputable def parent106 : Box := ⟨32112640,32243712,18350080,18481152,1114112,1310720⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent100) (right := parent105) (by decide +kernel) join100 join105

noncomputable def parent107 : Box := ⟨32112640,32243712,18350080,18481152,917504,1310720⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent94) (right := parent106) (by decide +kernel) join94 join106

noncomputable def parent108 : Box := ⟨32112640,32178176,18481152,18612224,917504,1114112⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨32178176,32210944,18481152,18546688,917504,1015808⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨32210944,32243712,18481152,18513920,917504,966656⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent111 : Box := ⟨32210944,32227328,18481152,18497536,966656,1015808⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent112 : Box := ⟨32210944,32227328,18481152,18513920,966656,1015808⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B119.box) (by decide +kernel) join111 B119.good

noncomputable def parent113 : Box := ⟨32210944,32243712,18481152,18513920,966656,1015808⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B120.box) (by decide +kernel) join112 B120.good

noncomputable def parent114 : Box := ⟨32210944,32243712,18481152,18513920,917504,1015808⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent110) (right := parent113) (by decide +kernel) join110 join113

noncomputable def parent115 : Box := ⟨32210944,32243712,18481152,18546688,917504,1015808⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B121.box) (by decide +kernel) join114 B121.good

noncomputable def parent116 : Box := ⟨32178176,32243712,18481152,18546688,917504,1015808⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent109) (right := parent115) (by decide +kernel) join109 join115

noncomputable def parent117 : Box := ⟨32178176,32210944,18481152,18513920,1015808,1064960⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨32178176,32210944,18481152,18513920,1015808,1114112⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B124.box) (by decide +kernel) join117 B124.good

noncomputable def parent119 : Box := ⟨32178176,32210944,18481152,18546688,1015808,1114112⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨32210944,32243712,18481152,18513920,1015808,1064960⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent121 : Box := ⟨32210944,32243712,18481152,18513920,1064960,1114112⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent122 : Box := ⟨32210944,32243712,18481152,18513920,1015808,1114112⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨32210944,32243712,18481152,18546688,1015808,1114112⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B130.box) (by decide +kernel) join122 B130.good

noncomputable def parent124 : Box := ⟨32178176,32243712,18481152,18546688,1015808,1114112⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent119) (right := parent123) (by decide +kernel) join119 join123

noncomputable def parent125 : Box := ⟨32178176,32243712,18481152,18546688,917504,1114112⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent116) (right := parent124) (by decide +kernel) join116 join124

noncomputable def parent126 : Box := ⟨32178176,32243712,18546688,18612224,1015808,1114112⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨32178176,32243712,18546688,18612224,917504,1114112⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B131.box) (right := parent126) (by decide +kernel) B131.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_61_35_2.J1


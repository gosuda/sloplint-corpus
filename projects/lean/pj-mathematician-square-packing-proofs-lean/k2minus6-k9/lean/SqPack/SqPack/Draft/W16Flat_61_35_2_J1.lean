import SqPack.Draft.W16Flat_61_35_2_G2

import SqPack.Draft.W16Flat_61_35_2_G3

import SqPack.Draft.W16Flat_61_35_2_G4

import SqPack.Draft.W16Flat_61_35_2_G5

import SqPack.Draft.W16Flat_61_35_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_35_2.J1

noncomputable def parent64 : Box := ⟨32210944,32243712,18350080,18415616,917504,1015808⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨32178176,32243712,18350080,18415616,917504,1015808⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent64) (by decide +kernel) B64.good join64

noncomputable def parent66 : Box := ⟨32178176,32243712,18350080,18415616,1015808,1114112⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨32178176,32243712,18350080,18415616,917504,1114112⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨32178176,32210944,18448384,18481152,966656,1015808⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨32178176,32210944,18448384,18481152,917504,1015808⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent68) (by decide +kernel) B73.good join68

noncomputable def parent70 : Box := ⟨32178176,32210944,18415616,18481152,917504,1015808⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨32210944,32227328,18415616,18448384,917504,966656⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨32227328,32243712,18415616,18448384,917504,966656⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨32210944,32243712,18415616,18448384,917504,966656⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨32210944,32227328,18415616,18448384,966656,1015808⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨32210944,32243712,18415616,18448384,966656,1015808⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B82.box) (by decide +kernel) join74 B82.good

noncomputable def parent76 : Box := ⟨32210944,32243712,18415616,18448384,917504,1015808⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨32210944,32227328,18448384,18464768,917504,966656⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨32219136,32227328,18464768,18481152,942080,966656⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent79 : Box := ⟨32210944,32227328,18464768,18481152,942080,966656⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent78) (by decide +kernel) B86.good join78

noncomputable def parent80 : Box := ⟨32210944,32227328,18464768,18481152,917504,966656⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent79) (by decide +kernel) B85.good join79

noncomputable def parent81 : Box := ⟨32210944,32227328,18448384,18481152,917504,966656⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent80) (by decide +kernel) join77 join80

noncomputable def parent82 : Box := ⟨32227328,32243712,18448384,18481152,917504,966656⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨32210944,32243712,18448384,18481152,917504,966656⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨32210944,32227328,18448384,18464768,966656,991232⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent85 : Box := ⟨32210944,32227328,18448384,18464768,966656,1015808⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B93.box) (by decide +kernel) join84 B93.good

noncomputable def parent86 : Box := ⟨32210944,32227328,18464768,18481152,966656,991232⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent87 : Box := ⟨32210944,32227328,18464768,18481152,966656,1015808⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B96.box) (by decide +kernel) join86 B96.good

noncomputable def parent88 : Box := ⟨32210944,32227328,18448384,18481152,966656,1015808⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨32227328,32243712,18448384,18481152,966656,1015808⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent90 : Box := ⟨32210944,32243712,18448384,18481152,966656,1015808⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨32210944,32243712,18448384,18481152,917504,1015808⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent83) (right := parent90) (by decide +kernel) join83 join90

noncomputable def parent92 : Box := ⟨32210944,32243712,18415616,18481152,917504,1015808⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent91) (by decide +kernel) join76 join91

noncomputable def parent93 : Box := ⟨32178176,32243712,18415616,18481152,917504,1015808⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent70) (right := parent92) (by decide +kernel) join70 join92

noncomputable def parent94 : Box := ⟨32178176,32210944,18415616,18448384,1015808,1114112⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨32178176,32210944,18448384,18481152,1015808,1064960⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨32178176,32210944,18448384,18481152,1064960,1114112⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent97 : Box := ⟨32178176,32210944,18448384,18481152,1015808,1114112⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨32178176,32210944,18415616,18481152,1015808,1114112⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨32210944,32243712,18415616,18448384,1015808,1064960⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨32210944,32243712,18415616,18448384,1015808,1114112⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B107.box) (by decide +kernel) join99 B107.good

noncomputable def parent101 : Box := ⟨32210944,32243712,18448384,18481152,1015808,1064960⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent102 : Box := ⟨32210944,32243712,18448384,18481152,1015808,1114112⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B110.box) (by decide +kernel) join101 B110.good

noncomputable def parent103 : Box := ⟨32210944,32243712,18415616,18481152,1015808,1114112⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨32178176,32243712,18415616,18481152,1015808,1114112⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent98) (right := parent103) (by decide +kernel) join98 join103

noncomputable def parent105 : Box := ⟨32178176,32243712,18415616,18481152,917504,1114112⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent93) (right := parent104) (by decide +kernel) join93 join104

noncomputable def parent106 : Box := ⟨32178176,32243712,18350080,18481152,917504,1114112⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent105) (by decide +kernel) join67 join105

noncomputable def parent107 : Box := ⟨32112640,32243712,18350080,18481152,917504,1114112⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent106) (by decide +kernel) J0.join60 join106

noncomputable def parent108 : Box := ⟨32112640,32178176,18350080,18415616,1114112,1212416⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨32112640,32178176,18350080,18415616,1212416,1310720⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨32112640,32178176,18350080,18415616,1114112,1310720⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨32145408,32178176,18415616,18481152,1114112,1212416⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨32112640,32178176,18415616,18481152,1114112,1212416⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent111) (by decide +kernel) B115.good join111

noncomputable def parent113 : Box := ⟨32145408,32178176,18415616,18481152,1212416,1310720⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent114 : Box := ⟨32112640,32178176,18415616,18481152,1212416,1310720⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent113) (by decide +kernel) B118.good join113

noncomputable def parent115 : Box := ⟨32112640,32178176,18415616,18481152,1114112,1310720⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent112) (right := parent114) (by decide +kernel) join112 join114

noncomputable def parent116 : Box := ⟨32112640,32178176,18350080,18481152,1114112,1310720⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent115) (by decide +kernel) join110 join115

noncomputable def parent117 : Box := ⟨32178176,32243712,18350080,18415616,1114112,1212416⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨32178176,32243712,18350080,18415616,1114112,1310720⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B123.box) (by decide +kernel) join117 B123.good

noncomputable def parent119 : Box := ⟨32178176,32210944,18415616,18481152,1114112,1212416⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨32210944,32243712,18415616,18481152,1114112,1212416⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent121 : Box := ⟨32178176,32243712,18415616,18481152,1114112,1212416⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨32178176,32243712,18415616,18481152,1212416,1310720⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨32178176,32243712,18415616,18481152,1114112,1310720⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨32178176,32243712,18350080,18481152,1114112,1310720⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent123) (by decide +kernel) join118 join123

noncomputable def parent125 : Box := ⟨32112640,32243712,18350080,18481152,1114112,1310720⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent116) (right := parent124) (by decide +kernel) join116 join124

noncomputable def parent126 : Box := ⟨32112640,32243712,18350080,18481152,917504,1310720⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent107) (right := parent125) (by decide +kernel) join107 join125

noncomputable def parent127 : Box := ⟨32112640,32178176,18481152,18612224,917504,1114112⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_61_35_2.J1


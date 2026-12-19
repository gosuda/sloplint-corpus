import SqPack.Draft.W16Flat_61_65_2_G2

import SqPack.Draft.W16Flat_61_65_2_G3

import SqPack.Draft.W16Flat_61_65_2_G4

import SqPack.Draft.W16Flat_61_65_2_G5

import SqPack.Draft.W16Flat_61_65_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J1

noncomputable def parent64 : Box := ⟨32112640,32178176,34275328,34340864,1114112,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨32112640,32178176,34209792,34340864,1114112,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨32178176,32243712,34209792,34275328,1114112,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨32178176,32243712,34275328,34340864,1114112,1212416⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨32178176,32210944,34308096,34340864,1212416,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent69 : Box := ⟨32178176,32210944,34275328,34340864,1212416,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent68) (by decide +kernel) B75.good join68

noncomputable def parent70 : Box := ⟨32210944,32227328,34308096,34340864,1261568,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent71 : Box := ⟨32210944,32243712,34308096,34340864,1261568,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B82.box) (by decide +kernel) join70 B82.good

noncomputable def parent72 : Box := ⟨32210944,32243712,34308096,34340864,1212416,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent71) (by decide +kernel) B79.good join71

noncomputable def parent73 : Box := ⟨32210944,32243712,34275328,34340864,1212416,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent72) (by decide +kernel) B78.good join72

noncomputable def parent74 : Box := ⟨32178176,32243712,34275328,34340864,1212416,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent69) (right := parent73) (by decide +kernel) join69 join73

noncomputable def parent75 : Box := ⟨32178176,32243712,34275328,34340864,1114112,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent67) (right := parent74) (by decide +kernel) join67 join74

noncomputable def parent76 : Box := ⟨32178176,32243712,34209792,34340864,1114112,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent75) (by decide +kernel) join66 join75

noncomputable def parent77 : Box := ⟨32112640,32243712,34209792,34340864,1114112,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent65) (right := parent76) (by decide +kernel) join65 join76

noncomputable def parent78 : Box := ⟨32112640,32243712,34209792,34340864,917504,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent77) (by decide +kernel) J0.join61 join77

noncomputable def parent79 : Box := ⟨32112640,32243712,34078720,34340864,917504,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent78) (by decide +kernel) J0.join54 join78

noncomputable def parent80 : Box := ⟨31981568,32243712,34078720,34340864,917504,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := parent79) (by decide +kernel) J0.join51 join79

noncomputable def parent81 : Box := ⟨31981568,32243712,34078720,34340864,524288,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := J0.parent41) (right := parent80) (by decide +kernel) J0.join41 join80

noncomputable def parent82 : Box := ⟨31981568,32112640,34340864,34471936,917504,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent83 : Box := ⟨31981568,32112640,34340864,34603008,917504,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨32112640,32243712,34340864,34471936,1114112,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨32112640,32243712,34340864,34471936,917504,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent84) (by decide +kernel) B87.good join84

noncomputable def parent86 : Box := ⟨32112640,32243712,34340864,34603008,917504,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨31981568,32243712,34340864,34603008,917504,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨31981568,32243712,34340864,34603008,524288,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent87) (by decide +kernel) B83.good join87

noncomputable def parent89 : Box := ⟨31981568,32243712,34078720,34603008,524288,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent88) (by decide +kernel) join81 join88

noncomputable def parent90 : Box := ⟨32243712,32374784,34209792,34340864,524288,917504⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent91 : Box := ⟨32243712,32374784,34078720,34340864,524288,917504⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent90) (by decide +kernel) B91.good join90

noncomputable def parent92 : Box := ⟨32374784,32505856,34209792,34340864,524288,917504⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨32374784,32505856,34078720,34340864,524288,917504⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent92) (by decide +kernel) B94.good join92

noncomputable def parent94 : Box := ⟨32243712,32505856,34078720,34340864,524288,917504⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨32243712,32374784,34078720,34209792,917504,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent96 : Box := ⟨32243712,32374784,34209792,34340864,917504,1114112⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent97 : Box := ⟨32243712,32276480,34275328,34340864,1212416,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨32243712,32309248,34275328,34340864,1212416,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B105.box) (by decide +kernel) join97 B105.good

noncomputable def parent99 : Box := ⟨32243712,32309248,34275328,34340864,1114112,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B102.box) (right := parent98) (by decide +kernel) B102.good join98

noncomputable def parent100 : Box := ⟨32243712,32309248,34209792,34340864,1114112,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent99) (by decide +kernel) B101.good join99

noncomputable def parent101 : Box := ⟨32309248,32374784,34209792,34340864,1114112,1310720⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨32243712,32374784,34209792,34340864,1114112,1310720⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨32243712,32374784,34209792,34340864,917504,1310720⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent96) (right := parent102) (by decide +kernel) join96 join102

noncomputable def parent104 : Box := ⟨32243712,32374784,34078720,34340864,917504,1310720⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent103) (by decide +kernel) join95 join103

noncomputable def parent105 : Box := ⟨32374784,32505856,34078720,34340864,917504,1310720⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent106 : Box := ⟨32243712,32505856,34078720,34340864,917504,1310720⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨32243712,32505856,34078720,34340864,524288,1310720⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent94) (right := parent106) (by decide +kernel) join94 join106

noncomputable def parent108 : Box := ⟨32243712,32374784,34340864,34471936,1114112,1310720⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨32243712,32374784,34340864,34471936,917504,1310720⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent108) (by decide +kernel) B111.good join108

noncomputable def parent110 : Box := ⟨32243712,32374784,34340864,34603008,917504,1310720⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨32243712,32505856,34340864,34603008,917504,1310720⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨32243712,32505856,34340864,34603008,524288,1310720⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B110.box) (right := parent111) (by decide +kernel) B110.good join111

noncomputable def parent113 : Box := ⟨32243712,32505856,34078720,34603008,524288,1310720⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent112) (by decide +kernel) join107 join112

noncomputable def parent114 : Box := ⟨31981568,32505856,34078720,34603008,524288,1310720⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent89) (right := parent113) (by decide +kernel) join89 join113

noncomputable def parent115 : Box := ⟨31981568,32112640,34078720,34209792,1310720,1703936⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent116 : Box := ⟨32014336,32047104,34275328,34340864,1409024,1507328⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨31981568,32047104,34275328,34340864,1409024,1507328⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B120.box) (right := parent116) (by decide +kernel) B120.good join116

noncomputable def parent118 : Box := ⟨31981568,32047104,34275328,34340864,1310720,1507328⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B119.box) (right := parent117) (by decide +kernel) B119.good join117

noncomputable def parent119 : Box := ⟨31981568,32047104,34209792,34340864,1310720,1507328⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent118) (by decide +kernel) B118.good join118

noncomputable def parent120 : Box := ⟨32047104,32112640,34275328,34340864,1310720,1409024⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨32047104,32079872,34275328,34340864,1409024,1507328⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨32047104,32112640,34275328,34340864,1409024,1507328⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent121) (right := B128.box) (by decide +kernel) join121 B128.good

noncomputable def parent123 : Box := ⟨32047104,32112640,34275328,34340864,1310720,1507328⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent120) (right := parent122) (by decide +kernel) join120 join122

noncomputable def parent124 : Box := ⟨32047104,32112640,34209792,34340864,1310720,1507328⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent123) (by decide +kernel) B123.good join123

noncomputable def parent125 : Box := ⟨31981568,32112640,34209792,34340864,1310720,1507328⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent119) (right := parent124) (by decide +kernel) join119 join124

noncomputable def parent126 : Box := ⟨31981568,32047104,34275328,34340864,1507328,1605632⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨31981568,32047104,34275328,34340864,1605632,1703936⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_61_65_2.J1


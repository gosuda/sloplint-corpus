import SqPack.Draft.R19Flat_61_65_2_G2

import SqPack.Draft.R19Flat_61_65_2_G3

import SqPack.Draft.R19Flat_61_65_2_G4

import SqPack.Draft.R19Flat_61_65_2_G5

import SqPack.Draft.R19Flat_61_65_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_65_2.J1

noncomputable def parent64 : Box := ⟨32210944,32243712,34275328,34340864,1212416,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B70.box) (right := J0.parent63) (by decide +kernel) B70.good J0.join63

noncomputable def parent65 : Box := ⟨32178176,32243712,34275328,34340864,1212416,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨32178176,32243712,34275328,34340864,1114112,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent65) (by decide +kernel) J0.join60 join65

noncomputable def parent67 : Box := ⟨32178176,32243712,34209792,34340864,1114112,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent66) (by decide +kernel) J0.join59 join66

noncomputable def parent68 : Box := ⟨32112640,32243712,34209792,34340864,1114112,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent67) (by decide +kernel) J0.join58 join67

noncomputable def parent69 : Box := ⟨32112640,32243712,34209792,34340864,917504,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent68) (by decide +kernel) J0.join54 join68

noncomputable def parent70 : Box := ⟨32112640,32243712,34078720,34340864,917504,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent49) (right := parent69) (by decide +kernel) J0.join49 join69

noncomputable def parent71 : Box := ⟨31981568,32243712,34078720,34340864,917504,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent46) (right := parent70) (by decide +kernel) J0.join46 join70

noncomputable def parent72 : Box := ⟨31981568,32243712,34078720,34340864,524288,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent37) (right := parent71) (by decide +kernel) J0.join37 join71

noncomputable def parent73 : Box := ⟨31981568,32112640,34340864,34471936,917504,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent74 : Box := ⟨31981568,32112640,34340864,34603008,917504,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨32112640,32243712,34340864,34471936,1114112,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨32112640,32243712,34340864,34471936,917504,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨32112640,32243712,34340864,34603008,917504,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨31981568,32243712,34340864,34603008,917504,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨31981568,32243712,34340864,34603008,524288,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent78) (by decide +kernel) B74.good join78

noncomputable def parent80 : Box := ⟨31981568,32243712,34078720,34603008,524288,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent79) (by decide +kernel) join72 join79

noncomputable def parent81 : Box := ⟨32243712,32374784,34209792,34340864,524288,917504⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent82 : Box := ⟨32243712,32374784,34078720,34340864,524288,917504⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent81) (by decide +kernel) B82.good join81

noncomputable def parent83 : Box := ⟨32374784,32505856,34209792,34340864,524288,917504⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨32374784,32505856,34078720,34340864,524288,917504⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent83) (by decide +kernel) B85.good join83

noncomputable def parent85 : Box := ⟨32243712,32505856,34078720,34340864,524288,917504⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨32243712,32374784,34209792,34340864,917504,1114112⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨32243712,32276480,34275328,34340864,1212416,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent88 : Box := ⟨32243712,32309248,34275328,34340864,1212416,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B95.box) (by decide +kernel) join87 B95.good

noncomputable def parent89 : Box := ⟨32243712,32309248,34275328,34340864,1114112,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent88) (by decide +kernel) B92.good join88

noncomputable def parent90 : Box := ⟨32243712,32309248,34209792,34340864,1114112,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent89) (by decide +kernel) B91.good join89

noncomputable def parent91 : Box := ⟨32309248,32374784,34209792,34340864,1114112,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨32243712,32374784,34209792,34340864,1114112,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨32243712,32374784,34209792,34340864,917504,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent86) (right := parent92) (by decide +kernel) join86 join92

noncomputable def parent94 : Box := ⟨32243712,32374784,34078720,34340864,917504,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent93) (by decide +kernel) B88.good join93

noncomputable def parent95 : Box := ⟨32243712,32505856,34078720,34340864,917504,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B98.box) (by decide +kernel) join94 B98.good

noncomputable def parent96 : Box := ⟨32243712,32505856,34078720,34340864,524288,1310720⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent85) (right := parent95) (by decide +kernel) join85 join95

noncomputable def parent97 : Box := ⟨32243712,32374784,34340864,34471936,1114112,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨32243712,32374784,34340864,34471936,917504,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B100.box) (right := parent97) (by decide +kernel) B100.good join97

noncomputable def parent99 : Box := ⟨32243712,32374784,34340864,34603008,917504,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨32243712,32505856,34340864,34603008,917504,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B104.box) (by decide +kernel) join99 B104.good

noncomputable def parent101 : Box := ⟨32243712,32505856,34340864,34603008,524288,1310720⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B99.box) (right := parent100) (by decide +kernel) B99.good join100

noncomputable def parent102 : Box := ⟨32243712,32505856,34078720,34603008,524288,1310720⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent101) (by decide +kernel) join96 join101

noncomputable def parent103 : Box := ⟨31981568,32505856,34078720,34603008,524288,1310720⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent80) (right := parent102) (by decide +kernel) join80 join102

noncomputable def parent104 : Box := ⟨31981568,32112640,34078720,34209792,1310720,1703936⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent105 : Box := ⟨31981568,32047104,34275328,34340864,1409024,1507328⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨31981568,32047104,34275328,34340864,1310720,1507328⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B108.box) (right := parent105) (by decide +kernel) B108.good join105

noncomputable def parent107 : Box := ⟨31981568,32047104,34209792,34340864,1310720,1507328⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent106) (by decide +kernel) B107.good join106

noncomputable def parent108 : Box := ⟨32047104,32112640,34275328,34340864,1310720,1409024⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨32047104,32079872,34275328,34340864,1409024,1507328⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨32047104,32112640,34275328,34340864,1409024,1507328⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B116.box) (by decide +kernel) join109 B116.good

noncomputable def parent111 : Box := ⟨32047104,32112640,34275328,34340864,1310720,1507328⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent108) (right := parent110) (by decide +kernel) join108 join110

noncomputable def parent112 : Box := ⟨32047104,32112640,34209792,34340864,1310720,1507328⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent111) (by decide +kernel) B111.good join111

noncomputable def parent113 : Box := ⟨31981568,32112640,34209792,34340864,1310720,1507328⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent107) (right := parent112) (by decide +kernel) join107 join112

noncomputable def parent114 : Box := ⟨31981568,32047104,34275328,34340864,1507328,1605632⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨31981568,32047104,34275328,34340864,1605632,1703936⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨31981568,32047104,34275328,34340864,1507328,1703936⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨31981568,32047104,34209792,34340864,1507328,1703936⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent116) (by decide +kernel) B117.good join116

noncomputable def parent118 : Box := ⟨32047104,32112640,34275328,34340864,1507328,1605632⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨32047104,32112640,34275328,34340864,1605632,1703936⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent120 : Box := ⟨32047104,32112640,34275328,34340864,1507328,1703936⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨32047104,32112640,34209792,34340864,1507328,1703936⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent120) (by decide +kernel) B122.good join120

noncomputable def parent122 : Box := ⟨31981568,32112640,34209792,34340864,1507328,1703936⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent117) (right := parent121) (by decide +kernel) join117 join121

noncomputable def parent123 : Box := ⟨31981568,32112640,34209792,34340864,1310720,1703936⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent113) (right := parent122) (by decide +kernel) join113 join122

noncomputable def parent124 : Box := ⟨31981568,32112640,34078720,34340864,1310720,1703936⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent123) (by decide +kernel) join104 join123

noncomputable def parent125 : Box := ⟨32112640,32178176,34275328,34340864,1310720,1409024⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨32112640,32178176,34275328,34340864,1409024,1507328⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨32112640,32178176,34275328,34340864,1310720,1507328⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_61_65_2.J1


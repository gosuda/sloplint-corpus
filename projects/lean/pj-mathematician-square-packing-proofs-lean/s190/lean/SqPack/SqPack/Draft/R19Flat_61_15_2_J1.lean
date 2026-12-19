import SqPack.Draft.R19Flat_61_15_2_G2

import SqPack.Draft.R19Flat_61_15_2_G3

import SqPack.Draft.R19Flat_61_15_2_G4

import SqPack.Draft.R19Flat_61_15_2_G5

import SqPack.Draft.R19Flat_61_15_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_15_2.J1

noncomputable def parent64 : Box := ⟨32374784,32505856,7864320,7995392,524288,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨32374784,32440320,7995392,8060928,524288,622592⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨32374784,32440320,7995392,8060928,524288,720896⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨32374784,32440320,7995392,8126464,524288,720896⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨32440320,32505856,7995392,8060928,524288,622592⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨32440320,32505856,7995392,8060928,524288,720896⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨32440320,32505856,7995392,8126464,524288,720896⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨32374784,32505856,7995392,8126464,524288,720896⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨32374784,32505856,7995392,8126464,720896,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨32374784,32505856,7995392,8126464,524288,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨32374784,32505856,7864320,8126464,524288,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent73) (by decide +kernel) join64 join73

noncomputable def parent75 : Box := ⟨32243712,32505856,7864320,8126464,524288,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent74) (by decide +kernel) J0.join59 join74

noncomputable def parent76 : Box := ⟨32243712,32374784,7864320,7995392,917504,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent77 : Box := ⟨32243712,32374784,7995392,8126464,917504,1114112⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨32243712,32276480,7995392,8060928,1212416,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨32243712,32309248,7995392,8060928,1212416,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B85.box) (by decide +kernel) join78 B85.good

noncomputable def parent80 : Box := ⟨32243712,32309248,7995392,8060928,1114112,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent79) (by decide +kernel) B82.good join79

noncomputable def parent81 : Box := ⟨32243712,32309248,7995392,8126464,1114112,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨32243712,32374784,7995392,8126464,1114112,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨32243712,32374784,7995392,8126464,917504,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent77) (right := parent82) (by decide +kernel) join77 join82

noncomputable def parent84 : Box := ⟨32243712,32374784,7864320,8126464,917504,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent83) (by decide +kernel) join76 join83

noncomputable def parent85 : Box := ⟨32374784,32505856,7995392,8126464,917504,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨32374784,32505856,7864320,8126464,917504,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent85) (by decide +kernel) B88.good join85

noncomputable def parent87 : Box := ⟨32243712,32505856,7864320,8126464,917504,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨32243712,32505856,7864320,8126464,524288,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent75) (right := parent87) (by decide +kernel) join75 join87

noncomputable def parent89 : Box := ⟨32243712,32374784,8126464,8388608,917504,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨32374784,32505856,8126464,8257536,917504,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨32374784,32505856,8126464,8388608,917504,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨32243712,32505856,8126464,8388608,917504,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨32243712,32505856,8126464,8388608,524288,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent92) (by decide +kernel) B91.good join92

noncomputable def parent94 : Box := ⟨32243712,32505856,7864320,8388608,524288,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent93) (by decide +kernel) join88 join93

noncomputable def parent95 : Box := ⟨31981568,32505856,7864320,8388608,524288,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := J0.parent48) (right := parent94) (by decide +kernel) J0.join48 join94

noncomputable def parent96 : Box := ⟨32079872,32112640,7995392,8060928,1310720,1409024⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨32047104,32112640,7995392,8060928,1310720,1409024⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent96) (by decide +kernel) B99.good join96

noncomputable def parent98 : Box := ⟨32047104,32079872,7995392,8028160,1409024,1507328⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨32047104,32079872,7995392,8060928,1409024,1507328⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨32079872,32112640,7995392,8060928,1409024,1507328⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨32047104,32112640,7995392,8060928,1409024,1507328⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨32047104,32112640,7995392,8060928,1310720,1507328⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent97) (right := parent101) (by decide +kernel) join97 join101

noncomputable def parent103 : Box := ⟨32047104,32112640,7995392,8126464,1310720,1507328⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B107.box) (by decide +kernel) join102 B107.good

noncomputable def parent104 : Box := ⟨31981568,32112640,7995392,8126464,1310720,1507328⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent103) (by decide +kernel) B98.good join103

noncomputable def parent105 : Box := ⟨31981568,32014336,7995392,8060928,1605632,1703936⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨31981568,32047104,7995392,8060928,1605632,1703936⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent105) (right := B111.box) (by decide +kernel) join105 B111.good

noncomputable def parent107 : Box := ⟨31981568,32047104,7995392,8060928,1507328,1703936⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B108.box) (right := parent106) (by decide +kernel) B108.good join106

noncomputable def parent108 : Box := ⟨31981568,32047104,7995392,8126464,1507328,1703936⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B112.box) (by decide +kernel) join107 B112.good

noncomputable def parent109 : Box := ⟨32047104,32112640,7995392,8060928,1507328,1605632⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨32047104,32112640,7995392,8060928,1507328,1703936⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B115.box) (by decide +kernel) join109 B115.good

noncomputable def parent111 : Box := ⟨32047104,32112640,7995392,8126464,1507328,1703936⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent110) (right := B116.box) (by decide +kernel) join110 B116.good

noncomputable def parent112 : Box := ⟨31981568,32112640,7995392,8126464,1507328,1703936⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent108) (right := parent111) (by decide +kernel) join108 join111

noncomputable def parent113 : Box := ⟨31981568,32112640,7995392,8126464,1310720,1703936⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent104) (right := parent112) (by decide +kernel) join104 join112

noncomputable def parent114 : Box := ⟨31981568,32112640,7864320,8126464,1310720,1703936⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent113) (by decide +kernel) B97.good join113

noncomputable def parent115 : Box := ⟨32112640,32178176,7995392,8060928,1310720,1507328⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent116 : Box := ⟨32112640,32178176,7995392,8126464,1310720,1507328⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B120.box) (by decide +kernel) join115 B120.good

noncomputable def parent117 : Box := ⟨32178176,32243712,7995392,8060928,1310720,1409024⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨32178176,32243712,7995392,8060928,1310720,1507328⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B123.box) (by decide +kernel) join117 B123.good

noncomputable def parent119 : Box := ⟨32178176,32243712,7995392,8126464,1310720,1507328⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B124.box) (by decide +kernel) join118 B124.good

noncomputable def parent120 : Box := ⟨32112640,32243712,7995392,8126464,1310720,1507328⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent116) (right := parent119) (by decide +kernel) join116 join119

noncomputable def parent121 : Box := ⟨32112640,32243712,7995392,8126464,1507328,1703936⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨32112640,32243712,7995392,8126464,1310720,1703936⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨32112640,32243712,7864320,8126464,1310720,1703936⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent122) (by decide +kernel) B117.good join122

noncomputable def parent124 : Box := ⟨31981568,32243712,7864320,8126464,1310720,1703936⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent114) (right := parent123) (by decide +kernel) join114 join123

noncomputable def parent125 : Box := ⟨31981568,32047104,7995392,8060928,1703936,1802240⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent126 : Box := ⟨31981568,32047104,7995392,8060928,1802240,1900544⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨31981568,32047104,7995392,8060928,1703936,1900544⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_61_15_2.J1


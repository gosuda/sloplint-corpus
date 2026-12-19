import SqPack.Draft.W16Flat_61_15_2_G2

import SqPack.Draft.W16Flat_61_15_2_G3

import SqPack.Draft.W16Flat_61_15_2_G4

import SqPack.Draft.W16Flat_61_15_2_G5

import SqPack.Draft.W16Flat_61_15_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_15_2.J1

noncomputable def parent64 : Box := ⟨32243712,32374784,7995392,8126464,524288,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨32243712,32374784,7864320,8126464,524288,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent64) (by decide +kernel) J0.join58 join64

noncomputable def parent66 : Box := ⟨32374784,32440320,7929856,7995392,524288,720896⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨32374784,32440320,7864320,7995392,524288,720896⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨32440320,32505856,7929856,7995392,524288,720896⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨32440320,32505856,7864320,7995392,524288,720896⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨32374784,32505856,7864320,7995392,524288,720896⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨32374784,32505856,7864320,7995392,524288,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨32374784,32440320,7995392,8060928,524288,622592⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨32374784,32440320,7995392,8060928,524288,720896⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨32374784,32440320,7995392,8126464,524288,720896⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨32440320,32505856,7995392,8060928,524288,622592⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨32440320,32505856,7995392,8060928,524288,720896⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨32440320,32505856,7995392,8126464,524288,720896⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨32374784,32505856,7995392,8126464,524288,720896⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨32374784,32505856,7995392,8126464,720896,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨32374784,32505856,7995392,8126464,524288,917504⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨32374784,32505856,7864320,8126464,524288,917504⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent80) (by decide +kernel) join71 join80

noncomputable def parent82 : Box := ⟨32243712,32505856,7864320,8126464,524288,917504⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent65) (right := parent81) (by decide +kernel) join65 join81

noncomputable def parent83 : Box := ⟨32243712,32374784,7864320,7995392,917504,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent84 : Box := ⟨32243712,32374784,7995392,8126464,917504,1114112⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨32243712,32276480,7995392,8060928,1212416,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨32243712,32309248,7995392,8060928,1212416,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B92.box) (by decide +kernel) join85 B92.good

noncomputable def parent87 : Box := ⟨32243712,32309248,7995392,8060928,1114112,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨32243712,32309248,7995392,8126464,1114112,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨32243712,32374784,7995392,8126464,1114112,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨32243712,32374784,7995392,8126464,917504,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent84) (right := parent89) (by decide +kernel) join84 join89

noncomputable def parent91 : Box := ⟨32243712,32374784,7864320,8126464,917504,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent90) (by decide +kernel) join83 join90

noncomputable def parent92 : Box := ⟨32374784,32505856,7995392,8126464,917504,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨32374784,32505856,7864320,8126464,917504,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent92) (by decide +kernel) B95.good join92

noncomputable def parent94 : Box := ⟨32243712,32505856,7864320,8126464,917504,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨32243712,32505856,7864320,8126464,524288,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent82) (right := parent94) (by decide +kernel) join82 join94

noncomputable def parent96 : Box := ⟨32243712,32374784,8126464,8257536,917504,1310720⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent97 : Box := ⟨32243712,32374784,8126464,8388608,917504,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent96) (right := B101.box) (by decide +kernel) join96 B101.good

noncomputable def parent98 : Box := ⟨32243712,32505856,8126464,8388608,917504,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨32243712,32505856,8126464,8388608,524288,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B98.box) (right := parent98) (by decide +kernel) B98.good join98

noncomputable def parent100 : Box := ⟨32243712,32505856,7864320,8388608,524288,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent99) (by decide +kernel) join95 join99

noncomputable def parent101 : Box := ⟨31981568,32505856,7864320,8388608,524288,1310720⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := J0.parent55) (right := parent100) (by decide +kernel) J0.join55 join100

noncomputable def parent102 : Box := ⟨32079872,32112640,7995392,8028160,1310720,1409024⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨32079872,32112640,7995392,8060928,1310720,1409024⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨32047104,32112640,7995392,8060928,1310720,1409024⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent103) (by decide +kernel) B105.good join103

noncomputable def parent105 : Box := ⟨32047104,32079872,7995392,8028160,1409024,1507328⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨32047104,32079872,7995392,8060928,1409024,1507328⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B111.box) (by decide +kernel) join105 B111.good

noncomputable def parent107 : Box := ⟨32079872,32112640,7995392,8060928,1409024,1507328⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨32047104,32112640,7995392,8060928,1409024,1507328⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨32047104,32112640,7995392,8060928,1310720,1507328⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent104) (right := parent108) (by decide +kernel) join104 join108

noncomputable def parent110 : Box := ⟨32047104,32112640,7995392,8126464,1310720,1507328⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨31981568,32112640,7995392,8126464,1310720,1507328⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent110) (by decide +kernel) B104.good join110

noncomputable def parent112 : Box := ⟨31981568,32014336,7995392,8060928,1605632,1703936⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨31981568,32047104,7995392,8060928,1605632,1703936⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B118.box) (by decide +kernel) join112 B118.good

noncomputable def parent114 : Box := ⟨31981568,32047104,7995392,8060928,1507328,1703936⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B115.box) (right := parent113) (by decide +kernel) B115.good join113

noncomputable def parent115 : Box := ⟨31981568,32047104,7995392,8126464,1507328,1703936⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B119.box) (by decide +kernel) join114 B119.good

noncomputable def parent116 : Box := ⟨32079872,32112640,7995392,8060928,1507328,1605632⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨32047104,32112640,7995392,8060928,1507328,1605632⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B120.box) (right := parent116) (by decide +kernel) B120.good join116

noncomputable def parent118 : Box := ⟨32047104,32112640,7995392,8060928,1507328,1703936⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B123.box) (by decide +kernel) join117 B123.good

noncomputable def parent119 : Box := ⟨32047104,32112640,7995392,8126464,1507328,1703936⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B124.box) (by decide +kernel) join118 B124.good

noncomputable def parent120 : Box := ⟨31981568,32112640,7995392,8126464,1507328,1703936⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent115) (right := parent119) (by decide +kernel) join115 join119

noncomputable def parent121 : Box := ⟨31981568,32112640,7995392,8126464,1310720,1703936⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent111) (right := parent120) (by decide +kernel) join111 join120

noncomputable def parent122 : Box := ⟨31981568,32112640,7864320,8126464,1310720,1703936⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent121) (by decide +kernel) B103.good join121

noncomputable def parent123 : Box := ⟨32112640,32178176,7995392,8060928,1310720,1507328⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent124 : Box := ⟨32112640,32178176,7995392,8126464,1310720,1507328⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B128.box) (by decide +kernel) join123 B128.good

noncomputable def parent125 : Box := ⟨32178176,32243712,7995392,8060928,1310720,1409024⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨32178176,32243712,7995392,8060928,1310720,1507328⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B131.box) (by decide +kernel) join125 B131.good

noncomputable def parent127 : Box := ⟨32178176,32243712,7995392,8126464,1310720,1507328⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent126) (right := B132.box) (by decide +kernel) join126 B132.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_61_15_2.J1


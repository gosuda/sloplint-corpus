import SqPack.Draft.W16Flat_64_61_3_G2

import SqPack.Draft.W16Flat_64_61_3_G3

import SqPack.Draft.W16Flat_64_61_3_G4

import SqPack.Draft.W16Flat_64_61_3_G5

import SqPack.Draft.W16Flat_64_61_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_61_3.J1

noncomputable def parent64 : Box := ⟨33685504,33751040,32178176,32243712,2097152,2228224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨33685504,33751040,32112640,32243712,2097152,2228224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨33685504,33816576,32112640,32243712,2097152,2228224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨33685504,33751040,32112640,32178176,2228224,2293760⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨33685504,33751040,32112640,32178176,2228224,2359296⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨33685504,33751040,32112640,32243712,2228224,2359296⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨33685504,33816576,32112640,32243712,2228224,2359296⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨33685504,33816576,32112640,32243712,2097152,2359296⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent66) (right := parent70) (by decide +kernel) join66 join70

noncomputable def parent72 : Box := ⟨33685504,33816576,31981568,32243712,2097152,2359296⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent71) (by decide +kernel) J0.join54 join71

noncomputable def parent73 : Box := ⟨33554432,33816576,31981568,32243712,2097152,2359296⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent2) (right := parent72) (by decide +kernel) J0.join2 join72

noncomputable def parent74 : Box := ⟨33554432,33685504,31981568,32112640,2359296,2621440⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent75 : Box := ⟨33619968,33685504,32112640,32243712,2359296,2490368⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨33554432,33685504,32112640,32243712,2359296,2490368⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent75) (by decide +kernel) B77.good join75

noncomputable def parent77 : Box := ⟨33554432,33685504,32112640,32243712,2359296,2621440⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨33554432,33685504,31981568,32243712,2359296,2621440⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨33718272,33751040,31981568,32014336,2359296,2424832⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨33718272,33751040,31981568,32047104,2359296,2424832⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨33685504,33751040,31981568,32047104,2359296,2424832⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent80) (by decide +kernel) B81.good join80

noncomputable def parent82 : Box := ⟨33685504,33718272,31981568,32047104,2424832,2490368⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨33685504,33751040,31981568,32047104,2424832,2490368⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨33685504,33751040,31981568,32047104,2359296,2490368⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨33685504,33751040,32047104,32112640,2359296,2424832⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨33685504,33751040,32047104,32112640,2359296,2490368⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨33685504,33751040,31981568,32112640,2359296,2490368⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨33685504,33816576,31981568,32112640,2359296,2490368⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨33685504,33751040,31981568,32047104,2490368,2555904⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨33685504,33751040,31981568,32047104,2490368,2621440⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨33685504,33751040,31981568,32112640,2490368,2621440⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨33685504,33816576,31981568,32112640,2490368,2621440⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨33685504,33816576,31981568,32112640,2359296,2621440⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent88) (right := parent92) (by decide +kernel) join88 join92

noncomputable def parent94 : Box := ⟨33685504,33816576,32112640,32243712,2359296,2621440⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨33685504,33816576,31981568,32243712,2359296,2621440⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨33554432,33816576,31981568,32243712,2359296,2621440⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent78) (right := parent95) (by decide +kernel) join78 join95

noncomputable def parent97 : Box := ⟨33554432,33816576,31981568,32243712,2097152,2621440⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent73) (right := parent96) (by decide +kernel) join73 join96

noncomputable def parent98 : Box := ⟨33652736,33685504,32309248,32374784,2097152,2162688⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨33619968,33685504,32309248,32374784,2097152,2162688⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent98) (by decide +kernel) B101.good join98

noncomputable def parent100 : Box := ⟨33619968,33685504,32309248,32374784,2162688,2228224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨33619968,33685504,32309248,32374784,2097152,2228224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨33619968,33685504,32243712,32374784,2097152,2228224⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent101) (by decide +kernel) B100.good join101

noncomputable def parent103 : Box := ⟨33554432,33685504,32243712,32374784,2097152,2228224⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent102) (by decide +kernel) B99.good join102

noncomputable def parent104 : Box := ⟨33619968,33685504,32243712,32309248,2228224,2359296⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent105 : Box := ⟨33619968,33652736,32309248,32374784,2228224,2293760⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨33619968,33685504,32309248,32374784,2228224,2293760⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent105) (right := B111.box) (by decide +kernel) join105 B111.good

noncomputable def parent107 : Box := ⟨33619968,33652736,32309248,32374784,2293760,2359296⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨33619968,33685504,32309248,32374784,2293760,2359296⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B114.box) (by decide +kernel) join107 B114.good

noncomputable def parent109 : Box := ⟨33619968,33685504,32309248,32374784,2228224,2359296⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨33619968,33685504,32243712,32374784,2228224,2359296⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent109) (by decide +kernel) join104 join109

noncomputable def parent111 : Box := ⟨33554432,33685504,32243712,32374784,2228224,2359296⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent110) (by decide +kernel) B106.good join110

noncomputable def parent112 : Box := ⟨33554432,33685504,32243712,32374784,2097152,2359296⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent103) (right := parent111) (by decide +kernel) join103 join111

noncomputable def parent113 : Box := ⟨33554432,33619968,32374784,32505856,2097152,2228224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent114 : Box := ⟨33619968,33652736,32374784,32440320,2162688,2228224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨33619968,33685504,32374784,32440320,2162688,2228224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent114) (right := B120.box) (by decide +kernel) join114 B120.good

noncomputable def parent116 : Box := ⟨33619968,33685504,32374784,32440320,2097152,2228224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent115) (by decide +kernel) B117.good join115

noncomputable def parent117 : Box := ⟨33619968,33685504,32374784,32505856,2097152,2228224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B121.box) (by decide +kernel) join116 B121.good

noncomputable def parent118 : Box := ⟨33554432,33685504,32374784,32505856,2097152,2228224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent113) (right := parent117) (by decide +kernel) join113 join117

noncomputable def parent119 : Box := ⟨33554432,33619968,32374784,32440320,2228224,2359296⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent120 : Box := ⟨33554432,33619968,32374784,32505856,2228224,2359296⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent119) (right := B124.box) (by decide +kernel) join119 B124.good

noncomputable def parent121 : Box := ⟨33619968,33652736,32374784,32407552,2260992,2293760⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨33619968,33652736,32374784,32407552,2228224,2293760⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B125.box) (right := parent121) (by decide +kernel) B125.good join121

noncomputable def parent123 : Box := ⟨33619968,33652736,32374784,32440320,2228224,2293760⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B128.box) (by decide +kernel) join122 B128.good

noncomputable def parent124 : Box := ⟨33619968,33685504,32374784,32440320,2228224,2293760⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B129.box) (by decide +kernel) join123 B129.good

noncomputable def parent125 : Box := ⟨33619968,33652736,32374784,32440320,2293760,2359296⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨33619968,33685504,32374784,32440320,2293760,2359296⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent125) (right := B132.box) (by decide +kernel) join125 B132.good

noncomputable def parent127 : Box := ⟨33619968,33685504,32374784,32440320,2228224,2359296⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent124) (right := parent126) (by decide +kernel) join124 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_64_61_3.J1


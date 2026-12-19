import SqPack.Draft.W16Flat_61_66_3_G2

import SqPack.Draft.W16Flat_61_66_3_G3

import SqPack.Draft.W16Flat_61_66_3_G4

import SqPack.Draft.W16Flat_61_66_3_G5

import SqPack.Draft.W16Flat_61_66_3_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_66_3.J1

noncomputable def parent64 : Box := ⟨31981568,32112640,34603008,34734080,3145728,3407872⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B63.box) (right := J0.parent63) (by decide +kernel) B63.good J0.join63

noncomputable def parent65 : Box := ⟨31981568,32112640,34603008,34865152,3145728,3407872⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B67.box) (by decide +kernel) join64 B67.good

noncomputable def parent66 : Box := ⟨32112640,32178176,34603008,34668544,3211264,3276800⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨32112640,32178176,34603008,34668544,3145728,3276800⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨32112640,32178176,34603008,34734080,3145728,3276800⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨32178176,32243712,34603008,34668544,3145728,3211264⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨32178176,32243712,34603008,34668544,3211264,3276800⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨32178176,32243712,34603008,34668544,3145728,3276800⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨32178176,32243712,34603008,34734080,3145728,3276800⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨32112640,32243712,34603008,34734080,3145728,3276800⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent68) (right := parent72) (by decide +kernel) join68 join72

noncomputable def parent74 : Box := ⟨32112640,32178176,34603008,34668544,3276800,3342336⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨32112640,32178176,34603008,34668544,3342336,3407872⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨32112640,32178176,34603008,34668544,3276800,3407872⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨32112640,32178176,34603008,34734080,3276800,3407872⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨32178176,32210944,34603008,34635776,3276800,3342336⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨32178176,32210944,34603008,34668544,3276800,3342336⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨32178176,32243712,34603008,34668544,3276800,3342336⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨32178176,32210944,34603008,34635776,3342336,3407872⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨32178176,32210944,34603008,34668544,3342336,3407872⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B88.box) (by decide +kernel) join81 B88.good

noncomputable def parent83 : Box := ⟨32178176,32243712,34603008,34668544,3342336,3407872⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨32178176,32243712,34603008,34668544,3276800,3407872⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨32178176,32243712,34603008,34734080,3276800,3407872⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨32112640,32243712,34603008,34734080,3276800,3407872⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent77) (right := parent85) (by decide +kernel) join77 join85

noncomputable def parent87 : Box := ⟨32112640,32243712,34603008,34734080,3145728,3407872⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent73) (right := parent86) (by decide +kernel) join73 join86

noncomputable def parent88 : Box := ⟨32112640,32243712,34603008,34865152,3145728,3407872⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨31981568,32243712,34603008,34865152,3145728,3407872⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent65) (right := parent88) (by decide +kernel) join65 join88

noncomputable def parent90 : Box := ⟨32047104,32112640,34603008,34734080,3407872,3538944⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨31981568,32112640,34603008,34734080,3407872,3538944⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent90) (by decide +kernel) B92.good join90

noncomputable def parent92 : Box := ⟨31981568,32112640,34603008,34734080,3538944,3670016⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨31981568,32112640,34603008,34734080,3407872,3670016⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨31981568,32112640,34603008,34865152,3407872,3670016⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B97.box) (by decide +kernel) join93 B97.good

noncomputable def parent95 : Box := ⟨32112640,32178176,34603008,34668544,3407872,3473408⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨32112640,32178176,34603008,34668544,3473408,3538944⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨32112640,32178176,34603008,34668544,3407872,3538944⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨32112640,32178176,34603008,34734080,3407872,3538944⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨32178176,32210944,34603008,34668544,3407872,3473408⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨32178176,32243712,34603008,34668544,3407872,3473408⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B105.box) (by decide +kernel) join99 B105.good

noncomputable def parent101 : Box := ⟨32178176,32243712,34603008,34668544,3473408,3538944⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨32178176,32243712,34603008,34668544,3407872,3538944⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨32178176,32243712,34603008,34734080,3407872,3538944⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨32112640,32243712,34603008,34734080,3407872,3538944⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent98) (right := parent103) (by decide +kernel) join98 join103

noncomputable def parent105 : Box := ⟨32112640,32178176,34603008,34668544,3538944,3670016⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨32112640,32178176,34603008,34734080,3538944,3670016⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B111.box) (by decide +kernel) join105 B111.good

noncomputable def parent107 : Box := ⟨32178176,32243712,34603008,34668544,3538944,3604480⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨32178176,32243712,34603008,34668544,3538944,3670016⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B114.box) (by decide +kernel) join107 B114.good

noncomputable def parent109 : Box := ⟨32178176,32243712,34603008,34734080,3538944,3670016⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B115.box) (by decide +kernel) join108 B115.good

noncomputable def parent110 : Box := ⟨32112640,32243712,34603008,34734080,3538944,3670016⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨32112640,32243712,34603008,34734080,3407872,3670016⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent104) (right := parent110) (by decide +kernel) join104 join110

noncomputable def parent112 : Box := ⟨32112640,32243712,34603008,34865152,3407872,3670016⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B116.box) (by decide +kernel) join111 B116.good

noncomputable def parent113 : Box := ⟨31981568,32243712,34603008,34865152,3407872,3670016⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent94) (right := parent112) (by decide +kernel) join94 join112

noncomputable def parent114 : Box := ⟨31981568,32243712,34603008,34865152,3145728,3670016⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent89) (right := parent113) (by decide +kernel) join89 join113

noncomputable def parent115 : Box := ⟨31981568,32243712,34603008,35127296,3145728,3670016⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B117.box) (by decide +kernel) join114 B117.good

noncomputable def parent116 : Box := ⟨32243712,32309248,34603008,34668544,3145728,3276800⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent117 : Box := ⟨32243712,32309248,34603008,34734080,3145728,3276800⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B120.box) (by decide +kernel) join116 B120.good

noncomputable def parent118 : Box := ⟨32243712,32374784,34603008,34734080,3145728,3276800⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B121.box) (by decide +kernel) join117 B121.good

noncomputable def parent119 : Box := ⟨32243712,32309248,34603008,34668544,3342336,3407872⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨32243712,32309248,34603008,34668544,3276800,3407872⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B122.box) (right := parent119) (by decide +kernel) B122.good join119

noncomputable def parent121 : Box := ⟨32243712,32309248,34603008,34734080,3276800,3407872⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B125.box) (by decide +kernel) join120 B125.good

noncomputable def parent122 : Box := ⟨32309248,32374784,34603008,34734080,3276800,3407872⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨32243712,32374784,34603008,34734080,3276800,3407872⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨32243712,32374784,34603008,34734080,3145728,3407872⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent118) (right := parent123) (by decide +kernel) join118 join123

noncomputable def parent125 : Box := ⟨32243712,32374784,34603008,34865152,3145728,3407872⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B128.box) (by decide +kernel) join124 B128.good

noncomputable def parent126 : Box := ⟨32374784,32505856,34603008,34734080,3145728,3276800⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent127 : Box := ⟨32374784,32505856,34603008,34734080,3276800,3407872⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_61_66_3.J1


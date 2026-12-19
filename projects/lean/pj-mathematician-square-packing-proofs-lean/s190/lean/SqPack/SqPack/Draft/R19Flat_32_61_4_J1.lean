import SqPack.Draft.R19Flat_32_61_4_G2

import SqPack.Draft.R19Flat_32_61_4_G3

import SqPack.Draft.R19Flat_32_61_4_G4

import SqPack.Draft.R19Flat_32_61_4_G5

import SqPack.Draft.R19Flat_32_61_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_32_61_4.J1

noncomputable def parent64 : Box := ⟨16908288,17039360,32374784,32505856,6553600,6946816⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨16908288,17039360,32243712,32505856,6553600,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨16777216,17039360,32243712,32505856,6553600,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent49) (right := parent65) (by decide +kernel) J0.join49 join65

noncomputable def parent67 : Box := ⟨16777216,16908288,32374784,32505856,6946816,7143424⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨16777216,16908288,32374784,32505856,6946816,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨16777216,16908288,32243712,32505856,6946816,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨16973824,17039360,32243712,32309248,6946816,7045120⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent71 : Box := ⟨16973824,17039360,32243712,32309248,6946816,7143424⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B78.box) (by decide +kernel) join70 B78.good

noncomputable def parent72 : Box := ⟨16973824,17039360,32309248,32374784,6946816,7143424⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent73 : Box := ⟨16973824,17039360,32243712,32374784,6946816,7143424⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨16908288,17039360,32243712,32374784,6946816,7143424⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent73) (by decide +kernel) B75.good join73

noncomputable def parent75 : Box := ⟨16908288,17039360,32243712,32374784,6946816,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B81.box) (by decide +kernel) join74 B81.good

noncomputable def parent76 : Box := ⟨16908288,17039360,32374784,32505856,6946816,7143424⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨16908288,17039360,32374784,32505856,6946816,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B84.box) (by decide +kernel) join76 B84.good

noncomputable def parent78 : Box := ⟨16908288,17039360,32243712,32505856,6946816,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨16777216,17039360,32243712,32505856,6946816,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent69) (right := parent78) (by decide +kernel) join69 join78

noncomputable def parent80 : Box := ⟨16777216,17039360,32243712,32505856,6553600,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent66) (right := parent79) (by decide +kernel) join66 join79

noncomputable def parent81 : Box := ⟨16777216,17039360,31981568,32505856,6553600,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := J0.parent44) (right := parent80) (by decide +kernel) J0.join44 join80

noncomputable def parent82 : Box := ⟨17039360,17170432,32112640,32243712,6553600,6750208⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨17039360,17104896,32178176,32243712,6750208,6848512⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨17039360,17104896,32178176,32243712,6750208,6946816⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B91.box) (by decide +kernel) join83 B91.good

noncomputable def parent85 : Box := ⟨17039360,17104896,32112640,32243712,6750208,6946816⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent84) (by decide +kernel) B88.good join84

noncomputable def parent86 : Box := ⟨17039360,17170432,32112640,32243712,6750208,6946816⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B92.box) (by decide +kernel) join85 B92.good

noncomputable def parent87 : Box := ⟨17039360,17170432,32112640,32243712,6553600,6946816⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent82) (right := parent86) (by decide +kernel) join82 join86

noncomputable def parent88 : Box := ⟨17039360,17170432,31981568,32243712,6553600,6946816⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent87) (by decide +kernel) B85.good join87

noncomputable def parent89 : Box := ⟨17039360,17301504,31981568,32243712,6553600,6946816⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨17039360,17170432,32112640,32243712,6946816,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨17039360,17170432,31981568,32243712,6946816,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent90) (by decide +kernel) B94.good join90

noncomputable def parent92 : Box := ⟨17039360,17301504,31981568,32243712,6946816,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨17039360,17301504,31981568,32243712,6553600,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨17039360,17104896,32243712,32374784,6553600,6750208⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨17039360,17170432,32243712,32374784,6553600,6750208⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨17039360,17072128,32243712,32309248,6750208,6848512⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨17039360,17104896,32243712,32309248,6750208,6848512⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B103.box) (by decide +kernel) join96 B103.good

noncomputable def parent98 : Box := ⟨17039360,17072128,32243712,32309248,6848512,6946816⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent99 : Box := ⟨17039360,17104896,32243712,32309248,6848512,6946816⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B106.box) (by decide +kernel) join98 B106.good

noncomputable def parent100 : Box := ⟨17039360,17104896,32243712,32309248,6750208,6946816⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨17039360,17104896,32243712,32374784,6750208,6946816⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B107.box) (by decide +kernel) join100 B107.good

noncomputable def parent102 : Box := ⟨17039360,17170432,32243712,32374784,6750208,6946816⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨17039360,17170432,32243712,32374784,6553600,6946816⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent95) (right := parent102) (by decide +kernel) join95 join102

noncomputable def parent104 : Box := ⟨17039360,17170432,32243712,32505856,6553600,6946816⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B109.box) (by decide +kernel) join103 B109.good

noncomputable def parent105 : Box := ⟨17170432,17301504,32243712,32505856,6553600,6946816⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨17039360,17301504,32243712,32505856,6553600,6946816⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨17039360,17072128,32243712,32309248,6946816,7045120⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨17039360,17104896,32243712,32309248,6946816,7045120⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B114.box) (by decide +kernel) join107 B114.good

noncomputable def parent109 : Box := ⟨17039360,17104896,32243712,32309248,6946816,7143424⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B115.box) (by decide +kernel) join108 B115.good

noncomputable def parent110 : Box := ⟨17039360,17104896,32243712,32374784,6946816,7143424⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B116.box) (by decide +kernel) join109 B116.good

noncomputable def parent111 : Box := ⟨17039360,17170432,32243712,32374784,6946816,7143424⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B117.box) (by decide +kernel) join110 B117.good

noncomputable def parent112 : Box := ⟨17039360,17170432,32243712,32374784,6946816,7340032⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B118.box) (by decide +kernel) join111 B118.good

noncomputable def parent113 : Box := ⟨17039360,17170432,32243712,32505856,6946816,7340032⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B119.box) (by decide +kernel) join112 B119.good

noncomputable def parent114 : Box := ⟨17039360,17301504,32243712,32505856,6946816,7340032⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B120.box) (by decide +kernel) join113 B120.good

noncomputable def parent115 : Box := ⟨17039360,17301504,32243712,32505856,6553600,7340032⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent106) (right := parent114) (by decide +kernel) join106 join114

noncomputable def parent116 : Box := ⟨17039360,17301504,31981568,32505856,6553600,7340032⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent115) (by decide +kernel) join93 join115

noncomputable def parent117 : Box := ⟨16777216,17301504,31981568,32505856,6553600,7340032⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent81) (right := parent116) (by decide +kernel) join81 join116

noncomputable def parent118 : Box := ⟨16777216,17301504,31981568,32505856,5767168,7340032⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := J0.parent40) (right := parent117) (by decide +kernel) J0.join40 join117

noncomputable def parent119 : Box := ⟨16777216,17301504,31981568,32505856,4194304,7340032⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := J0.parent4) (right := parent118) (by decide +kernel) J0.join4 join118

#print axioms join119

end SqPack.Funded.Tree.R19Flat.K_32_61_4.J1


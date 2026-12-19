import SqPack.Draft.R19Flat_62_23_4_G2

import SqPack.Draft.R19Flat_62_23_4_G3

import SqPack.Draft.R19Flat_62_23_4_G4

import SqPack.Draft.R19Flat_62_23_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_23_4.J1

noncomputable def parent64 : Box := ⟨32636928,32768000,12189696,12320768,6946816,7143424⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨32636928,32768000,12189696,12320768,6946816,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨32636928,32768000,12058624,12320768,6946816,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨32505856,32768000,12058624,12320768,6946816,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨32505856,32768000,12058624,12320768,6553600,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent67) (by decide +kernel) J0.join56 join67

noncomputable def parent69 : Box := ⟨32505856,32636928,12320768,12582912,6553600,6946816⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨32636928,32702464,12320768,12451840,6750208,6946816⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨32702464,32768000,12320768,12451840,6750208,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨32636928,32768000,12320768,12451840,6750208,6946816⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨32636928,32768000,12320768,12451840,6553600,6946816⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent72) (by decide +kernel) B74.good join72

noncomputable def parent74 : Box := ⟨32636928,32768000,12320768,12582912,6553600,6946816⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨32505856,32768000,12320768,12582912,6553600,6946816⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent69) (right := parent74) (by decide +kernel) join69 join74

noncomputable def parent76 : Box := ⟨32505856,32636928,12320768,12451840,7143424,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨32505856,32636928,12320768,12451840,6946816,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent76) (by decide +kernel) B80.good join76

noncomputable def parent78 : Box := ⟨32505856,32636928,12451840,12582912,6946816,7143424⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨32505856,32571392,12451840,12582912,7143424,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨32505856,32636928,12451840,12582912,7143424,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B87.box) (by decide +kernel) join79 B87.good

noncomputable def parent81 : Box := ⟨32505856,32636928,12451840,12582912,6946816,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨32505856,32636928,12320768,12582912,6946816,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent81) (by decide +kernel) join77 join81

noncomputable def parent83 : Box := ⟨32702464,32768000,12320768,12386304,6946816,7143424⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨32702464,32768000,12320768,12451840,6946816,7143424⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B91.box) (by decide +kernel) join83 B91.good

noncomputable def parent85 : Box := ⟨32636928,32768000,12320768,12451840,6946816,7143424⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent84) (by decide +kernel) B88.good join84

noncomputable def parent86 : Box := ⟨32702464,32768000,12320768,12451840,7143424,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent87 : Box := ⟨32636928,32768000,12320768,12451840,7143424,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent86) (by decide +kernel) B92.good join86

noncomputable def parent88 : Box := ⟨32636928,32768000,12320768,12451840,6946816,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨32636928,32768000,12451840,12582912,6946816,7143424⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨32636928,32768000,12451840,12582912,7143424,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent91 : Box := ⟨32636928,32768000,12451840,12582912,6946816,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨32636928,32768000,12320768,12582912,6946816,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent91) (by decide +kernel) join88 join91

noncomputable def parent93 : Box := ⟨32505856,32768000,12320768,12582912,6946816,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent82) (right := parent92) (by decide +kernel) join82 join92

noncomputable def parent94 : Box := ⟨32505856,32768000,12320768,12582912,6553600,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent75) (right := parent93) (by decide +kernel) join75 join93

noncomputable def parent95 : Box := ⟨32505856,32768000,12058624,12582912,6553600,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent94) (by decide +kernel) join68 join94

noncomputable def parent96 : Box := ⟨32768000,32899072,12058624,12320768,6553600,6946816⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent97 : Box := ⟨32768000,33030144,12058624,12320768,6553600,6946816⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B101.box) (by decide +kernel) join96 B101.good

noncomputable def parent98 : Box := ⟨32768000,33030144,12058624,12320768,6553600,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨32768000,32833536,12320768,12451840,6750208,6946816⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨32768000,32899072,12320768,12451840,6750208,6946816⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B106.box) (by decide +kernel) join99 B106.good

noncomputable def parent101 : Box := ⟨32768000,32899072,12320768,12451840,6553600,6946816⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B103.box) (right := parent100) (by decide +kernel) B103.good join100

noncomputable def parent102 : Box := ⟨32768000,32899072,12320768,12582912,6553600,6946816⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨32768000,33030144,12320768,12582912,6553600,6946816⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨32768000,32833536,12320768,12451840,6946816,7143424⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨32768000,32899072,12320768,12451840,6946816,7143424⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B111.box) (by decide +kernel) join104 B111.good

noncomputable def parent106 : Box := ⟨32768000,32899072,12320768,12451840,6946816,7340032⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B112.box) (by decide +kernel) join105 B112.good

noncomputable def parent107 : Box := ⟨32768000,32899072,12451840,12582912,6946816,7340032⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨32768000,32899072,12320768,12582912,6946816,7340032⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨32768000,33030144,12320768,12582912,6946816,7340032⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B115.box) (by decide +kernel) join108 B115.good

noncomputable def parent110 : Box := ⟨32768000,33030144,12320768,12582912,6553600,7340032⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent103) (right := parent109) (by decide +kernel) join103 join109

noncomputable def parent111 : Box := ⟨32768000,33030144,12058624,12582912,6553600,7340032⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent110) (by decide +kernel) join98 join110

noncomputable def parent112 : Box := ⟨32505856,33030144,12058624,12582912,6553600,7340032⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent95) (right := parent111) (by decide +kernel) join95 join111

noncomputable def parent113 : Box := ⟨32505856,33030144,12058624,12582912,5767168,7340032⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := J0.parent46) (right := parent112) (by decide +kernel) J0.join46 join112

noncomputable def parent114 : Box := ⟨32505856,33030144,12058624,12582912,4194304,7340032⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := J0.parent23) (right := parent113) (by decide +kernel) J0.join23 join113

#print axioms join114

end SqPack.Funded.Tree.R19Flat.K_62_23_4.J1


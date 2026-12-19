import SqPack.Draft.W13Flat_62_23_4_G2

import SqPack.Draft.W13Flat_62_23_4_G3

import SqPack.Draft.W13Flat_62_23_4_G4

import SqPack.Draft.W13Flat_62_23_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_62_23_4.J1

noncomputable def parent64 : Box := ⟨32505856,32636928,12189696,12320768,6946816,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨32505856,32636928,12058624,12320768,6946816,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨32636928,32768000,12189696,12320768,6946816,7143424⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨32636928,32768000,12189696,12320768,6946816,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B73.box) (by decide +kernel) join66 B73.good

noncomputable def parent68 : Box := ⟨32636928,32768000,12058624,12320768,6946816,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨32505856,32768000,12058624,12320768,6946816,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨32505856,32768000,12058624,12320768,6553600,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent69) (by decide +kernel) J0.join57 join69

noncomputable def parent71 : Box := ⟨32505856,32636928,12451840,12582912,6553600,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨32505856,32636928,12320768,12582912,6553600,6946816⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent71) (by decide +kernel) B74.good join71

noncomputable def parent73 : Box := ⟨32702464,32768000,12320768,12451840,6750208,6946816⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨32636928,32768000,12320768,12451840,6750208,6946816⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent73) (by decide +kernel) B78.good join73

noncomputable def parent75 : Box := ⟨32636928,32768000,12320768,12451840,6553600,6946816⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨32636928,32768000,12451840,12582912,6553600,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨32636928,32768000,12320768,12582912,6553600,6946816⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨32505856,32768000,12320768,12582912,6553600,6946816⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent72) (right := parent77) (by decide +kernel) join72 join77

noncomputable def parent79 : Box := ⟨32505856,32636928,12320768,12451840,6946816,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨32505856,32636928,12451840,12582912,6946816,7143424⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨32505856,32636928,12451840,12582912,7143424,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨32505856,32636928,12451840,12582912,6946816,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨32505856,32636928,12320768,12582912,6946816,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent82) (by decide +kernel) join79 join82

noncomputable def parent84 : Box := ⟨32702464,32768000,12320768,12386304,6946816,7143424⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨32702464,32768000,12320768,12451840,6946816,7143424⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B92.box) (by decide +kernel) join84 B92.good

noncomputable def parent86 : Box := ⟨32636928,32768000,12320768,12451840,6946816,7143424⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent85) (by decide +kernel) B89.good join85

noncomputable def parent87 : Box := ⟨32702464,32768000,12320768,12451840,7143424,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent88 : Box := ⟨32636928,32768000,12320768,12451840,7143424,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent87) (by decide +kernel) B93.good join87

noncomputable def parent89 : Box := ⟨32636928,32768000,12320768,12451840,6946816,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨32636928,32768000,12451840,12582912,6946816,7143424⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨32636928,32768000,12451840,12582912,7143424,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent92 : Box := ⟨32636928,32768000,12451840,12582912,6946816,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨32636928,32768000,12320768,12582912,6946816,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨32505856,32768000,12320768,12582912,6946816,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent83) (right := parent93) (by decide +kernel) join83 join93

noncomputable def parent95 : Box := ⟨32505856,32768000,12320768,12582912,6553600,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent78) (right := parent94) (by decide +kernel) join78 join94

noncomputable def parent96 : Box := ⟨32505856,32768000,12058624,12582912,6553600,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent95) (by decide +kernel) join70 join95

noncomputable def parent97 : Box := ⟨32768000,32899072,12058624,12320768,6553600,6946816⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨32768000,33030144,12058624,12320768,6553600,6946816⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨32768000,33030144,12058624,12320768,6553600,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨32768000,32833536,12320768,12386304,6750208,6946816⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨32768000,32833536,12320768,12451840,6750208,6946816⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B107.box) (by decide +kernel) join100 B107.good

noncomputable def parent102 : Box := ⟨32768000,32899072,12320768,12451840,6750208,6946816⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨32768000,32899072,12320768,12451840,6553600,6946816⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B104.box) (right := parent102) (by decide +kernel) B104.good join102

noncomputable def parent104 : Box := ⟨32768000,32899072,12320768,12582912,6553600,6946816⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B109.box) (by decide +kernel) join103 B109.good

noncomputable def parent105 : Box := ⟨32768000,33030144,12320768,12582912,6553600,6946816⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B110.box) (by decide +kernel) join104 B110.good

noncomputable def parent106 : Box := ⟨32768000,32833536,12320768,12451840,6946816,7143424⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨32768000,32899072,12320768,12451840,6946816,7143424⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B113.box) (by decide +kernel) join106 B113.good

noncomputable def parent108 : Box := ⟨32768000,32899072,12320768,12451840,6946816,7340032⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B114.box) (by decide +kernel) join107 B114.good

noncomputable def parent109 : Box := ⟨32768000,32899072,12451840,12582912,6946816,7340032⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent110 : Box := ⟨32768000,32899072,12320768,12582912,6946816,7340032⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨32768000,33030144,12320768,12582912,6946816,7340032⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B117.box) (by decide +kernel) join110 B117.good

noncomputable def parent112 : Box := ⟨32768000,33030144,12320768,12582912,6553600,7340032⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent105) (right := parent111) (by decide +kernel) join105 join111

noncomputable def parent113 : Box := ⟨32768000,33030144,12058624,12582912,6553600,7340032⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent112) (by decide +kernel) join99 join112

noncomputable def parent114 : Box := ⟨32505856,33030144,12058624,12582912,6553600,7340032⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent96) (right := parent113) (by decide +kernel) join96 join113

noncomputable def parent115 : Box := ⟨32505856,33030144,12058624,12582912,5767168,7340032⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := J0.parent48) (right := parent114) (by decide +kernel) J0.join48 join114

noncomputable def parent116 : Box := ⟨32505856,33030144,12058624,12582912,4194304,7340032⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := J0.parent25) (right := parent115) (by decide +kernel) J0.join25 join115

#print axioms join116

end SqPack.Funded.W13.Tree.R19Flat.K_62_23_4.J1


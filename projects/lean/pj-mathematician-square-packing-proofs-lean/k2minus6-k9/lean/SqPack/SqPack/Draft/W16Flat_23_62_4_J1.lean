import SqPack.Draft.W16Flat_23_62_4_G2

import SqPack.Draft.W16Flat_23_62_4_G3

import SqPack.Draft.W16Flat_23_62_4_G4

import SqPack.Draft.W16Flat_23_62_4_G5

import SqPack.Draft.W16Flat_23_62_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_23_62_4.J1

noncomputable def parent64 : Box := ⟨12058624,12320768,32768000,33030144,6553600,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨12058624,12320768,32505856,33030144,6553600,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨12320768,12451840,32505856,32636928,6553600,6750208⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨12320768,12451840,32505856,32636928,6750208,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨12320768,12451840,32505856,32636928,6553600,6946816⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨12320768,12386304,32636928,32768000,6553600,6750208⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨12386304,12451840,32636928,32768000,6553600,6750208⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨12320768,12451840,32636928,32768000,6553600,6750208⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨12320768,12386304,32702464,32768000,6750208,6848512⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨12320768,12386304,32702464,32768000,6848512,6946816⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨12320768,12386304,32702464,32768000,6750208,6946816⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨12320768,12386304,32636928,32768000,6750208,6946816⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨12386304,12451840,32702464,32768000,6750208,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent77 : Box := ⟨12386304,12451840,32636928,32768000,6750208,6946816⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent76) (by decide +kernel) B82.good join76

noncomputable def parent78 : Box := ⟨12320768,12451840,32636928,32768000,6750208,6946816⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨12320768,12451840,32636928,32768000,6553600,6946816⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent71) (right := parent78) (by decide +kernel) join71 join78

noncomputable def parent80 : Box := ⟨12320768,12451840,32505856,32768000,6553600,6946816⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent79) (by decide +kernel) join68 join79

noncomputable def parent81 : Box := ⟨12451840,12582912,32505856,32636928,6553600,6750208⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨12451840,12582912,32505856,32636928,6750208,6946816⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨12451840,12582912,32505856,32636928,6553600,6946816⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨12451840,12582912,32636928,32768000,6553600,6750208⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨12451840,12582912,32636928,32768000,6750208,6946816⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent86 : Box := ⟨12451840,12582912,32636928,32768000,6553600,6946816⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨12451840,12582912,32505856,32768000,6553600,6946816⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨12320768,12582912,32505856,32768000,6553600,6946816⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent80) (right := parent87) (by decide +kernel) join80 join87

noncomputable def parent89 : Box := ⟨12320768,12451840,32505856,32636928,6946816,7340032⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨12320768,12386304,32636928,32768000,6946816,7143424⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨12320768,12451840,32636928,32768000,6946816,7143424⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B97.box) (by decide +kernel) join90 B97.good

noncomputable def parent92 : Box := ⟨12320768,12451840,32636928,32768000,6946816,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B98.box) (by decide +kernel) join91 B98.good

noncomputable def parent93 : Box := ⟨12320768,12451840,32505856,32768000,6946816,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨12451840,12582912,32505856,32636928,6946816,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨12451840,12582912,32636928,32768000,6946816,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨12451840,12582912,32505856,32768000,6946816,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨12320768,12582912,32505856,32768000,6946816,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨12320768,12582912,32505856,32768000,6553600,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent88) (right := parent97) (by decide +kernel) join88 join97

noncomputable def parent99 : Box := ⟨12320768,12386304,32768000,32833536,6750208,6946816⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨12320768,12386304,32768000,32899072,6750208,6946816⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B106.box) (by decide +kernel) join99 B106.good

noncomputable def parent101 : Box := ⟨12386304,12451840,32768000,32833536,6750208,6946816⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent102 : Box := ⟨12386304,12451840,32768000,32899072,6750208,6946816⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B109.box) (by decide +kernel) join101 B109.good

noncomputable def parent103 : Box := ⟨12320768,12451840,32768000,32899072,6750208,6946816⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨12320768,12451840,32768000,32899072,6553600,6946816⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B103.box) (right := parent103) (by decide +kernel) B103.good join103

noncomputable def parent105 : Box := ⟨12320768,12451840,32768000,33030144,6553600,6946816⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B110.box) (by decide +kernel) join104 B110.good

noncomputable def parent106 : Box := ⟨12451840,12582912,32768000,32899072,6553600,6946816⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨12451840,12582912,32768000,33030144,6553600,6946816⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B113.box) (by decide +kernel) join106 B113.good

noncomputable def parent108 : Box := ⟨12320768,12582912,32768000,33030144,6553600,6946816⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent105) (right := parent107) (by decide +kernel) join105 join107

noncomputable def parent109 : Box := ⟨12320768,12386304,32768000,32899072,6946816,7143424⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨12320768,12451840,32768000,32899072,6946816,7143424⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B116.box) (by decide +kernel) join109 B116.good

noncomputable def parent111 : Box := ⟨12320768,12451840,32768000,32899072,6946816,7340032⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B117.box) (by decide +kernel) join110 B117.good

noncomputable def parent112 : Box := ⟨12320768,12451840,32768000,33030144,6946816,7340032⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B118.box) (by decide +kernel) join111 B118.good

noncomputable def parent113 : Box := ⟨12451840,12582912,32768000,33030144,6946816,7340032⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent114 : Box := ⟨12320768,12582912,32768000,33030144,6946816,7340032⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨12320768,12582912,32768000,33030144,6553600,7340032⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent108) (right := parent114) (by decide +kernel) join108 join114

noncomputable def parent116 : Box := ⟨12320768,12582912,32505856,33030144,6553600,7340032⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent115) (by decide +kernel) join98 join115

noncomputable def parent117 : Box := ⟨12058624,12582912,32505856,33030144,6553600,7340032⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent65) (right := parent116) (by decide +kernel) join65 join116

noncomputable def parent118 : Box := ⟨12058624,12582912,32505856,33030144,5767168,7340032⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := J0.parent39) (right := parent117) (by decide +kernel) J0.join39 join117

noncomputable def parent119 : Box := ⟨12058624,12582912,32505856,33030144,4194304,7340032⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := J0.parent6) (right := parent118) (by decide +kernel) J0.join6 join118

#print axioms join119

end SqPack.Funded.W16.Tree.R19Flat.K_23_62_4.J1


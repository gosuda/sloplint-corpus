import SqPack.Draft.R19Flat_23_42_4_G2

import SqPack.Draft.R19Flat_23_42_4_G3

import SqPack.Draft.R19Flat_23_42_4_G4

import SqPack.Draft.R19Flat_23_42_4_G5

import SqPack.Draft.R19Flat_23_42_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_23_42_4.J1

noncomputable def parent64 : Box := ⟨12124160,12189696,22020096,22151168,6750208,6946816⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨12058624,12189696,22020096,22151168,6750208,6946816⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨12058624,12189696,22020096,22151168,6553600,6946816⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent65) (by decide +kernel) J0.join60 join65

noncomputable def parent67 : Box := ⟨12058624,12189696,22151168,22282240,6553600,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨12058624,12189696,22020096,22282240,6553600,6946816⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨12189696,12255232,22020096,22151168,6553600,6750208⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨12189696,12320768,22020096,22151168,6553600,6750208⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨12189696,12255232,22020096,22151168,6750208,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨12189696,12320768,22020096,22151168,6750208,6946816⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨12189696,12320768,22020096,22151168,6553600,6946816⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨12255232,12320768,22151168,22282240,6750208,6946816⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨12189696,12320768,22151168,22282240,6750208,6946816⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent74) (by decide +kernel) B79.good join74

noncomputable def parent76 : Box := ⟨12189696,12320768,22151168,22282240,6553600,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent75) (by decide +kernel) B78.good join75

noncomputable def parent77 : Box := ⟨12189696,12320768,22020096,22282240,6553600,6946816⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨12058624,12320768,22020096,22282240,6553600,6946816⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent68) (right := parent77) (by decide +kernel) join68 join77

noncomputable def parent79 : Box := ⟨12058624,12124160,22020096,22151168,6946816,7143424⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨12058624,12189696,22020096,22151168,6946816,7143424⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨12058624,12124160,22020096,22085632,7143424,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨12058624,12124160,22020096,22151168,7143424,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨12058624,12189696,22020096,22151168,7143424,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨12058624,12189696,22020096,22151168,6946816,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨12058624,12189696,22020096,22282240,6946816,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨12189696,12320768,22020096,22151168,6946816,7143424⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨12189696,12320768,22020096,22151168,6946816,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨12255232,12320768,22151168,22282240,6946816,7143424⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨12189696,12320768,22151168,22282240,6946816,7143424⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent88) (by decide +kernel) B93.good join88

noncomputable def parent90 : Box := ⟨12189696,12320768,22151168,22282240,6946816,7340032⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨12189696,12320768,22020096,22282240,6946816,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨12058624,12320768,22020096,22282240,6946816,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent85) (right := parent91) (by decide +kernel) join85 join91

noncomputable def parent93 : Box := ⟨12058624,12320768,22020096,22282240,6553600,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent78) (right := parent92) (by decide +kernel) join78 join92

noncomputable def parent94 : Box := ⟨12058624,12189696,22282240,22413312,6553600,6946816⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨12058624,12124160,22478848,22544384,6553600,6651904⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨12058624,12124160,22478848,22544384,6553600,6750208⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B102.box) (by decide +kernel) join95 B102.good

noncomputable def parent97 : Box := ⟨12058624,12124160,22413312,22544384,6553600,6750208⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent96) (by decide +kernel) B99.good join96

noncomputable def parent98 : Box := ⟨12058624,12189696,22413312,22544384,6553600,6750208⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B103.box) (by decide +kernel) join97 B103.good

noncomputable def parent99 : Box := ⟨12058624,12189696,22413312,22544384,6750208,6946816⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨12058624,12189696,22413312,22544384,6553600,6946816⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨12058624,12189696,22282240,22544384,6553600,6946816⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent100) (by decide +kernel) join94 join100

noncomputable def parent102 : Box := ⟨12189696,12320768,22282240,22544384,6553600,6946816⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨12058624,12320768,22282240,22544384,6553600,6946816⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨12058624,12189696,22413312,22544384,6946816,7143424⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨12058624,12189696,22413312,22544384,7143424,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨12058624,12189696,22413312,22544384,6946816,7340032⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨12058624,12189696,22282240,22544384,6946816,7340032⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent106) (by decide +kernel) B108.good join106

noncomputable def parent108 : Box := ⟨12189696,12320768,22282240,22544384,6946816,7340032⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨12058624,12320768,22282240,22544384,6946816,7340032⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨12058624,12320768,22282240,22544384,6553600,7340032⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent103) (right := parent109) (by decide +kernel) join103 join109

noncomputable def parent111 : Box := ⟨12058624,12320768,22020096,22544384,6553600,7340032⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent110) (by decide +kernel) join93 join110

noncomputable def parent112 : Box := ⟨12320768,12386304,22020096,22151168,6553600,6750208⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent113 : Box := ⟨12320768,12451840,22020096,22151168,6553600,6750208⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B117.box) (by decide +kernel) join112 B117.good

noncomputable def parent114 : Box := ⟨12320768,12451840,22020096,22151168,6750208,6946816⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨12320768,12451840,22020096,22151168,6553600,6946816⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨12320768,12386304,22151168,22282240,6553600,6750208⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨12320768,12451840,22151168,22282240,6553600,6750208⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B122.box) (by decide +kernel) join116 B122.good

noncomputable def parent118 : Box := ⟨12320768,12386304,22151168,22282240,6750208,6946816⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨12320768,12451840,22151168,22282240,6750208,6946816⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨12320768,12451840,22151168,22282240,6553600,6946816⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent117) (right := parent119) (by decide +kernel) join117 join119

noncomputable def parent121 : Box := ⟨12320768,12451840,22020096,22282240,6553600,6946816⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent115) (right := parent120) (by decide +kernel) join115 join120

noncomputable def parent122 : Box := ⟨12451840,12582912,22020096,22151168,6553600,6750208⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨12451840,12582912,22020096,22151168,6750208,6946816⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent124 : Box := ⟨12451840,12582912,22020096,22151168,6553600,6946816⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨12451840,12582912,22020096,22282240,6553600,6946816⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B130.box) (by decide +kernel) join124 B130.good

noncomputable def parent126 : Box := ⟨12320768,12582912,22020096,22282240,6553600,6946816⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent121) (right := parent125) (by decide +kernel) join121 join125

noncomputable def parent127 : Box := ⟨12386304,12451840,22151168,22282240,6946816,7143424⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_23_42_4.J1


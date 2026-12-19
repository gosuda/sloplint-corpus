import SqPack.Draft.R19Flat_41_42_4_G2

import SqPack.Draft.R19Flat_41_42_4_G3

import SqPack.Draft.R19Flat_41_42_4_G4

import SqPack.Draft.R19Flat_41_42_4_G5

import SqPack.Draft.R19Flat_41_42_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_41_42_4.J1

noncomputable def parent64 : Box := ⟨21626880,21757952,22413312,22544384,7143424,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨21626880,21757952,22413312,22544384,6946816,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨21626880,21757952,22282240,22544384,6946816,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨21495808,21757952,22282240,22544384,6946816,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent66) (by decide +kernel) J0.join54 join66

noncomputable def parent68 : Box := ⟨21495808,21757952,22282240,22544384,6553600,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := parent67) (by decide +kernel) J0.join51 join67

noncomputable def parent69 : Box := ⟨21495808,21757952,22020096,22544384,6553600,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent45) (right := parent68) (by decide +kernel) J0.join45 join68

noncomputable def parent70 : Box := ⟨21757952,21889024,22151168,22282240,6553600,6750208⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨21757952,21823488,22216704,22282240,6750208,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨21757952,21823488,22151168,22282240,6750208,6946816⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent71) (by decide +kernel) B76.good join71

noncomputable def parent73 : Box := ⟨21823488,21889024,22216704,22282240,6750208,6946816⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨21823488,21889024,22151168,22282240,6750208,6946816⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent73) (by decide +kernel) B79.good join73

noncomputable def parent75 : Box := ⟨21757952,21889024,22151168,22282240,6750208,6946816⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨21757952,21889024,22151168,22282240,6553600,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent70) (right := parent75) (by decide +kernel) join70 join75

noncomputable def parent77 : Box := ⟨21757952,21889024,22020096,22282240,6553600,6946816⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent76) (by decide +kernel) B73.good join76

noncomputable def parent78 : Box := ⟨21954560,22020096,22020096,22151168,6750208,6946816⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨21889024,22020096,22020096,22151168,6750208,6946816⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent78) (by decide +kernel) B83.good join78

noncomputable def parent80 : Box := ⟨21889024,22020096,22020096,22151168,6553600,6946816⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent79) (by decide +kernel) B82.good join79

noncomputable def parent81 : Box := ⟨21889024,22020096,22151168,22282240,6553600,6750208⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨21889024,21954560,22151168,22282240,6750208,6946816⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨21889024,22020096,22151168,22282240,6750208,6946816⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B90.box) (by decide +kernel) join82 B90.good

noncomputable def parent84 : Box := ⟨21889024,22020096,22151168,22282240,6553600,6946816⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨21889024,22020096,22020096,22282240,6553600,6946816⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent84) (by decide +kernel) join80 join84

noncomputable def parent86 : Box := ⟨21757952,22020096,22020096,22282240,6553600,6946816⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent77) (right := parent85) (by decide +kernel) join77 join85

noncomputable def parent87 : Box := ⟨21757952,21889024,22020096,22151168,6946816,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨21757952,21823488,22151168,22282240,6946816,7143424⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨21823488,21889024,22151168,22282240,6946816,7143424⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨21757952,21889024,22151168,22282240,6946816,7143424⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨21757952,21889024,22151168,22282240,7143424,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨21757952,21889024,22151168,22282240,6946816,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨21757952,21889024,22020096,22282240,6946816,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent92) (by decide +kernel) join87 join92

noncomputable def parent94 : Box := ⟨21954560,22020096,22020096,22085632,6946816,7143424⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent95 : Box := ⟨21954560,22020096,22085632,22151168,6946816,7143424⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent96 : Box := ⟨21954560,22020096,22020096,22151168,6946816,7143424⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨21889024,22020096,22020096,22151168,6946816,7143424⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent96) (by decide +kernel) B99.good join96

noncomputable def parent98 : Box := ⟨21954560,22020096,22085632,22151168,7143424,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent99 : Box := ⟨21954560,22020096,22020096,22151168,7143424,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent98) (by decide +kernel) B105.good join98

noncomputable def parent100 : Box := ⟨21889024,22020096,22020096,22151168,7143424,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent99) (by decide +kernel) B104.good join99

noncomputable def parent101 : Box := ⟨21889024,22020096,22020096,22151168,6946816,7340032⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent97) (right := parent100) (by decide +kernel) join97 join100

noncomputable def parent102 : Box := ⟨21889024,21954560,22151168,22282240,6946816,7143424⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent103 : Box := ⟨21889024,22020096,22151168,22282240,6946816,7143424⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B110.box) (by decide +kernel) join102 B110.good

noncomputable def parent104 : Box := ⟨21889024,22020096,22151168,22282240,7143424,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent105 : Box := ⟨21889024,22020096,22151168,22282240,6946816,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨21889024,22020096,22020096,22282240,6946816,7340032⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent105) (by decide +kernel) join101 join105

noncomputable def parent107 : Box := ⟨21757952,22020096,22020096,22282240,6946816,7340032⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent93) (right := parent106) (by decide +kernel) join93 join106

noncomputable def parent108 : Box := ⟨21757952,22020096,22020096,22282240,6553600,7340032⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent86) (right := parent107) (by decide +kernel) join86 join107

noncomputable def parent109 : Box := ⟨21757952,21889024,22282240,22413312,6553600,6750208⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨21757952,21823488,22282240,22347776,6750208,6946816⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent111 : Box := ⟨21757952,21823488,22282240,22413312,6750208,6946816⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent110) (right := B117.box) (by decide +kernel) join110 B117.good

noncomputable def parent112 : Box := ⟨21757952,21889024,22282240,22413312,6750208,6946816⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent111) (right := B118.box) (by decide +kernel) join111 B118.good

noncomputable def parent113 : Box := ⟨21757952,21889024,22282240,22413312,6553600,6946816⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent109) (right := parent112) (by decide +kernel) join109 join112

noncomputable def parent114 : Box := ⟨21757952,21889024,22282240,22544384,6553600,6946816⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent113) (right := B119.box) (by decide +kernel) join113 B119.good

noncomputable def parent115 : Box := ⟨21889024,22020096,22282240,22413312,6750208,6946816⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨21889024,22020096,22282240,22413312,6553600,6946816⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B120.box) (right := parent115) (by decide +kernel) B120.good join115

noncomputable def parent117 : Box := ⟨21889024,22020096,22282240,22544384,6553600,6946816⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B123.box) (by decide +kernel) join116 B123.good

noncomputable def parent118 : Box := ⟨21757952,22020096,22282240,22544384,6553600,6946816⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent114) (right := parent117) (by decide +kernel) join114 join117

noncomputable def parent119 : Box := ⟨21757952,21823488,22282240,22347776,6946816,7045120⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨21757952,21823488,22282240,22347776,6946816,7143424⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B126.box) (by decide +kernel) join119 B126.good

noncomputable def parent121 : Box := ⟨21757952,21823488,22282240,22413312,6946816,7143424⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B127.box) (by decide +kernel) join120 B127.good

noncomputable def parent122 : Box := ⟨21757952,21889024,22282240,22413312,6946816,7143424⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent121) (right := B128.box) (by decide +kernel) join121 B128.good

noncomputable def parent123 : Box := ⟨21757952,21823488,22282240,22413312,7143424,7340032⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent124 : Box := ⟨21757952,21889024,22282240,22413312,7143424,7340032⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B131.box) (by decide +kernel) join123 B131.good

noncomputable def parent125 : Box := ⟨21757952,21889024,22282240,22413312,6946816,7340032⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent122) (right := parent124) (by decide +kernel) join122 join124

noncomputable def parent126 : Box := ⟨21757952,21889024,22413312,22544384,7143424,7340032⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent127 : Box := ⟨21757952,21889024,22413312,22544384,6946816,7340032⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent126) (by decide +kernel) B132.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_41_42_4.J1


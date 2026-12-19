import SqPack.Draft.W16Flat_61_42_4_G2

import SqPack.Draft.W16Flat_61_42_4_G3

import SqPack.Draft.W16Flat_61_42_4_G4

import SqPack.Draft.W16Flat_61_42_4_G5

import SqPack.Draft.W16Flat_61_42_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_42_4.J1

noncomputable def parent64 : Box := ⟨31981568,32243712,22282240,22544384,6553600,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := J0.parent63) (by decide +kernel) J0.join56 J0.join63

noncomputable def parent65 : Box := ⟨31981568,32243712,22020096,22544384,6553600,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent64) (by decide +kernel) J0.join52 join64

noncomputable def parent66 : Box := ⟨32243712,32374784,22020096,22151168,6553600,6750208⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨32243712,32374784,22020096,22151168,6750208,6946816⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨32243712,32374784,22020096,22151168,6553600,6946816⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨32243712,32374784,22151168,22282240,6553600,6750208⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨32243712,32309248,22216704,22282240,6848512,6946816⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨32243712,32309248,22216704,22282240,6750208,6946816⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent70) (by decide +kernel) B76.good join70

noncomputable def parent72 : Box := ⟨32243712,32309248,22151168,22282240,6750208,6946816⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent71) (by decide +kernel) B75.good join71

noncomputable def parent73 : Box := ⟨32309248,32374784,22216704,22282240,6750208,6946816⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨32309248,32374784,22151168,22282240,6750208,6946816⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent73) (by decide +kernel) B79.good join73

noncomputable def parent75 : Box := ⟨32243712,32374784,22151168,22282240,6750208,6946816⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨32243712,32374784,22151168,22282240,6553600,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent69) (right := parent75) (by decide +kernel) join69 join75

noncomputable def parent77 : Box := ⟨32243712,32374784,22020096,22282240,6553600,6946816⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent76) (by decide +kernel) join68 join76

noncomputable def parent78 : Box := ⟨32374784,32505856,22020096,22151168,6553600,6750208⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨32374784,32505856,22020096,22151168,6750208,6946816⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨32374784,32505856,22020096,22151168,6553600,6946816⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨32374784,32505856,22151168,22282240,6750208,6946816⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨32374784,32505856,22151168,22282240,6553600,6946816⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent81) (by decide +kernel) B86.good join81

noncomputable def parent83 : Box := ⟨32374784,32505856,22020096,22282240,6553600,6946816⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨32243712,32505856,22020096,22282240,6553600,6946816⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent77) (right := parent83) (by decide +kernel) join77 join83

noncomputable def parent85 : Box := ⟨32243712,32374784,22020096,22151168,6946816,7143424⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨32243712,32374784,22020096,22151168,6946816,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨32243712,32309248,22216704,22282240,6946816,7045120⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent88 : Box := ⟨32243712,32309248,22216704,22282240,7045120,7143424⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent89 : Box := ⟨32243712,32309248,22216704,22282240,6946816,7143424⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨32243712,32309248,22151168,22282240,6946816,7143424⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent89) (by decide +kernel) B92.good join89

noncomputable def parent91 : Box := ⟨32309248,32374784,22151168,22216704,6946816,7143424⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨32309248,32374784,22216704,22282240,6946816,7045120⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent93 : Box := ⟨32309248,32374784,22216704,22282240,6946816,7143424⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B101.box) (by decide +kernel) join92 B101.good

noncomputable def parent94 : Box := ⟨32309248,32374784,22151168,22282240,6946816,7143424⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨32243712,32374784,22151168,22282240,6946816,7143424⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent90) (right := parent94) (by decide +kernel) join90 join94

noncomputable def parent96 : Box := ⟨32243712,32374784,22151168,22282240,7143424,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨32243712,32374784,22151168,22282240,6946816,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨32243712,32374784,22020096,22282240,6946816,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent97) (by decide +kernel) join86 join97

noncomputable def parent99 : Box := ⟨32440320,32505856,22020096,22151168,6946816,7143424⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨32374784,32505856,22020096,22151168,6946816,7143424⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent99) (by decide +kernel) B104.good join99

noncomputable def parent101 : Box := ⟨32440320,32505856,22020096,22085632,7143424,7241728⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent102 : Box := ⟨32473088,32505856,22020096,22085632,7241728,7340032⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent103 : Box := ⟨32440320,32505856,22020096,22085632,7241728,7340032⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent102) (by decide +kernel) B110.good join102

noncomputable def parent104 : Box := ⟨32440320,32505856,22020096,22085632,7143424,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨32440320,32505856,22085632,22151168,7143424,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent106 : Box := ⟨32440320,32505856,22020096,22151168,7143424,7340032⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨32374784,32505856,22020096,22151168,7143424,7340032⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent106) (by decide +kernel) B107.good join106

noncomputable def parent108 : Box := ⟨32374784,32505856,22020096,22151168,6946816,7340032⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent100) (right := parent107) (by decide +kernel) join100 join107

noncomputable def parent109 : Box := ⟨32374784,32505856,22151168,22282240,6946816,7143424⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent110 : Box := ⟨32374784,32440320,22151168,22282240,7143424,7340032⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent111 : Box := ⟨32374784,32505856,22151168,22282240,7143424,7340032⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B119.box) (by decide +kernel) join110 B119.good

noncomputable def parent112 : Box := ⟨32374784,32505856,22151168,22282240,6946816,7340032⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent109) (right := parent111) (by decide +kernel) join109 join111

noncomputable def parent113 : Box := ⟨32374784,32505856,22020096,22282240,6946816,7340032⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent112) (by decide +kernel) join108 join112

noncomputable def parent114 : Box := ⟨32243712,32505856,22020096,22282240,6946816,7340032⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent98) (right := parent113) (by decide +kernel) join98 join113

noncomputable def parent115 : Box := ⟨32243712,32505856,22020096,22282240,6553600,7340032⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent84) (right := parent114) (by decide +kernel) join84 join114

noncomputable def parent116 : Box := ⟨32243712,32309248,22282240,22347776,6750208,6946816⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨32243712,32309248,22282240,22413312,6750208,6946816⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B123.box) (by decide +kernel) join116 B123.good

noncomputable def parent118 : Box := ⟨32243712,32374784,22282240,22413312,6750208,6946816⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B124.box) (by decide +kernel) join117 B124.good

noncomputable def parent119 : Box := ⟨32243712,32374784,22282240,22413312,6553600,6946816⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B120.box) (right := parent118) (by decide +kernel) B120.good join118

noncomputable def parent120 : Box := ⟨32243712,32374784,22282240,22544384,6553600,6946816⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent119) (right := B125.box) (by decide +kernel) join119 B125.good

noncomputable def parent121 : Box := ⟨32243712,32505856,22282240,22544384,6553600,6946816⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨32243712,32309248,22282240,22347776,6946816,7045120⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨32243712,32309248,22282240,22347776,6946816,7143424⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent122) (right := B129.box) (by decide +kernel) join122 B129.good

noncomputable def parent124 : Box := ⟨32243712,32309248,22282240,22413312,6946816,7143424⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B130.box) (by decide +kernel) join123 B130.good

noncomputable def parent125 : Box := ⟨32243712,32374784,22282240,22413312,6946816,7143424⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent124) (right := B131.box) (by decide +kernel) join124 B131.good

noncomputable def parent126 : Box := ⟨32243712,32374784,22282240,22413312,7143424,7340032⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨32243712,32374784,22282240,22413312,6946816,7340032⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_61_42_4.J1


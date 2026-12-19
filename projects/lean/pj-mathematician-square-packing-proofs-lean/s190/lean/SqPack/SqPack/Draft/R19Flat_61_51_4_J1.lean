import SqPack.Draft.R19Flat_61_51_4_G2

import SqPack.Draft.R19Flat_61_51_4_G3

import SqPack.Draft.R19Flat_61_51_4_G4

import SqPack.Draft.R19Flat_61_51_4_G5

import SqPack.Draft.R19Flat_61_51_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_51_4.J1

noncomputable def parent64 : Box := ⟨32309248,32374784,27131904,27262976,6356992,6553600⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨32243712,32374784,27131904,27262976,6356992,6553600⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent64) (by decide +kernel) B70.good join64

noncomputable def parent66 : Box := ⟨32243712,32374784,27131904,27262976,6160384,6553600⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨32243712,32374784,27000832,27262976,6160384,6553600⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent66) (by decide +kernel) J0.join62 join66

noncomputable def parent68 : Box := ⟨32374784,32440320,27000832,27131904,6160384,6356992⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨32440320,32505856,27000832,27066368,6160384,6356992⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨32440320,32505856,27066368,27131904,6160384,6356992⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨32440320,32505856,27000832,27131904,6160384,6356992⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨32374784,32505856,27000832,27131904,6160384,6356992⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨32374784,32440320,27000832,27066368,6455296,6553600⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨32374784,32440320,27000832,27066368,6356992,6553600⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent73) (by decide +kernel) B79.good join73

noncomputable def parent75 : Box := ⟨32374784,32440320,27000832,27131904,6356992,6553600⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B82.box) (by decide +kernel) join74 B82.good

noncomputable def parent76 : Box := ⟨32440320,32505856,27000832,27066368,6356992,6455296⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent77 : Box := ⟨32440320,32473088,27000832,27066368,6455296,6553600⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent78 : Box := ⟨32473088,32505856,27000832,27066368,6455296,6553600⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent79 : Box := ⟨32440320,32505856,27000832,27066368,6455296,6553600⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨32440320,32505856,27000832,27066368,6356992,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨32473088,32505856,27066368,27131904,6356992,6455296⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent82 : Box := ⟨32440320,32505856,27066368,27131904,6356992,6455296⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent81) (by decide +kernel) B89.good join81

noncomputable def parent83 : Box := ⟨32440320,32505856,27066368,27131904,6455296,6553600⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent84 : Box := ⟨32440320,32505856,27066368,27131904,6356992,6553600⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨32440320,32505856,27000832,27131904,6356992,6553600⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent84) (by decide +kernel) join80 join84

noncomputable def parent86 : Box := ⟨32374784,32505856,27000832,27131904,6356992,6553600⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent75) (right := parent85) (by decide +kernel) join75 join85

noncomputable def parent87 : Box := ⟨32374784,32505856,27000832,27131904,6160384,6553600⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent72) (right := parent86) (by decide +kernel) join72 join86

noncomputable def parent88 : Box := ⟨32374784,32440320,27131904,27262976,6160384,6356992⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨32440320,32505856,27131904,27262976,6160384,6356992⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent90 : Box := ⟨32374784,32505856,27131904,27262976,6160384,6356992⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨32374784,32440320,27131904,27262976,6356992,6553600⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent92 : Box := ⟨32440320,32505856,27131904,27197440,6455296,6553600⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent93 : Box := ⟨32440320,32505856,27131904,27197440,6356992,6553600⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B100.box) (right := parent92) (by decide +kernel) B100.good join92

noncomputable def parent94 : Box := ⟨32440320,32505856,27131904,27262976,6356992,6553600⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B103.box) (by decide +kernel) join93 B103.good

noncomputable def parent95 : Box := ⟨32374784,32505856,27131904,27262976,6356992,6553600⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent91) (right := parent94) (by decide +kernel) join91 join94

noncomputable def parent96 : Box := ⟨32374784,32505856,27131904,27262976,6160384,6553600⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent90) (right := parent95) (by decide +kernel) join90 join95

noncomputable def parent97 : Box := ⟨32374784,32505856,27000832,27262976,6160384,6553600⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent96) (by decide +kernel) join87 join96

noncomputable def parent98 : Box := ⟨32243712,32505856,27000832,27262976,6160384,6553600⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent67) (right := parent97) (by decide +kernel) join67 join97

noncomputable def parent99 : Box := ⟨32243712,32505856,27000832,27262976,5767168,6553600⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent98) (by decide +kernel) J0.join59 join98

noncomputable def parent100 : Box := ⟨32243712,32505856,26738688,27262976,5767168,6553600⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent99) (by decide +kernel) J0.join54 join99

noncomputable def parent101 : Box := ⟨31981568,32505856,26738688,27262976,5767168,6553600⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := J0.parent11) (right := parent100) (by decide +kernel) J0.join11 join100

noncomputable def parent102 : Box := ⟨32178176,32243712,26869760,27000832,6750208,6946816⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent103 : Box := ⟨32112640,32243712,26869760,27000832,6750208,6946816⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent102) (by decide +kernel) B107.good join102

noncomputable def parent104 : Box := ⟨32112640,32243712,26869760,27000832,6553600,6946816⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B106.box) (right := parent103) (by decide +kernel) B106.good join103

noncomputable def parent105 : Box := ⟨32112640,32243712,26738688,27000832,6553600,6946816⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent104) (by decide +kernel) B105.good join104

noncomputable def parent106 : Box := ⟨31981568,32243712,26738688,27000832,6553600,6946816⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent105) (by decide +kernel) B104.good join105

noncomputable def parent107 : Box := ⟨32112640,32243712,26869760,27000832,6946816,7143424⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨32112640,32243712,26869760,27000832,6946816,7340032⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B114.box) (by decide +kernel) join107 B114.good

noncomputable def parent109 : Box := ⟨32112640,32243712,26738688,27000832,6946816,7340032⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent108) (by decide +kernel) B111.good join108

noncomputable def parent110 : Box := ⟨31981568,32243712,26738688,27000832,6946816,7340032⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent109) (by decide +kernel) B110.good join109

noncomputable def parent111 : Box := ⟨31981568,32243712,26738688,27000832,6553600,7340032⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent106) (right := parent110) (by decide +kernel) join106 join110

noncomputable def parent112 : Box := ⟨31981568,32112640,27000832,27262976,6553600,6946816⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent113 : Box := ⟨32112640,32243712,27000832,27131904,6750208,6946816⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent114 : Box := ⟨32112640,32243712,27000832,27131904,6553600,6946816⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent113) (by decide +kernel) B117.good join113

noncomputable def parent115 : Box := ⟨32112640,32243712,27000832,27262976,6553600,6946816⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B120.box) (by decide +kernel) join114 B120.good

noncomputable def parent116 : Box := ⟨31981568,32243712,27000832,27262976,6553600,6946816⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent112) (right := parent115) (by decide +kernel) join112 join115

noncomputable def parent117 : Box := ⟨31981568,32112640,27000832,27262976,6946816,7340032⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨32112640,32243712,27000832,27131904,6946816,7143424⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨32112640,32243712,27000832,27131904,6946816,7340032⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B125.box) (by decide +kernel) join118 B125.good

noncomputable def parent120 : Box := ⟨32112640,32243712,27000832,27262976,6946816,7340032⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent119) (right := B126.box) (by decide +kernel) join119 B126.good

noncomputable def parent121 : Box := ⟨31981568,32243712,27000832,27262976,6946816,7340032⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent117) (right := parent120) (by decide +kernel) join117 join120

noncomputable def parent122 : Box := ⟨31981568,32243712,27000832,27262976,6553600,7340032⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent116) (right := parent121) (by decide +kernel) join116 join121

noncomputable def parent123 : Box := ⟨31981568,32243712,26738688,27262976,6553600,7340032⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent122) (by decide +kernel) join111 join122

noncomputable def parent124 : Box := ⟨32243712,32374784,26738688,26869760,6553600,6946816⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent125 : Box := ⟨32243712,32309248,26869760,26935296,6553600,6750208⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨32276480,32309248,26935296,27000832,6553600,6651904⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨32243712,32309248,26935296,27000832,6553600,6651904⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B131.box) (right := parent126) (by decide +kernel) B131.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_61_51_4.J1


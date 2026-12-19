import SqPack.Draft.R19Flat_51_61_4_G3

import SqPack.Draft.R19Flat_51_61_4_G4

import SqPack.Draft.R19Flat_51_61_4_G5

import SqPack.Draft.R19Flat_51_61_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_51_61_4.J1

noncomputable def parent64 : Box := ⟨26935296,27000832,32243712,32374784,7143424,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := J0.parent63) (by decide +kernel) J0.join56 J0.join63

noncomputable def parent65 : Box := ⟨26869760,27000832,32243712,32374784,7143424,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent64) (by decide +kernel) J0.join52 join64

noncomputable def parent66 : Box := ⟨26869760,27000832,32243712,32374784,6946816,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent44) (right := parent65) (by decide +kernel) J0.join44 join65

noncomputable def parent67 : Box := ⟨26869760,26935296,32374784,32505856,6946816,7143424⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨26935296,27000832,32374784,32505856,6946816,7143424⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent69 : Box := ⟨26869760,27000832,32374784,32505856,6946816,7143424⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨26869760,26935296,32374784,32440320,7143424,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨26869760,26935296,32374784,32505856,7143424,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B79.box) (by decide +kernel) join70 B79.good

noncomputable def parent72 : Box := ⟨26968064,27000832,32374784,32440320,7143424,7241728⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent73 : Box := ⟨26935296,27000832,32374784,32440320,7143424,7241728⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent72) (by decide +kernel) B80.good join72

noncomputable def parent74 : Box := ⟨26935296,26968064,32374784,32440320,7241728,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent75 : Box := ⟨26968064,27000832,32374784,32440320,7241728,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent76 : Box := ⟨26935296,27000832,32374784,32440320,7241728,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨26935296,27000832,32374784,32440320,7143424,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨26935296,27000832,32440320,32505856,7143424,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent79 : Box := ⟨26935296,27000832,32374784,32505856,7143424,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨26869760,27000832,32374784,32505856,7143424,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent71) (right := parent79) (by decide +kernel) join71 join79

noncomputable def parent81 : Box := ⟨26869760,27000832,32374784,32505856,6946816,7340032⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent69) (right := parent80) (by decide +kernel) join69 join80

noncomputable def parent82 : Box := ⟨26869760,27000832,32243712,32505856,6946816,7340032⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent81) (by decide +kernel) join66 join81

noncomputable def parent83 : Box := ⟨26738688,27000832,32243712,32505856,6946816,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := J0.parent33) (right := parent82) (by decide +kernel) J0.join33 join82

noncomputable def parent84 : Box := ⟨26738688,27000832,32243712,32505856,6553600,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := J0.parent28) (right := parent83) (by decide +kernel) J0.join28 join83

noncomputable def parent85 : Box := ⟨26738688,27000832,31981568,32505856,6553600,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := J0.parent20) (right := parent84) (by decide +kernel) J0.join20 join84

noncomputable def parent86 : Box := ⟨27000832,27066368,32112640,32243712,6750208,6946816⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨27000832,27131904,32112640,32243712,6750208,6946816⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B93.box) (by decide +kernel) join86 B93.good

noncomputable def parent88 : Box := ⟨27000832,27131904,32112640,32243712,6553600,6946816⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B90.box) (right := parent87) (by decide +kernel) B90.good join87

noncomputable def parent89 : Box := ⟨27000832,27131904,31981568,32243712,6553600,6946816⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent88) (by decide +kernel) B89.good join88

noncomputable def parent90 : Box := ⟨27131904,27262976,31981568,32243712,6553600,6946816⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨27000832,27262976,31981568,32243712,6553600,6946816⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨27000832,27066368,32112640,32243712,6946816,7143424⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨27000832,27131904,32112640,32243712,6946816,7143424⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B99.box) (by decide +kernel) join92 B99.good

noncomputable def parent94 : Box := ⟨27000832,27131904,32112640,32243712,6946816,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B100.box) (by decide +kernel) join93 B100.good

noncomputable def parent95 : Box := ⟨27000832,27131904,31981568,32243712,6946816,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent94) (by decide +kernel) B96.good join94

noncomputable def parent96 : Box := ⟨27131904,27262976,31981568,32243712,6946816,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨27000832,27262976,31981568,32243712,6946816,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨27000832,27262976,31981568,32243712,6553600,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent91) (right := parent97) (by decide +kernel) join91 join97

noncomputable def parent99 : Box := ⟨27000832,27066368,32243712,32374784,6750208,6946816⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨27066368,27131904,32243712,32374784,6750208,6946816⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨27000832,27131904,32243712,32374784,6750208,6946816⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨27000832,27131904,32243712,32374784,6553600,6946816⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B103.box) (right := parent101) (by decide +kernel) B103.good join101

noncomputable def parent103 : Box := ⟨27000832,27131904,32374784,32505856,6750208,6946816⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨27000832,27131904,32374784,32505856,6553600,6946816⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B108.box) (right := parent103) (by decide +kernel) B108.good join103

noncomputable def parent105 : Box := ⟨27000832,27131904,32243712,32505856,6553600,6946816⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨27131904,27262976,32374784,32505856,6750208,6946816⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent107 : Box := ⟨27131904,27262976,32374784,32505856,6553600,6946816⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B112.box) (right := parent106) (by decide +kernel) B112.good join106

noncomputable def parent108 : Box := ⟨27131904,27262976,32243712,32505856,6553600,6946816⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent107) (by decide +kernel) B111.good join107

noncomputable def parent109 : Box := ⟨27000832,27262976,32243712,32505856,6553600,6946816⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent105) (right := parent108) (by decide +kernel) join105 join108

noncomputable def parent110 : Box := ⟨27000832,27066368,32243712,32309248,6946816,7143424⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent111 : Box := ⟨27000832,27066368,32309248,32374784,6946816,7045120⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent112 : Box := ⟨27000832,27033600,32309248,32374784,7045120,7143424⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent113 : Box := ⟨27033600,27066368,32309248,32374784,7045120,7143424⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent114 : Box := ⟨27000832,27066368,32309248,32374784,7045120,7143424⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨27000832,27066368,32309248,32374784,6946816,7143424⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent111) (right := parent114) (by decide +kernel) join111 join114

noncomputable def parent116 : Box := ⟨27000832,27066368,32243712,32374784,6946816,7143424⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent115) (by decide +kernel) join110 join115

noncomputable def parent117 : Box := ⟨27066368,27131904,32309248,32374784,6946816,7143424⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent118 : Box := ⟨27066368,27131904,32243712,32374784,6946816,7143424⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent117) (by decide +kernel) B123.good join117

noncomputable def parent119 : Box := ⟨27000832,27131904,32243712,32374784,6946816,7143424⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent116) (right := parent118) (by decide +kernel) join116 join118

noncomputable def parent120 : Box := ⟨27000832,27033600,32309248,32374784,7143424,7241728⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent121 : Box := ⟨27000832,27066368,32309248,32374784,7143424,7241728⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B129.box) (by decide +kernel) join120 B129.good

noncomputable def parent122 : Box := ⟨27000832,27066368,32309248,32374784,7241728,7340032⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent123 : Box := ⟨27000832,27066368,32309248,32374784,7143424,7340032⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨27000832,27066368,32243712,32374784,7143424,7340032⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent123) (by decide +kernel) B126.good join123

noncomputable def parent125 : Box := ⟨27066368,27131904,32243712,32374784,7143424,7340032⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent126 : Box := ⟨27000832,27131904,32243712,32374784,7143424,7340032⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨27000832,27131904,32243712,32374784,6946816,7340032⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent119) (right := parent126) (by decide +kernel) join119 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_51_61_4.J1


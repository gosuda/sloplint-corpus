import SqPack.Draft.W16Flat_51_61_4_G3

import SqPack.Draft.W16Flat_51_61_4_G4

import SqPack.Draft.W16Flat_51_61_4_G5

import SqPack.Draft.W16Flat_51_61_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_51_61_4.J1

noncomputable def parent64 : Box := ⟨26869760,26935296,32243712,32374784,7143424,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent57) (right := J0.parent63) (by decide +kernel) J0.join57 J0.join63

noncomputable def parent65 : Box := ⟨26935296,26968064,32243712,32309248,7143424,7241728⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent66 : Box := ⟨26968064,27000832,32243712,32309248,7143424,7241728⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent67 : Box := ⟨26935296,27000832,32243712,32309248,7143424,7241728⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨26935296,26968064,32243712,32309248,7241728,7340032⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent69 : Box := ⟨26935296,27000832,32243712,32309248,7241728,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B78.box) (by decide +kernel) join68 B78.good

noncomputable def parent70 : Box := ⟨26935296,27000832,32243712,32309248,7143424,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨26935296,26968064,32309248,32374784,7143424,7241728⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent72 : Box := ⟨26968064,27000832,32309248,32374784,7143424,7241728⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent73 : Box := ⟨26935296,27000832,32309248,32374784,7143424,7241728⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨26935296,26968064,32309248,32374784,7241728,7340032⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent75 : Box := ⟨26968064,27000832,32309248,32374784,7241728,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent76 : Box := ⟨26935296,27000832,32309248,32374784,7241728,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨26935296,27000832,32309248,32374784,7143424,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨26935296,27000832,32243712,32374784,7143424,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent77) (by decide +kernel) join70 join77

noncomputable def parent79 : Box := ⟨26869760,27000832,32243712,32374784,7143424,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent64) (right := parent78) (by decide +kernel) join64 join78

noncomputable def parent80 : Box := ⟨26869760,27000832,32243712,32374784,6946816,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent79) (by decide +kernel) J0.join55 join79

noncomputable def parent81 : Box := ⟨26869760,26935296,32374784,32505856,6946816,7143424⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨26935296,27000832,32374784,32440320,6946816,7143424⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨26935296,27000832,32374784,32505856,6946816,7143424⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B91.box) (by decide +kernel) join82 B91.good

noncomputable def parent84 : Box := ⟨26869760,27000832,32374784,32505856,6946816,7143424⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨26869760,26935296,32374784,32440320,7241728,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent86 : Box := ⟨26869760,26935296,32374784,32440320,7143424,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent85) (by decide +kernel) B92.good join85

noncomputable def parent87 : Box := ⟨26869760,26935296,32374784,32505856,7143424,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B95.box) (by decide +kernel) join86 B95.good

noncomputable def parent88 : Box := ⟨26935296,26968064,32374784,32440320,7143424,7241728⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent89 : Box := ⟨26968064,27000832,32374784,32440320,7143424,7241728⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent90 : Box := ⟨26935296,27000832,32374784,32440320,7143424,7241728⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨26935296,26968064,32374784,32440320,7241728,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent92 : Box := ⟨26968064,27000832,32374784,32440320,7241728,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent93 : Box := ⟨26935296,27000832,32374784,32440320,7241728,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨26935296,27000832,32374784,32440320,7143424,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨26968064,27000832,32440320,32505856,7241728,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent96 : Box := ⟨26935296,27000832,32440320,32505856,7241728,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent95) (by decide +kernel) B105.good join95

noncomputable def parent97 : Box := ⟨26935296,27000832,32440320,32505856,7143424,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B104.box) (right := parent96) (by decide +kernel) B104.good join96

noncomputable def parent98 : Box := ⟨26935296,27000832,32374784,32505856,7143424,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨26869760,27000832,32374784,32505856,7143424,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent87) (right := parent98) (by decide +kernel) join87 join98

noncomputable def parent100 : Box := ⟨26869760,27000832,32374784,32505856,6946816,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent84) (right := parent99) (by decide +kernel) join84 join99

noncomputable def parent101 : Box := ⟨26869760,27000832,32243712,32505856,6946816,7340032⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent100) (by decide +kernel) join80 join100

noncomputable def parent102 : Box := ⟨26738688,27000832,32243712,32505856,6946816,7340032⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent101) (by decide +kernel) J0.join41 join101

noncomputable def parent103 : Box := ⟨26738688,27000832,32243712,32505856,6553600,7340032⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := J0.parent32) (right := parent102) (by decide +kernel) J0.join32 join102

noncomputable def parent104 : Box := ⟨26738688,27000832,31981568,32505856,6553600,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := J0.parent23) (right := parent103) (by decide +kernel) J0.join23 join103

noncomputable def parent105 : Box := ⟨27000832,27066368,32112640,32243712,6750208,6946816⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨27000832,27131904,32112640,32243712,6750208,6946816⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent105) (right := B112.box) (by decide +kernel) join105 B112.good

noncomputable def parent107 : Box := ⟨27000832,27131904,32112640,32243712,6553600,6946816⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B109.box) (right := parent106) (by decide +kernel) B109.good join106

noncomputable def parent108 : Box := ⟨27000832,27131904,31981568,32243712,6553600,6946816⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent107) (by decide +kernel) B108.good join107

noncomputable def parent109 : Box := ⟨27131904,27262976,31981568,32243712,6553600,6946816⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨27000832,27262976,31981568,32243712,6553600,6946816⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨27000832,27066368,32112640,32243712,6946816,7143424⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨27000832,27131904,32112640,32243712,6946816,7143424⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent111) (right := B118.box) (by decide +kernel) join111 B118.good

noncomputable def parent113 : Box := ⟨27000832,27131904,32112640,32243712,6946816,7340032⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B119.box) (by decide +kernel) join112 B119.good

noncomputable def parent114 : Box := ⟨27000832,27131904,31981568,32243712,6946816,7340032⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent113) (by decide +kernel) B115.good join113

noncomputable def parent115 : Box := ⟨27131904,27262976,31981568,32243712,6946816,7340032⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨27000832,27262976,31981568,32243712,6946816,7340032⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨27000832,27262976,31981568,32243712,6553600,7340032⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent110) (right := parent116) (by decide +kernel) join110 join116

noncomputable def parent118 : Box := ⟨27000832,27066368,32243712,32374784,6750208,6946816⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨27066368,27131904,32243712,32374784,6750208,6946816⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent120 : Box := ⟨27000832,27131904,32243712,32374784,6750208,6946816⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨27000832,27131904,32243712,32374784,6553600,6946816⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B122.box) (right := parent120) (by decide +kernel) B122.good join120

noncomputable def parent122 : Box := ⟨27000832,27066368,32374784,32505856,6750208,6946816⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨27000832,27131904,32374784,32505856,6750208,6946816⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent122) (right := B130.box) (by decide +kernel) join122 B130.good

noncomputable def parent124 : Box := ⟨27000832,27131904,32374784,32505856,6553600,6946816⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B127.box) (right := parent123) (by decide +kernel) B127.good join123

noncomputable def parent125 : Box := ⟨27000832,27131904,32243712,32505856,6553600,6946816⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent124) (by decide +kernel) join121 join124

noncomputable def parent126 : Box := ⟨27131904,27262976,32374784,32505856,6750208,6946816⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent127 : Box := ⟨27131904,27262976,32374784,32505856,6553600,6946816⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B132.box) (right := parent126) (by decide +kernel) B132.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_51_61_4.J1


import SqPack.Draft.R19Flat_67_51_4_G2

import SqPack.Draft.R19Flat_67_51_4_G3

import SqPack.Draft.R19Flat_67_51_4_G4

import SqPack.Draft.R19Flat_67_51_4_G5

import SqPack.Draft.R19Flat_67_51_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_51_4.J1

noncomputable def parent64 : Box := ⟨35192832,35258368,26869760,27000832,7143424,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨35127296,35258368,26869760,27000832,7143424,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨35127296,35258368,26869760,27000832,6946816,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent65) (by decide +kernel) J0.join62 join65

noncomputable def parent67 : Box := ⟨35127296,35258368,26738688,27000832,6946816,7340032⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent66) (by decide +kernel) J0.join61 join66

noncomputable def parent68 : Box := ⟨35258368,35323904,26738688,26869760,6946816,7143424⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨35258368,35389440,26738688,26869760,6946816,7143424⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨35258368,35323904,26738688,26869760,7143424,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨35258368,35389440,26738688,26869760,7143424,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨35258368,35389440,26738688,26869760,6946816,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨35258368,35323904,26869760,27000832,6946816,7143424⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨35258368,35389440,26869760,27000832,6946816,7143424⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨35258368,35323904,26869760,27000832,7143424,7340032⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨35258368,35389440,26869760,27000832,7143424,7340032⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B83.box) (by decide +kernel) join75 B83.good

noncomputable def parent77 : Box := ⟨35258368,35389440,26869760,27000832,6946816,7340032⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨35258368,35389440,26738688,27000832,6946816,7340032⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent77) (by decide +kernel) join72 join77

noncomputable def parent79 : Box := ⟨35127296,35389440,26738688,27000832,6946816,7340032⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent67) (right := parent78) (by decide +kernel) join67 join78

noncomputable def parent80 : Box := ⟨35127296,35389440,26738688,27000832,6553600,7340032⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := J0.parent53) (right := parent79) (by decide +kernel) J0.join53 join79

noncomputable def parent81 : Box := ⟨35127296,35258368,27000832,27262976,6553600,6946816⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨35127296,35389440,27000832,27262976,6553600,6946816⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨35127296,35258368,27000832,27262976,6946816,7340032⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨35258368,35389440,27000832,27262976,6946816,7340032⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨35127296,35389440,27000832,27262976,6946816,7340032⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨35127296,35389440,27000832,27262976,6553600,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨35127296,35389440,26738688,27262976,6553600,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent86) (by decide +kernel) join80 join86

noncomputable def parent88 : Box := ⟨35454976,35520512,26738688,26869760,6553600,6750208⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨35389440,35520512,26738688,26869760,6553600,6750208⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent88) (by decide +kernel) B91.good join88

noncomputable def parent90 : Box := ⟨35389440,35454976,26738688,26869760,6750208,6946816⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨35389440,35520512,26738688,26869760,6750208,6946816⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨35389440,35520512,26738688,26869760,6553600,6946816⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨35389440,35520512,26869760,27000832,6553600,6750208⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨35389440,35520512,26869760,27000832,6750208,6946816⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨35389440,35520512,26869760,27000832,6553600,6946816⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨35389440,35520512,26738688,27000832,6553600,6946816⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent95) (by decide +kernel) join92 join95

noncomputable def parent97 : Box := ⟨35520512,35586048,26738688,26869760,6553600,6750208⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨35586048,35651584,26738688,26804224,6553600,6651904⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨35586048,35651584,26738688,26804224,6651904,6750208⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨35586048,35651584,26738688,26804224,6553600,6750208⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨35586048,35651584,26738688,26869760,6553600,6750208⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B107.box) (by decide +kernel) join100 B107.good

noncomputable def parent102 : Box := ⟨35520512,35651584,26738688,26869760,6553600,6750208⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent97) (right := parent101) (by decide +kernel) join97 join101

noncomputable def parent103 : Box := ⟨35520512,35586048,26738688,26869760,6750208,6946816⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨35586048,35651584,26738688,26869760,6750208,6946816⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent105 : Box := ⟨35520512,35651584,26738688,26869760,6750208,6946816⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨35520512,35651584,26738688,26869760,6553600,6946816⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent102) (right := parent105) (by decide +kernel) join102 join105

noncomputable def parent107 : Box := ⟨35520512,35586048,26869760,27000832,6553600,6750208⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨35586048,35651584,26869760,27000832,6553600,6750208⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent109 : Box := ⟨35520512,35651584,26869760,27000832,6553600,6750208⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨35520512,35586048,26869760,27000832,6750208,6946816⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent111 : Box := ⟨35586048,35651584,26869760,27000832,6750208,6946816⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent112 : Box := ⟨35520512,35651584,26869760,27000832,6750208,6946816⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨35520512,35651584,26869760,27000832,6553600,6946816⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent109) (right := parent112) (by decide +kernel) join109 join112

noncomputable def parent114 : Box := ⟨35520512,35651584,26738688,27000832,6553600,6946816⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent113) (by decide +kernel) join106 join113

noncomputable def parent115 : Box := ⟨35389440,35651584,26738688,27000832,6553600,6946816⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent96) (right := parent114) (by decide +kernel) join96 join114

noncomputable def parent116 : Box := ⟨35389440,35520512,26738688,26869760,6946816,7143424⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨35389440,35520512,26738688,26869760,7143424,7340032⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨35389440,35520512,26738688,26869760,6946816,7340032⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨35389440,35520512,26869760,27000832,6946816,7143424⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨35389440,35520512,26869760,27000832,6946816,7340032⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B126.box) (by decide +kernel) join119 B126.good

noncomputable def parent121 : Box := ⟨35389440,35520512,26738688,27000832,6946816,7340032⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent120) (by decide +kernel) join118 join120

noncomputable def parent122 : Box := ⟨35520512,35651584,26738688,26869760,6946816,7143424⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨35520512,35651584,26738688,26869760,7143424,7340032⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent124 : Box := ⟨35520512,35651584,26738688,26869760,6946816,7340032⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨35520512,35651584,26869760,27000832,6946816,7340032⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent126 : Box := ⟨35520512,35651584,26738688,27000832,6946816,7340032⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨35389440,35651584,26738688,27000832,6946816,7340032⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent121) (right := parent126) (by decide +kernel) join121 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_67_51_4.J1


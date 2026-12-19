import SqPack.Draft.R19Flat_32_67_4_G2

import SqPack.Draft.R19Flat_32_67_4_G3

import SqPack.Draft.R19Flat_32_67_4_G4

import SqPack.Draft.R19Flat_32_67_4_G5

import SqPack.Draft.R19Flat_32_67_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_32_67_4.J1

noncomputable def parent64 : Box := ⟨16777216,16908288,35258368,35389440,6946816,7340032⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨16777216,16908288,35127296,35389440,6946816,7340032⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨16908288,17039360,35127296,35258368,6946816,7340032⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨16973824,17039360,35258368,35389440,6946816,7143424⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨16908288,17039360,35258368,35389440,6946816,7143424⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent67) (by decide +kernel) B72.good join67

noncomputable def parent69 : Box := ⟨16908288,17039360,35258368,35389440,7143424,7340032⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨16908288,17039360,35258368,35389440,6946816,7340032⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨16908288,17039360,35127296,35389440,6946816,7340032⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent70) (by decide +kernel) join66 join70

noncomputable def parent72 : Box := ⟨16777216,17039360,35127296,35389440,6946816,7340032⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent65) (right := parent71) (by decide +kernel) join65 join71

noncomputable def parent73 : Box := ⟨16777216,17039360,35127296,35389440,6553600,7340032⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent72) (by decide +kernel) J0.join55 join72

noncomputable def parent74 : Box := ⟨16777216,16908288,35389440,35520512,6553600,6750208⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨16777216,16908288,35389440,35520512,6750208,6946816⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨16777216,16908288,35389440,35520512,6553600,6946816⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨16777216,16908288,35520512,35651584,6553600,6750208⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨16777216,16908288,35520512,35651584,6750208,6946816⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨16777216,16908288,35520512,35651584,6553600,6946816⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨16777216,16908288,35389440,35651584,6553600,6946816⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨16908288,17039360,35389440,35520512,6553600,6750208⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨16908288,16973824,35389440,35520512,6750208,6946816⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨16908288,17039360,35389440,35520512,6750208,6946816⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨16908288,17039360,35389440,35520512,6553600,6946816⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨16908288,17039360,35389440,35651584,6553600,6946816⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨16777216,17039360,35389440,35651584,6553600,6946816⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent80) (right := parent85) (by decide +kernel) join80 join85

noncomputable def parent87 : Box := ⟨16777216,16908288,35389440,35520512,6946816,7143424⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨16777216,16908288,35389440,35520512,6946816,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨16777216,16842752,35520512,35651584,6946816,7143424⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨16777216,16908288,35520512,35651584,6946816,7143424⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨16777216,16842752,35586048,35651584,7143424,7241728⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent92 : Box := ⟨16777216,16842752,35586048,35651584,7241728,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent93 : Box := ⟨16777216,16842752,35586048,35651584,7143424,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨16777216,16842752,35520512,35651584,7143424,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent93) (by decide +kernel) B97.good join93

noncomputable def parent95 : Box := ⟨16842752,16908288,35586048,35651584,7143424,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent96 : Box := ⟨16842752,16908288,35520512,35651584,7143424,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent95) (by decide +kernel) B102.good join95

noncomputable def parent97 : Box := ⟨16777216,16908288,35520512,35651584,7143424,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨16777216,16908288,35520512,35651584,6946816,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent90) (right := parent97) (by decide +kernel) join90 join97

noncomputable def parent99 : Box := ⟨16777216,16908288,35389440,35651584,6946816,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent98) (by decide +kernel) join88 join98

noncomputable def parent100 : Box := ⟨16973824,17039360,35389440,35520512,6946816,7143424⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨16908288,17039360,35389440,35520512,6946816,7143424⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent100) (by decide +kernel) B105.good join100

noncomputable def parent102 : Box := ⟨16908288,17039360,35389440,35520512,7143424,7340032⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent103 : Box := ⟨16908288,17039360,35389440,35520512,6946816,7340032⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨16908288,17039360,35520512,35651584,7143424,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent105 : Box := ⟨16908288,17039360,35520512,35651584,6946816,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B110.box) (right := parent104) (by decide +kernel) B110.good join104

noncomputable def parent106 : Box := ⟨16908288,17039360,35389440,35651584,6946816,7340032⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨16777216,17039360,35389440,35651584,6946816,7340032⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent99) (right := parent106) (by decide +kernel) join99 join106

noncomputable def parent108 : Box := ⟨16777216,17039360,35389440,35651584,6553600,7340032⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent86) (right := parent107) (by decide +kernel) join86 join107

noncomputable def parent109 : Box := ⟨16777216,17039360,35127296,35651584,6553600,7340032⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent108) (by decide +kernel) join73 join108

noncomputable def parent110 : Box := ⟨17039360,17170432,35127296,35389440,6553600,6946816⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent111 : Box := ⟨17039360,17301504,35127296,35389440,6553600,6946816⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨17039360,17104896,35323904,35389440,6946816,7143424⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨17039360,17104896,35258368,35389440,6946816,7143424⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent112) (by decide +kernel) B117.good join112

noncomputable def parent114 : Box := ⟨17039360,17170432,35258368,35389440,6946816,7143424⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B120.box) (by decide +kernel) join113 B120.good

noncomputable def parent115 : Box := ⟨17039360,17170432,35258368,35389440,6946816,7340032⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B121.box) (by decide +kernel) join114 B121.good

noncomputable def parent116 : Box := ⟨17039360,17170432,35127296,35389440,6946816,7340032⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent115) (by decide +kernel) B116.good join115

noncomputable def parent117 : Box := ⟨17039360,17301504,35127296,35389440,6946816,7340032⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B122.box) (by decide +kernel) join116 B122.good

noncomputable def parent118 : Box := ⟨17039360,17301504,35127296,35389440,6553600,7340032⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent111) (right := parent117) (by decide +kernel) join111 join117

noncomputable def parent119 : Box := ⟨17039360,17170432,35389440,35651584,6553600,6946816⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨17039360,17301504,35389440,35651584,6553600,6946816⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent119) (right := B125.box) (by decide +kernel) join119 B125.good

noncomputable def parent121 : Box := ⟨17039360,17104896,35389440,35454976,6946816,7143424⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨17039360,17104896,35389440,35520512,6946816,7143424⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent121) (right := B128.box) (by decide +kernel) join121 B128.good

noncomputable def parent123 : Box := ⟨17039360,17170432,35389440,35520512,6946816,7143424⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent122) (right := B129.box) (by decide +kernel) join122 B129.good

noncomputable def parent124 : Box := ⟨17039360,17170432,35389440,35520512,6946816,7340032⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B130.box) (by decide +kernel) join123 B130.good

noncomputable def parent125 : Box := ⟨17039360,17170432,35389440,35651584,6946816,7340032⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B131.box) (by decide +kernel) join124 B131.good

noncomputable def parent126 : Box := ⟨17039360,17301504,35389440,35651584,6946816,7340032⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent125) (right := B132.box) (by decide +kernel) join125 B132.good

noncomputable def parent127 : Box := ⟨17039360,17301504,35389440,35651584,6553600,7340032⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent120) (right := parent126) (by decide +kernel) join120 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_32_67_4.J1


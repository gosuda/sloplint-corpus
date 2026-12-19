import SqPack.Draft.R19Flat_65_45_1_G2

import SqPack.Draft.R19Flat_65_45_1_G3

import SqPack.Draft.R19Flat_65_45_1_G4

import SqPack.Draft.R19Flat_65_45_1_G5

import SqPack.Draft.R19Flat_65_45_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_45_1.J1

noncomputable def parent64 : Box := ⟨34103296,34111488,23633920,23642112,155648,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨34103296,34111488,23625728,23642112,155648,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨34095104,34111488,23625728,23642112,155648,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent65) (by decide +kernel) J0.join59 join65

noncomputable def parent67 : Box := ⟨34095104,34111488,23625728,23642112,131072,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent66) (by decide +kernel) J0.join56 join66

noncomputable def parent68 : Box := ⟨34095104,34103296,23642112,23658496,131072,155648⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨34103296,34111488,23642112,23650304,131072,143360⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨34103296,34111488,23642112,23650304,143360,155648⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨34103296,34111488,23642112,23650304,131072,155648⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨34103296,34111488,23650304,23658496,131072,143360⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨34103296,34111488,23650304,23658496,131072,155648⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨34103296,34111488,23642112,23658496,131072,155648⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨34095104,34111488,23642112,23658496,131072,155648⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent68) (right := parent74) (by decide +kernel) join68 join74

noncomputable def parent76 : Box := ⟨34095104,34103296,23642112,23650304,155648,180224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨34095104,34103296,23642112,23658496,155648,180224⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨34103296,34111488,23642112,23650304,155648,167936⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨34103296,34111488,23642112,23650304,167936,180224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨34103296,34111488,23642112,23650304,155648,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨34103296,34111488,23642112,23658496,155648,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨34095104,34111488,23642112,23658496,155648,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent77) (right := parent81) (by decide +kernel) join77 join81

noncomputable def parent83 : Box := ⟨34095104,34111488,23642112,23658496,131072,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent75) (right := parent82) (by decide +kernel) join75 join82

noncomputable def parent84 : Box := ⟨34095104,34111488,23625728,23658496,131072,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent83) (by decide +kernel) join67 join83

noncomputable def parent85 : Box := ⟨34078720,34111488,23625728,23658496,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := J0.parent28) (right := parent84) (by decide +kernel) J0.join28 join84

noncomputable def parent86 : Box := ⟨34078720,34095104,23625728,23658496,180224,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent87 : Box := ⟨34095104,34111488,23625728,23642112,180224,204800⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨34095104,34111488,23625728,23642112,180224,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨34103296,34111488,23642112,23650304,180224,204800⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨34103296,34111488,23642112,23658496,180224,204800⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨34095104,34111488,23642112,23658496,180224,204800⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨34103296,34111488,23642112,23658496,204800,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨34095104,34111488,23642112,23658496,204800,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent92) (by decide +kernel) B97.good join92

noncomputable def parent94 : Box := ⟨34095104,34111488,23642112,23658496,180224,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨34095104,34111488,23625728,23658496,180224,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent94) (by decide +kernel) join88 join94

noncomputable def parent96 : Box := ⟨34078720,34111488,23625728,23658496,180224,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent86) (right := parent95) (by decide +kernel) join86 join95

noncomputable def parent97 : Box := ⟨34078720,34111488,23625728,23658496,131072,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent85) (right := parent96) (by decide +kernel) join85 join96

noncomputable def parent98 : Box := ⟨34078720,34111488,23592960,23658496,131072,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := J0.parent19) (right := parent97) (by decide +kernel) J0.join19 join97

noncomputable def parent99 : Box := ⟨34111488,34127872,23592960,23609344,131072,155648⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent100 : Box := ⟨34111488,34127872,23592960,23609344,131072,180224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B102.box) (by decide +kernel) join99 B102.good

noncomputable def parent101 : Box := ⟨34111488,34119680,23609344,23617536,131072,143360⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent102 : Box := ⟨34111488,34119680,23609344,23617536,131072,155648⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B105.box) (by decide +kernel) join101 B105.good

noncomputable def parent103 : Box := ⟨34111488,34119680,23617536,23625728,131072,143360⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨34111488,34119680,23617536,23625728,143360,155648⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨34111488,34119680,23617536,23625728,131072,155648⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨34111488,34119680,23609344,23625728,131072,155648⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent105) (by decide +kernel) join102 join105

noncomputable def parent107 : Box := ⟨34119680,34127872,23609344,23617536,131072,155648⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent108 : Box := ⟨34119680,34123776,23617536,23625728,131072,143360⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨34119680,34127872,23617536,23625728,131072,143360⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B114.box) (by decide +kernel) join108 B114.good

noncomputable def parent110 : Box := ⟨34119680,34127872,23617536,23625728,143360,155648⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent111 : Box := ⟨34119680,34127872,23617536,23625728,131072,155648⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨34119680,34127872,23609344,23625728,131072,155648⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent111) (by decide +kernel) join107 join111

noncomputable def parent113 : Box := ⟨34111488,34127872,23609344,23625728,131072,155648⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent106) (right := parent112) (by decide +kernel) join106 join112

noncomputable def parent114 : Box := ⟨34111488,34119680,23617536,23625728,155648,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨34111488,34119680,23609344,23625728,155648,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent114) (by decide +kernel) B117.good join114

noncomputable def parent116 : Box := ⟨34119680,34127872,23617536,23625728,155648,167936⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨34119680,34127872,23617536,23625728,155648,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B123.box) (by decide +kernel) join116 B123.good

noncomputable def parent118 : Box := ⟨34119680,34127872,23609344,23625728,155648,180224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent117) (by decide +kernel) B120.good join117

noncomputable def parent119 : Box := ⟨34111488,34127872,23609344,23625728,155648,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent115) (right := parent118) (by decide +kernel) join115 join118

noncomputable def parent120 : Box := ⟨34111488,34127872,23609344,23625728,131072,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent113) (right := parent119) (by decide +kernel) join113 join119

noncomputable def parent121 : Box := ⟨34111488,34127872,23592960,23625728,131072,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent120) (by decide +kernel) join100 join120

noncomputable def parent122 : Box := ⟨34127872,34136064,23617536,23625728,155648,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨34127872,34136064,23609344,23625728,155648,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent122) (by decide +kernel) B126.good join122

noncomputable def parent124 : Box := ⟨34127872,34144256,23609344,23625728,155648,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B129.box) (by decide +kernel) join123 B129.good

noncomputable def parent125 : Box := ⟨34127872,34144256,23609344,23625728,131072,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B125.box) (right := parent124) (by decide +kernel) B125.good join124

noncomputable def parent126 : Box := ⟨34127872,34144256,23592960,23625728,131072,180224⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent125) (by decide +kernel) B124.good join125

noncomputable def parent127 : Box := ⟨34111488,34144256,23592960,23625728,131072,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent121) (right := parent126) (by decide +kernel) join121 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_65_45_1.J1


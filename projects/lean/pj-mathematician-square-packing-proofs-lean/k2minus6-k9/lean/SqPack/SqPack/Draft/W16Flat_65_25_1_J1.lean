import SqPack.Draft.W16Flat_65_25_1_G2

import SqPack.Draft.W16Flat_65_25_1_G3

import SqPack.Draft.W16Flat_65_25_1_G4

import SqPack.Draft.W16Flat_65_25_1_G5

import SqPack.Draft.W16Flat_65_25_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J1

noncomputable def parent64 : Box := ⟨34107392,34111488,13148160,13152256,143360,155648⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨34107392,34111488,13148160,13156352,143360,155648⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B72.box) (by decide +kernel) join64 B72.good

noncomputable def parent66 : Box := ⟨34103296,34111488,13148160,13156352,143360,155648⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨34103296,34111488,13148160,13156352,131072,155648⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent66) (by decide +kernel) J0.join62 join66

noncomputable def parent68 : Box := ⟨34103296,34111488,13139968,13156352,131072,155648⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent67) (by decide +kernel) J0.join55 join67

noncomputable def parent69 : Box := ⟨34095104,34111488,13139968,13156352,131072,155648⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent43) (right := parent68) (by decide +kernel) J0.join43 join68

noncomputable def parent70 : Box := ⟨34095104,34103296,13139968,13148160,155648,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨34095104,34103296,13148160,13156352,155648,167936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨34095104,34103296,13148160,13156352,155648,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨34095104,34103296,13139968,13156352,155648,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨34103296,34111488,13139968,13148160,155648,167936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨34103296,34111488,13139968,13148160,155648,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨34103296,34111488,13148160,13156352,155648,167936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨34103296,34111488,13148160,13156352,167936,180224⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨34103296,34111488,13148160,13156352,155648,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨34103296,34111488,13139968,13156352,155648,180224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨34095104,34111488,13139968,13156352,155648,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent73) (right := parent79) (by decide +kernel) join73 join79

noncomputable def parent81 : Box := ⟨34095104,34111488,13139968,13156352,131072,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent69) (right := parent80) (by decide +kernel) join69 join80

noncomputable def parent82 : Box := ⟨34095104,34103296,13156352,13164544,131072,155648⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨34095104,34103296,13156352,13172736,131072,155648⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨34103296,34111488,13156352,13164544,131072,143360⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨34103296,34111488,13156352,13164544,131072,155648⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨34103296,34111488,13164544,13172736,131072,143360⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨34103296,34111488,13164544,13172736,131072,155648⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B93.box) (by decide +kernel) join86 B93.good

noncomputable def parent88 : Box := ⟨34103296,34111488,13156352,13172736,131072,155648⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨34095104,34111488,13156352,13172736,131072,155648⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent83) (right := parent88) (by decide +kernel) join83 join88

noncomputable def parent90 : Box := ⟨34095104,34103296,13156352,13164544,155648,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨34095104,34103296,13156352,13172736,155648,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨34103296,34111488,13156352,13164544,155648,167936⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨34103296,34111488,13156352,13164544,167936,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨34103296,34111488,13156352,13164544,155648,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨34103296,34111488,13156352,13172736,155648,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B101.box) (by decide +kernel) join94 B101.good

noncomputable def parent96 : Box := ⟨34095104,34111488,13156352,13172736,155648,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent91) (right := parent95) (by decide +kernel) join91 join95

noncomputable def parent97 : Box := ⟨34095104,34111488,13156352,13172736,131072,180224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent89) (right := parent96) (by decide +kernel) join89 join96

noncomputable def parent98 : Box := ⟨34095104,34111488,13139968,13172736,131072,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent97) (by decide +kernel) join81 join97

noncomputable def parent99 : Box := ⟨34078720,34111488,13139968,13172736,131072,180224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := J0.parent33) (right := parent98) (by decide +kernel) J0.join33 join98

noncomputable def parent100 : Box := ⟨34078720,34095104,13156352,13172736,180224,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨34078720,34095104,13139968,13172736,180224,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent100) (by decide +kernel) B102.good join100

noncomputable def parent102 : Box := ⟨34095104,34103296,13139968,13156352,180224,204800⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent103 : Box := ⟨34095104,34111488,13139968,13156352,180224,204800⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B107.box) (by decide +kernel) join102 B107.good

noncomputable def parent104 : Box := ⟨34095104,34111488,13139968,13156352,180224,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨34095104,34103296,13156352,13172736,180224,204800⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨34103296,34111488,13156352,13164544,180224,204800⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨34103296,34111488,13156352,13172736,180224,204800⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B113.box) (by decide +kernel) join106 B113.good

noncomputable def parent108 : Box := ⟨34095104,34111488,13156352,13172736,180224,204800⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent105) (right := parent107) (by decide +kernel) join105 join107

noncomputable def parent109 : Box := ⟨34103296,34111488,13156352,13172736,204800,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent110 : Box := ⟨34095104,34111488,13156352,13172736,204800,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent109) (by decide +kernel) B114.good join109

noncomputable def parent111 : Box := ⟨34095104,34111488,13156352,13172736,180224,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent108) (right := parent110) (by decide +kernel) join108 join110

noncomputable def parent112 : Box := ⟨34095104,34111488,13139968,13172736,180224,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent111) (by decide +kernel) join104 join111

noncomputable def parent113 : Box := ⟨34078720,34111488,13139968,13172736,180224,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent101) (right := parent112) (by decide +kernel) join101 join112

noncomputable def parent114 : Box := ⟨34078720,34111488,13139968,13172736,131072,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent99) (right := parent113) (by decide +kernel) join99 join113

noncomputable def parent115 : Box := ⟨34078720,34111488,13107200,13172736,131072,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := J0.parent20) (right := parent114) (by decide +kernel) J0.join20 join114

noncomputable def parent116 : Box := ⟨34111488,34127872,13107200,13123584,131072,155648⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent117 : Box := ⟨34111488,34127872,13107200,13123584,131072,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B119.box) (by decide +kernel) join116 B119.good

noncomputable def parent118 : Box := ⟨34111488,34119680,13123584,13131776,131072,143360⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent119 : Box := ⟨34111488,34119680,13123584,13131776,131072,155648⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B122.box) (by decide +kernel) join118 B122.good

noncomputable def parent120 : Box := ⟨34111488,34115584,13131776,13139968,131072,143360⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent121 : Box := ⟨34115584,34119680,13131776,13139968,131072,143360⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨34111488,34119680,13131776,13139968,131072,143360⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨34111488,34119680,13131776,13139968,143360,155648⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨34111488,34119680,13131776,13139968,131072,155648⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨34111488,34119680,13123584,13139968,131072,155648⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent124) (by decide +kernel) join119 join124

noncomputable def parent126 : Box := ⟨34119680,34123776,13131776,13139968,131072,143360⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨34119680,34127872,13131776,13139968,131072,143360⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B132.box) (by decide +kernel) join126 B132.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_65_25_1.J1


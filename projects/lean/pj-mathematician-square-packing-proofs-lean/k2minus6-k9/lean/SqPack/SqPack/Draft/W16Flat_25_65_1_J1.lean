import SqPack.Draft.W16Flat_25_65_1_G2

import SqPack.Draft.W16Flat_25_65_1_G3

import SqPack.Draft.W16Flat_25_65_1_G4

import SqPack.Draft.W16Flat_25_65_1_G5

import SqPack.Draft.W16Flat_25_65_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J1

noncomputable def parent64 : Box := ⟨13148160,13152256,34107392,34111488,143360,155648⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨13148160,13152256,34103296,34111488,143360,155648⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent64) (by decide +kernel) B69.good join64

noncomputable def parent66 : Box := ⟨13152256,13156352,34103296,34111488,143360,155648⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨13148160,13156352,34103296,34111488,143360,155648⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨13148160,13156352,34103296,34111488,131072,155648⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent67) (by decide +kernel) J0.join63 join67

noncomputable def parent69 : Box := ⟨13148160,13156352,34095104,34111488,131072,155648⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent68) (by decide +kernel) J0.join58 join68

noncomputable def parent70 : Box := ⟨13139968,13156352,34095104,34111488,131072,155648⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent69) (by decide +kernel) J0.join54 join69

noncomputable def parent71 : Box := ⟨13139968,13148160,34103296,34111488,155648,167936⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨13139968,13148160,34103296,34111488,155648,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨13139968,13148160,34095104,34111488,155648,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent72) (by decide +kernel) B74.good join72

noncomputable def parent74 : Box := ⟨13148160,13156352,34095104,34103296,155648,167936⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨13148160,13156352,34095104,34103296,155648,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨13148160,13156352,34103296,34111488,155648,167936⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨13148160,13156352,34103296,34111488,167936,180224⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨13148160,13156352,34103296,34111488,155648,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨13148160,13156352,34095104,34111488,155648,180224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨13139968,13156352,34095104,34111488,155648,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent73) (right := parent79) (by decide +kernel) join73 join79

noncomputable def parent81 : Box := ⟨13139968,13156352,34095104,34111488,131072,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent70) (right := parent80) (by decide +kernel) join70 join80

noncomputable def parent82 : Box := ⟨13139968,13156352,34078720,34111488,131072,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := J0.parent37) (right := parent81) (by decide +kernel) J0.join37 join81

noncomputable def parent83 : Box := ⟨13156352,13172736,34078720,34095104,131072,155648⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent84 : Box := ⟨13156352,13172736,34078720,34095104,155648,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨13156352,13172736,34078720,34095104,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨13156352,13164544,34103296,34111488,131072,155648⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨13156352,13164544,34095104,34111488,131072,155648⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent86) (by decide +kernel) B89.good join86

noncomputable def parent88 : Box := ⟨13164544,13172736,34095104,34111488,131072,155648⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨13156352,13172736,34095104,34111488,131072,155648⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨13156352,13164544,34095104,34103296,155648,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨13156352,13164544,34103296,34111488,167936,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨13156352,13164544,34103296,34111488,155648,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent91) (by decide +kernel) B96.good join91

noncomputable def parent93 : Box := ⟨13156352,13164544,34095104,34111488,155648,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨13156352,13172736,34095104,34111488,155648,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨13156352,13172736,34095104,34111488,131072,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent89) (right := parent94) (by decide +kernel) join89 join94

noncomputable def parent96 : Box := ⟨13156352,13172736,34078720,34111488,131072,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent95) (by decide +kernel) join85 join95

noncomputable def parent97 : Box := ⟨13139968,13172736,34078720,34111488,131072,180224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent82) (right := parent96) (by decide +kernel) join82 join96

noncomputable def parent98 : Box := ⟨13148160,13156352,34103296,34111488,180224,204800⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨13148160,13156352,34095104,34111488,180224,204800⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent98) (by decide +kernel) B102.good join98

noncomputable def parent100 : Box := ⟨13139968,13156352,34095104,34111488,180224,204800⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent99) (by decide +kernel) B101.good join99

noncomputable def parent101 : Box := ⟨13139968,13156352,34095104,34111488,180224,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B105.box) (by decide +kernel) join100 B105.good

noncomputable def parent102 : Box := ⟨13139968,13156352,34078720,34111488,180224,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent101) (by decide +kernel) B100.good join101

noncomputable def parent103 : Box := ⟨13156352,13172736,34078720,34095104,180224,204800⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨13156352,13172736,34078720,34095104,180224,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨13156352,13164544,34103296,34111488,180224,192512⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨13156352,13164544,34103296,34111488,180224,204800⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B112.box) (by decide +kernel) join105 B112.good

noncomputable def parent107 : Box := ⟨13156352,13164544,34095104,34111488,180224,204800⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent106) (by decide +kernel) B109.good join106

noncomputable def parent108 : Box := ⟨13164544,13172736,34103296,34111488,180224,204800⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent109 : Box := ⟨13164544,13172736,34095104,34111488,180224,204800⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent108) (by decide +kernel) B113.good join108

noncomputable def parent110 : Box := ⟨13156352,13172736,34095104,34111488,180224,204800⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent107) (right := parent109) (by decide +kernel) join107 join109

noncomputable def parent111 : Box := ⟨13164544,13172736,34095104,34111488,204800,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent112 : Box := ⟨13156352,13172736,34095104,34111488,204800,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B116.box) (right := parent111) (by decide +kernel) B116.good join111

noncomputable def parent113 : Box := ⟨13156352,13172736,34095104,34111488,180224,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent110) (right := parent112) (by decide +kernel) join110 join112

noncomputable def parent114 : Box := ⟨13156352,13172736,34078720,34111488,180224,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent113) (by decide +kernel) join104 join113

noncomputable def parent115 : Box := ⟨13139968,13172736,34078720,34111488,180224,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent102) (right := parent114) (by decide +kernel) join102 join114

noncomputable def parent116 : Box := ⟨13139968,13172736,34078720,34111488,131072,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent97) (right := parent115) (by decide +kernel) join97 join115

noncomputable def parent117 : Box := ⟨13139968,13144064,34111488,34115584,131072,137216⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent118 : Box := ⟨13139968,13144064,34111488,34115584,131072,143360⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B121.box) (by decide +kernel) join117 B121.good

noncomputable def parent119 : Box := ⟨13139968,13144064,34115584,34119680,131072,137216⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent120 : Box := ⟨13139968,13144064,34115584,34119680,131072,143360⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B124.box) (by decide +kernel) join119 B124.good

noncomputable def parent121 : Box := ⟨13139968,13144064,34111488,34119680,131072,143360⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent120) (by decide +kernel) join118 join120

noncomputable def parent122 : Box := ⟨13144064,13148160,34111488,34115584,131072,137216⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent123 : Box := ⟨13144064,13148160,34111488,34115584,137216,143360⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨13144064,13148160,34111488,34115584,131072,143360⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨13144064,13148160,34115584,34119680,131072,137216⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨13144064,13148160,34115584,34119680,137216,143360⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨13144064,13148160,34115584,34119680,131072,143360⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_25_65_1.J1


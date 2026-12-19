import SqPack.Draft.W16Flat_25_61_1_G2

import SqPack.Draft.W16Flat_25_61_1_G3

import SqPack.Draft.W16Flat_25_61_1_G4

import SqPack.Draft.W16Flat_25_61_1_G5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_61_1.J1

noncomputable def parent64 : Box := ⟨13139968,13156352,32374784,32407552,131072,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨13139968,13172736,32374784,32407552,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨13156352,13172736,32374784,32407552,180224,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨13139968,13172736,32374784,32407552,180224,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨13139968,13172736,32374784,32407552,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨13139968,13156352,32407552,32423936,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨13139968,13156352,32423936,32440320,131072,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨13139968,13156352,32407552,32440320,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨13139968,13172736,32407552,32440320,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨13156352,13172736,32423936,32440320,180224,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨13156352,13172736,32407552,32440320,180224,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent73) (by decide +kernel) B79.good join73

noncomputable def parent75 : Box := ⟨13139968,13172736,32407552,32440320,180224,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent74) (by decide +kernel) B78.good join74

noncomputable def parent76 : Box := ⟨13139968,13172736,32407552,32440320,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨13139968,13172736,32374784,32440320,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent76) (by decide +kernel) join68 join76

noncomputable def parent78 : Box := ⟨13107200,13172736,32374784,32440320,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent77) (by decide +kernel) B66.good join77

noncomputable def parent79 : Box := ⟨13156352,13172736,32423936,32440320,229376,278528⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent80 : Box := ⟨13156352,13172736,32407552,32440320,229376,278528⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent79) (by decide +kernel) B85.good join79

noncomputable def parent81 : Box := ⟨13139968,13172736,32407552,32440320,229376,278528⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent80) (by decide +kernel) B84.good join80

noncomputable def parent82 : Box := ⟨13139968,13172736,32407552,32440320,229376,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B88.box) (by decide +kernel) join81 B88.good

noncomputable def parent83 : Box := ⟨13139968,13172736,32374784,32440320,229376,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent82) (by decide +kernel) B83.good join82

noncomputable def parent84 : Box := ⟨13107200,13172736,32374784,32440320,229376,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent83) (by decide +kernel) B82.good join83

noncomputable def parent85 : Box := ⟨13107200,13172736,32374784,32440320,131072,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent78) (right := parent84) (by decide +kernel) join78 join84

noncomputable def parent86 : Box := ⟨13123584,13139968,32456704,32473088,131072,155648⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨13123584,13139968,32456704,32473088,131072,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B93.box) (by decide +kernel) join86 B93.good

noncomputable def parent88 : Box := ⟨13123584,13139968,32440320,32473088,131072,180224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent87) (by decide +kernel) B90.good join87

noncomputable def parent89 : Box := ⟨13107200,13139968,32440320,32473088,131072,180224⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent88) (by decide +kernel) B89.good join88

noncomputable def parent90 : Box := ⟨13107200,13139968,32440320,32473088,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨13123584,13139968,32473088,32489472,131072,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨13123584,13139968,32473088,32505856,131072,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B98.box) (by decide +kernel) join91 B98.good

noncomputable def parent93 : Box := ⟨13107200,13139968,32473088,32505856,131072,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent92) (by decide +kernel) B95.good join92

noncomputable def parent94 : Box := ⟨13107200,13139968,32473088,32505856,131072,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨13107200,13139968,32440320,32505856,131072,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent94) (by decide +kernel) join90 join94

noncomputable def parent96 : Box := ⟨13139968,13156352,32440320,32456704,131072,155648⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨13148160,13156352,32448512,32456704,155648,180224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent98 : Box := ⟨13148160,13156352,32440320,32456704,155648,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent97) (by decide +kernel) B103.good join97

noncomputable def parent99 : Box := ⟨13139968,13156352,32440320,32456704,155648,180224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent98) (by decide +kernel) B102.good join98

noncomputable def parent100 : Box := ⟨13139968,13156352,32440320,32456704,131072,180224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent96) (right := parent99) (by decide +kernel) join96 join99

noncomputable def parent101 : Box := ⟨13139968,13148160,32456704,32464896,131072,155648⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨13139968,13148160,32456704,32473088,131072,155648⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨13148160,13156352,32456704,32464896,143360,155648⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent104 : Box := ⟨13148160,13156352,32456704,32464896,131072,155648⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B109.box) (right := parent103) (by decide +kernel) B109.good join103

noncomputable def parent105 : Box := ⟨13148160,13156352,32456704,32473088,131072,155648⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B112.box) (by decide +kernel) join104 B112.good

noncomputable def parent106 : Box := ⟨13139968,13156352,32456704,32473088,131072,155648⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent102) (right := parent105) (by decide +kernel) join102 join105

noncomputable def parent107 : Box := ⟨13148160,13156352,32456704,32473088,155648,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent108 : Box := ⟨13139968,13156352,32456704,32473088,155648,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent107) (by decide +kernel) B113.good join107

noncomputable def parent109 : Box := ⟨13139968,13156352,32456704,32473088,131072,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨13139968,13156352,32440320,32473088,131072,180224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent109) (by decide +kernel) join100 join109

noncomputable def parent111 : Box := ⟨13156352,13164544,32448512,32456704,155648,180224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent112 : Box := ⟨13156352,13164544,32440320,32456704,155648,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent111) (by decide +kernel) B117.good join111

noncomputable def parent113 : Box := ⟨13156352,13172736,32440320,32456704,155648,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B120.box) (by decide +kernel) join112 B120.good

noncomputable def parent114 : Box := ⟨13156352,13172736,32440320,32456704,131072,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B116.box) (right := parent113) (by decide +kernel) B116.good join113

noncomputable def parent115 : Box := ⟨13156352,13172736,32456704,32473088,131072,155648⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨13156352,13172736,32456704,32473088,155648,180224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent117 : Box := ⟨13156352,13172736,32456704,32473088,131072,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent115) (right := parent116) (by decide +kernel) join115 join116

noncomputable def parent118 : Box := ⟨13156352,13172736,32440320,32473088,131072,180224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent117) (by decide +kernel) join114 join117

noncomputable def parent119 : Box := ⟨13139968,13172736,32440320,32473088,131072,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent110) (right := parent118) (by decide +kernel) join110 join118

noncomputable def parent120 : Box := ⟨13139968,13156352,32440320,32456704,180224,204800⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨13139968,13156352,32440320,32456704,180224,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B127.box) (by decide +kernel) join120 B127.good

noncomputable def parent122 : Box := ⟨13139968,13156352,32456704,32473088,180224,204800⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨13139968,13156352,32456704,32473088,180224,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent122) (right := B130.box) (by decide +kernel) join122 B130.good

noncomputable def parent124 : Box := ⟨13139968,13156352,32440320,32473088,180224,229376⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent123) (by decide +kernel) join121 join123

noncomputable def parent125 : Box := ⟨13156352,13164544,32440320,32456704,180224,204800⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent126 : Box := ⟨13164544,13172736,32440320,32456704,180224,204800⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent127 : Box := ⟨13156352,13172736,32440320,32456704,180224,204800⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_25_61_1.J1


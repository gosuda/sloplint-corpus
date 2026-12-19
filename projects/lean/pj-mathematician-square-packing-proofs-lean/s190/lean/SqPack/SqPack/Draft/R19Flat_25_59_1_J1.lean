import SqPack.Draft.R19Flat_25_59_1_G2

import SqPack.Draft.R19Flat_25_59_1_G3

import SqPack.Draft.R19Flat_25_59_1_G4

import SqPack.Draft.R19Flat_25_59_1_G5

import SqPack.Draft.R19Flat_25_59_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_59_1.J1

noncomputable def parent64 : Box := ⟨13123584,13139968,31391744,31424512,131072,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨13107200,13139968,31391744,31424512,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨13107200,13139968,31391744,31424512,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨13107200,13139968,31391744,31457280,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨13139968,13156352,31391744,31408128,131072,155648⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨13148160,13156352,31399936,31408128,155648,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent70 : Box := ⟨13148160,13156352,31391744,31408128,155648,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent69) (by decide +kernel) B75.good join69

noncomputable def parent71 : Box := ⟨13139968,13156352,31391744,31408128,155648,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent70) (by decide +kernel) B74.good join70

noncomputable def parent72 : Box := ⟨13139968,13156352,31391744,31408128,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent68) (right := parent71) (by decide +kernel) join68 join71

noncomputable def parent73 : Box := ⟨13139968,13148160,31408128,31416320,131072,155648⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨13139968,13148160,31408128,31424512,131072,155648⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨13148160,13156352,31408128,31416320,143360,155648⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨13148160,13156352,31408128,31416320,131072,155648⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent75) (by decide +kernel) B81.good join75

noncomputable def parent77 : Box := ⟨13148160,13156352,31408128,31424512,131072,155648⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B84.box) (by decide +kernel) join76 B84.good

noncomputable def parent78 : Box := ⟨13139968,13156352,31408128,31424512,131072,155648⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨13139968,13156352,31408128,31424512,131072,180224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B85.box) (by decide +kernel) join78 B85.good

noncomputable def parent80 : Box := ⟨13139968,13156352,31391744,31424512,131072,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent79) (by decide +kernel) join72 join79

noncomputable def parent81 : Box := ⟨13156352,13164544,31399936,31408128,167936,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent82 : Box := ⟨13156352,13164544,31399936,31408128,155648,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B88.box) (right := parent81) (by decide +kernel) B88.good join81

noncomputable def parent83 : Box := ⟨13156352,13164544,31391744,31408128,155648,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent82) (by decide +kernel) B87.good join82

noncomputable def parent84 : Box := ⟨13156352,13172736,31391744,31408128,155648,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B91.box) (by decide +kernel) join83 B91.good

noncomputable def parent85 : Box := ⟨13156352,13172736,31391744,31408128,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent84) (by decide +kernel) B86.good join84

noncomputable def parent86 : Box := ⟨13156352,13172736,31408128,31424512,131072,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨13156352,13172736,31391744,31424512,131072,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨13139968,13172736,31391744,31424512,131072,180224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent80) (right := parent87) (by decide +kernel) join80 join87

noncomputable def parent89 : Box := ⟨13139968,13156352,31391744,31408128,180224,204800⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨13139968,13156352,31391744,31408128,180224,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨13139968,13156352,31391744,31424512,180224,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B97.box) (by decide +kernel) join90 B97.good

noncomputable def parent92 : Box := ⟨13156352,13164544,31391744,31408128,180224,204800⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨13164544,13172736,31391744,31399936,180224,204800⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent94 : Box := ⟨13164544,13172736,31391744,31408128,180224,204800⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent93) (right := B102.box) (by decide +kernel) join93 B102.good

noncomputable def parent95 : Box := ⟨13156352,13172736,31391744,31408128,180224,204800⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent92) (right := parent94) (by decide +kernel) join92 join94

noncomputable def parent96 : Box := ⟨13156352,13172736,31391744,31408128,204800,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent97 : Box := ⟨13156352,13172736,31391744,31408128,180224,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨13156352,13172736,31391744,31424512,180224,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B105.box) (by decide +kernel) join97 B105.good

noncomputable def parent99 : Box := ⟨13139968,13172736,31391744,31424512,180224,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent91) (right := parent98) (by decide +kernel) join91 join98

noncomputable def parent100 : Box := ⟨13139968,13172736,31391744,31424512,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent88) (right := parent99) (by decide +kernel) join88 join99

noncomputable def parent101 : Box := ⟨13139968,13172736,31391744,31457280,131072,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B106.box) (by decide +kernel) join100 B106.good

noncomputable def parent102 : Box := ⟨13107200,13172736,31391744,31457280,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent67) (right := parent101) (by decide +kernel) join67 join101

noncomputable def parent103 : Box := ⟨13107200,13172736,31391744,31457280,131072,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B107.box) (by decide +kernel) join102 B107.good

noncomputable def parent104 : Box := ⟨13107200,13172736,31326208,31457280,131072,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent103) (by decide +kernel) J0.join62 join103

noncomputable def parent105 : Box := ⟨13172736,13189120,31358976,31391744,180224,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent106 : Box := ⟨13172736,13205504,31358976,31391744,180224,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent105) (right := B112.box) (by decide +kernel) join105 B112.good

noncomputable def parent107 : Box := ⟨13172736,13205504,31358976,31391744,131072,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B109.box) (right := parent106) (by decide +kernel) B109.good join106

noncomputable def parent108 : Box := ⟨13172736,13205504,31326208,31391744,131072,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent107) (by decide +kernel) B108.good join107

noncomputable def parent109 : Box := ⟨13172736,13238272,31326208,31391744,131072,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B113.box) (by decide +kernel) join108 B113.good

noncomputable def parent110 : Box := ⟨13172736,13205504,31326208,31358976,278528,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent111 : Box := ⟨13172736,13205504,31326208,31358976,229376,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B114.box) (right := parent110) (by decide +kernel) B114.good join110

noncomputable def parent112 : Box := ⟨13172736,13180928,31375360,31391744,229376,253952⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨13172736,13189120,31375360,31391744,229376,253952⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B120.box) (by decide +kernel) join112 B120.good

noncomputable def parent114 : Box := ⟨13172736,13189120,31375360,31391744,253952,278528⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent115 : Box := ⟨13172736,13189120,31375360,31391744,229376,278528⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨13172736,13189120,31358976,31391744,229376,278528⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent115) (by decide +kernel) B117.good join115

noncomputable def parent117 : Box := ⟨13172736,13205504,31358976,31391744,229376,278528⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B123.box) (by decide +kernel) join116 B123.good

noncomputable def parent118 : Box := ⟨13172736,13189120,31358976,31375360,278528,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent119 : Box := ⟨13172736,13189120,31358976,31391744,278528,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B126.box) (by decide +kernel) join118 B126.good

noncomputable def parent120 : Box := ⟨13189120,13205504,31358976,31375360,278528,303104⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent121 : Box := ⟨13189120,13205504,31358976,31375360,303104,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent122 : Box := ⟨13189120,13205504,31358976,31375360,278528,327680⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨13189120,13205504,31358976,31391744,278528,327680⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B131.box) (by decide +kernel) join122 B131.good

noncomputable def parent124 : Box := ⟨13172736,13205504,31358976,31391744,278528,327680⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent119) (right := parent123) (by decide +kernel) join119 join123

noncomputable def parent125 : Box := ⟨13172736,13205504,31358976,31391744,229376,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent117) (right := parent124) (by decide +kernel) join117 join124

noncomputable def parent126 : Box := ⟨13172736,13205504,31326208,31391744,229376,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent125) (by decide +kernel) join111 join125

noncomputable def parent127 : Box := ⟨13205504,13238272,31358976,31391744,229376,327680⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_25_59_1.J1


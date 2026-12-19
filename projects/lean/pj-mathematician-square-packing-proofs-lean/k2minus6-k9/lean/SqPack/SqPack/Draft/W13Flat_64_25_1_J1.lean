import SqPack.Draft.W13Flat_64_25_1_G2

import SqPack.Draft.W13Flat_64_25_1_G3

import SqPack.Draft.W13Flat_64_25_1_G4

import SqPack.Draft.W13Flat_64_25_1_G5

import SqPack.Draft.W13Flat_64_25_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_64_25_1.J1

noncomputable def parent64 : Box := ⟨33587200,33619968,13172736,13205504,229376,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨33587200,33619968,13172736,13238272,229376,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨33554432,33619968,13172736,13238272,229376,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent65) (by decide +kernel) J0.join61 join65

noncomputable def parent67 : Box := ⟨33554432,33619968,13172736,13238272,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent66) (by decide +kernel) J0.join57 join66

noncomputable def parent68 : Box := ⟨33554432,33619968,13107200,13238272,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent67) (by decide +kernel) J0.join54 join67

noncomputable def parent69 : Box := ⟨33619968,33636352,13139968,13156352,131072,155648⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent70 : Box := ⟨33619968,33636352,13139968,13156352,131072,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨33619968,33636352,13139968,13172736,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨33636352,33652736,13139968,13156352,131072,155648⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨33636352,33652736,13139968,13156352,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨33636352,33652736,13139968,13172736,131072,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨33619968,33652736,13139968,13172736,131072,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨33619968,33636352,13156352,13172736,180224,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨33619968,33636352,13139968,13172736,180224,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent76) (by decide +kernel) B79.good join76

noncomputable def parent78 : Box := ⟨33636352,33652736,13156352,13172736,180224,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨33636352,33652736,13139968,13172736,180224,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent78) (by decide +kernel) B82.good join78

noncomputable def parent80 : Box := ⟨33619968,33652736,13139968,13172736,180224,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent77) (right := parent79) (by decide +kernel) join77 join79

noncomputable def parent81 : Box := ⟨33619968,33652736,13139968,13172736,131072,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent75) (right := parent80) (by decide +kernel) join75 join80

noncomputable def parent82 : Box := ⟨33619968,33652736,13107200,13172736,131072,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent81) (by decide +kernel) B70.good join81

noncomputable def parent83 : Box := ⟨33652736,33660928,13139968,13156352,131072,155648⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨33660928,33669120,13139968,13156352,131072,155648⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨33652736,33669120,13139968,13156352,131072,155648⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨33652736,33669120,13139968,13156352,131072,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨33652736,33669120,13139968,13172736,131072,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨33669120,33677312,13139968,13156352,131072,155648⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨33677312,33685504,13139968,13156352,131072,155648⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨33669120,33685504,13139968,13156352,131072,155648⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨33669120,33685504,13139968,13156352,131072,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨33669120,33685504,13139968,13172736,131072,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨33652736,33685504,13139968,13172736,131072,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent87) (right := parent92) (by decide +kernel) join87 join92

noncomputable def parent94 : Box := ⟨33652736,33669120,13156352,13172736,180224,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨33652736,33669120,13139968,13172736,180224,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent94) (by decide +kernel) B98.good join94

noncomputable def parent96 : Box := ⟨33669120,33685504,13156352,13172736,180224,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨33669120,33685504,13139968,13172736,180224,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent96) (by decide +kernel) B101.good join96

noncomputable def parent98 : Box := ⟨33652736,33685504,13139968,13172736,180224,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent95) (right := parent97) (by decide +kernel) join95 join97

noncomputable def parent99 : Box := ⟨33652736,33685504,13139968,13172736,131072,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent93) (right := parent98) (by decide +kernel) join93 join98

noncomputable def parent100 : Box := ⟨33652736,33685504,13107200,13172736,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent99) (by decide +kernel) B85.good join99

noncomputable def parent101 : Box := ⟨33619968,33685504,13107200,13172736,131072,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent82) (right := parent100) (by decide +kernel) join82 join100

noncomputable def parent102 : Box := ⟨33619968,33685504,13107200,13172736,229376,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent103 : Box := ⟨33619968,33685504,13107200,13172736,131072,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨33619968,33685504,13172736,13238272,131072,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent105 : Box := ⟨33619968,33652736,13172736,13205504,278528,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨33619968,33652736,13172736,13205504,229376,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B108.box) (right := parent105) (by decide +kernel) B108.good join105

noncomputable def parent107 : Box := ⟨33619968,33652736,13172736,13238272,229376,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B111.box) (by decide +kernel) join106 B111.good

noncomputable def parent108 : Box := ⟨33652736,33685504,13172736,13205504,278528,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨33652736,33685504,13172736,13205504,229376,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B112.box) (right := parent108) (by decide +kernel) B112.good join108

noncomputable def parent110 : Box := ⟨33652736,33685504,13172736,13238272,229376,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B115.box) (by decide +kernel) join109 B115.good

noncomputable def parent111 : Box := ⟨33619968,33685504,13172736,13238272,229376,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent107) (right := parent110) (by decide +kernel) join107 join110

noncomputable def parent112 : Box := ⟨33619968,33685504,13172736,13238272,131072,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent104) (right := parent111) (by decide +kernel) join104 join111

noncomputable def parent113 : Box := ⟨33619968,33685504,13107200,13238272,131072,327680⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent112) (by decide +kernel) join103 join112

noncomputable def parent114 : Box := ⟨33554432,33685504,13107200,13238272,131072,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent68) (right := parent113) (by decide +kernel) join68 join113

noncomputable def parent115 : Box := ⟨33554432,33587200,13172736,13238272,327680,425984⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent116 : Box := ⟨33587200,33619968,13205504,13238272,327680,425984⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨33587200,33619968,13172736,13238272,327680,425984⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent116) (by decide +kernel) B119.good join116

noncomputable def parent118 : Box := ⟨33554432,33619968,13172736,13238272,327680,425984⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent115) (right := parent117) (by decide +kernel) join115 join117

noncomputable def parent119 : Box := ⟨33554432,33619968,13172736,13238272,327680,524288⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B122.box) (by decide +kernel) join118 B122.good

noncomputable def parent120 : Box := ⟨33554432,33619968,13107200,13238272,327680,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent119) (by decide +kernel) B116.good join119

noncomputable def parent121 : Box := ⟨33619968,33652736,13172736,13238272,327680,425984⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent122 : Box := ⟨33652736,33685504,13172736,13238272,327680,425984⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨33619968,33685504,13172736,13238272,327680,425984⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨33619968,33685504,13172736,13238272,327680,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B128.box) (by decide +kernel) join123 B128.good

noncomputable def parent125 : Box := ⟨33619968,33685504,13107200,13238272,327680,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent124) (by decide +kernel) B123.good join124

noncomputable def parent126 : Box := ⟨33554432,33685504,13107200,13238272,327680,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent120) (right := parent125) (by decide +kernel) join120 join125

noncomputable def parent127 : Box := ⟨33554432,33685504,13107200,13238272,131072,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent114) (right := parent126) (by decide +kernel) join114 join126

#print axioms join127

end SqPack.Funded.W13.Tree.R19Flat.K_64_25_1.J1


import SqPack.Draft.W16Flat_61_25_1_G2

import SqPack.Draft.W16Flat_61_25_1_G3

import SqPack.Draft.W16Flat_61_25_1_G4

import SqPack.Draft.W16Flat_61_25_1_G5

import SqPack.Draft.W16Flat_61_25_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_25_1.J1

noncomputable def parent64 : Box := ⟨31981568,32047104,13172736,13238272,229376,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨31981568,32047104,13172736,13238272,131072,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent64) (by decide +kernel) J0.join52 join64

noncomputable def parent66 : Box := ⟨31981568,32047104,13107200,13238272,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent49) (right := parent65) (by decide +kernel) J0.join49 join65

noncomputable def parent67 : Box := ⟨32063488,32079872,13139968,13172736,131072,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨32047104,32079872,13139968,13172736,131072,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent67) (by decide +kernel) B69.good join67

noncomputable def parent69 : Box := ⟨32047104,32079872,13139968,13172736,180224,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨32047104,32079872,13139968,13172736,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨32047104,32079872,13107200,13172736,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent70) (by decide +kernel) B68.good join70

noncomputable def parent72 : Box := ⟨32079872,32096256,13139968,13172736,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨32096256,32112640,13139968,13172736,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨32079872,32112640,13139968,13172736,131072,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨32079872,32112640,13139968,13172736,180224,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨32079872,32112640,13139968,13172736,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨32079872,32112640,13107200,13172736,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent76) (by decide +kernel) B74.good join76

noncomputable def parent78 : Box := ⟨32047104,32112640,13107200,13172736,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent71) (right := parent77) (by decide +kernel) join71 join77

noncomputable def parent79 : Box := ⟨32047104,32079872,13139968,13172736,229376,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨32047104,32079872,13107200,13172736,229376,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent79) (by decide +kernel) B81.good join79

noncomputable def parent81 : Box := ⟨32047104,32112640,13107200,13172736,229376,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨32047104,32112640,13107200,13172736,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨32047104,32063488,13172736,13205504,278528,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨32047104,32079872,13172736,13205504,278528,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B89.box) (by decide +kernel) join83 B89.good

noncomputable def parent85 : Box := ⟨32047104,32079872,13172736,13205504,229376,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent84) (by decide +kernel) B86.good join84

noncomputable def parent86 : Box := ⟨32047104,32079872,13172736,13238272,229376,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨32079872,32112640,13172736,13205504,229376,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨32079872,32112640,13172736,13238272,229376,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨32047104,32112640,13172736,13238272,229376,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨32047104,32112640,13172736,13238272,131072,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B85.box) (right := parent89) (by decide +kernel) B85.good join89

noncomputable def parent91 : Box := ⟨32047104,32112640,13107200,13238272,131072,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent90) (by decide +kernel) join82 join90

noncomputable def parent92 : Box := ⟨31981568,32112640,13107200,13238272,131072,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent66) (right := parent91) (by decide +kernel) join66 join91

noncomputable def parent93 : Box := ⟨31981568,32014336,13172736,13205504,327680,376832⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent94 : Box := ⟨31981568,32014336,13172736,13205504,327680,425984⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B97.box) (by decide +kernel) join93 B97.good

noncomputable def parent95 : Box := ⟨31981568,32014336,13205504,13238272,327680,376832⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨31997952,32014336,13205504,13238272,376832,425984⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨31981568,32014336,13205504,13238272,376832,425984⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent96) (by decide +kernel) B100.good join96

noncomputable def parent98 : Box := ⟨31981568,32014336,13205504,13238272,327680,425984⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent95) (right := parent97) (by decide +kernel) join95 join97

noncomputable def parent99 : Box := ⟨31981568,32014336,13172736,13238272,327680,425984⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent98) (by decide +kernel) join94 join98

noncomputable def parent100 : Box := ⟨32014336,32047104,13172736,13205504,327680,425984⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨32014336,32047104,13205504,13238272,327680,425984⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨32014336,32047104,13172736,13238272,327680,425984⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨31981568,32047104,13172736,13238272,327680,425984⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨31981568,32014336,13172736,13238272,425984,524288⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent105 : Box := ⟨31981568,32047104,13172736,13238272,425984,524288⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B109.box) (by decide +kernel) join104 B109.good

noncomputable def parent106 : Box := ⟨31981568,32047104,13172736,13238272,327680,524288⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨31981568,32047104,13107200,13238272,327680,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent106) (by decide +kernel) B94.good join106

noncomputable def parent108 : Box := ⟨32047104,32079872,13172736,13205504,327680,425984⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨32047104,32079872,13205504,13238272,376832,425984⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨32047104,32079872,13205504,13238272,327680,425984⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B113.box) (right := parent109) (by decide +kernel) B113.good join109

noncomputable def parent111 : Box := ⟨32047104,32079872,13172736,13238272,327680,425984⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent110) (by decide +kernel) join108 join110

noncomputable def parent112 : Box := ⟨32079872,32112640,13205504,13238272,376832,425984⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨32079872,32112640,13205504,13238272,327680,425984⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent112) (by decide +kernel) B117.good join112

noncomputable def parent114 : Box := ⟨32079872,32112640,13172736,13238272,327680,425984⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent113) (by decide +kernel) B116.good join113

noncomputable def parent115 : Box := ⟨32047104,32112640,13172736,13238272,327680,425984⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent111) (right := parent114) (by decide +kernel) join111 join114

noncomputable def parent116 : Box := ⟨32047104,32112640,13172736,13238272,425984,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨32047104,32112640,13172736,13238272,327680,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent115) (right := parent116) (by decide +kernel) join115 join116

noncomputable def parent118 : Box := ⟨32047104,32112640,13107200,13238272,327680,524288⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent117) (by decide +kernel) B110.good join117

noncomputable def parent119 : Box := ⟨31981568,32112640,13107200,13238272,327680,524288⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent107) (right := parent118) (by decide +kernel) join107 join118

noncomputable def parent120 : Box := ⟨31981568,32112640,13107200,13238272,131072,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent92) (right := parent119) (by decide +kernel) join92 join119

noncomputable def parent121 : Box := ⟨31981568,32047104,13238272,13369344,131072,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent122 : Box := ⟨31981568,32112640,13238272,13369344,131072,327680⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent121) (right := B124.box) (by decide +kernel) join121 B124.good

noncomputable def parent123 : Box := ⟨31981568,32047104,13238272,13303808,425984,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent124 : Box := ⟨31981568,32047104,13238272,13303808,327680,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B125.box) (right := parent123) (by decide +kernel) B125.good join123

noncomputable def parent125 : Box := ⟨31981568,32047104,13238272,13369344,327680,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B128.box) (by decide +kernel) join124 B128.good

noncomputable def parent126 : Box := ⟨32047104,32112640,13238272,13303808,425984,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨32047104,32112640,13238272,13303808,327680,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B129.box) (right := parent126) (by decide +kernel) B129.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_61_25_1.J1


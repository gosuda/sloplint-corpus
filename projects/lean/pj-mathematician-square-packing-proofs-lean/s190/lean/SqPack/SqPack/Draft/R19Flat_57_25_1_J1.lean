import SqPack.Draft.R19Flat_57_25_1_G2

import SqPack.Draft.R19Flat_57_25_1_G3

import SqPack.Draft.R19Flat_57_25_1_G4

import SqPack.Draft.R19Flat_57_25_1_G5

import SqPack.Draft.R19Flat_57_25_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_25_1.J1

noncomputable def parent64 : Box := ⟨29949952,29982720,13107200,13172736,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B62.box) (right := J0.parent63) (by decide +kernel) B62.good J0.join63

noncomputable def parent65 : Box := ⟨29999104,30015488,13139968,13172736,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨29982720,30015488,13139968,13172736,131072,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨29982720,30015488,13139968,13172736,180224,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨29982720,30015488,13139968,13172736,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨29982720,30015488,13107200,13172736,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent68) (by decide +kernel) B67.good join68

noncomputable def parent70 : Box := ⟨29949952,30015488,13107200,13172736,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent64) (right := parent69) (by decide +kernel) join64 join69

noncomputable def parent71 : Box := ⟨29949952,29982720,13139968,13172736,229376,278528⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨29949952,29982720,13139968,13172736,229376,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨29949952,29982720,13107200,13172736,229376,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent72) (by decide +kernel) B73.good join72

noncomputable def parent74 : Box := ⟨29949952,30015488,13107200,13172736,229376,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨29949952,30015488,13107200,13172736,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent70) (right := parent74) (by decide +kernel) join70 join74

noncomputable def parent76 : Box := ⟨29949952,29982720,13172736,13205504,278528,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨29949952,29982720,13172736,13205504,229376,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent76) (by decide +kernel) B79.good join76

noncomputable def parent78 : Box := ⟨29949952,29982720,13172736,13238272,229376,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨29982720,30015488,13172736,13205504,229376,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨29982720,30015488,13172736,13238272,229376,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨29949952,30015488,13172736,13238272,229376,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨29949952,30015488,13172736,13238272,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent81) (by decide +kernel) B78.good join81

noncomputable def parent83 : Box := ⟨29949952,30015488,13107200,13238272,131072,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent82) (by decide +kernel) join75 join82

noncomputable def parent84 : Box := ⟨29884416,30015488,13107200,13238272,131072,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := parent83) (by decide +kernel) J0.join60 join83

noncomputable def parent85 : Box := ⟨29884416,29949952,13107200,13172736,327680,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent86 : Box := ⟨29884416,29917184,13172736,13205504,327680,376832⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent87 : Box := ⟨29884416,29917184,13172736,13205504,327680,425984⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B90.box) (by decide +kernel) join86 B90.good

noncomputable def parent88 : Box := ⟨29884416,29917184,13205504,13238272,327680,376832⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent89 : Box := ⟨29884416,29917184,13205504,13238272,376832,425984⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨29884416,29917184,13205504,13238272,327680,425984⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨29884416,29917184,13172736,13238272,327680,425984⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨29917184,29949952,13172736,13205504,327680,376832⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨29917184,29949952,13172736,13205504,327680,425984⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨29917184,29949952,13205504,13238272,327680,376832⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨29917184,29949952,13205504,13238272,376832,425984⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨29917184,29949952,13205504,13238272,327680,425984⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨29917184,29949952,13172736,13238272,327680,425984⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨29884416,29949952,13172736,13238272,327680,425984⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent91) (right := parent97) (by decide +kernel) join91 join97

noncomputable def parent99 : Box := ⟨29884416,29917184,13205504,13238272,425984,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨29884416,29917184,13172736,13238272,425984,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent99) (by decide +kernel) B102.good join99

noncomputable def parent101 : Box := ⟨29884416,29949952,13172736,13238272,425984,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B105.box) (by decide +kernel) join100 B105.good

noncomputable def parent102 : Box := ⟨29884416,29949952,13172736,13238272,327680,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent98) (right := parent101) (by decide +kernel) join98 join101

noncomputable def parent103 : Box := ⟨29884416,29949952,13107200,13238272,327680,524288⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent102) (by decide +kernel) join85 join102

noncomputable def parent104 : Box := ⟨29949952,30015488,13107200,13172736,327680,524288⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent105 : Box := ⟨29949952,29982720,13172736,13205504,327680,425984⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent106 : Box := ⟨29949952,29982720,13205504,13238272,376832,425984⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨29949952,29982720,13205504,13238272,327680,425984⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B110.box) (right := parent106) (by decide +kernel) B110.good join106

noncomputable def parent108 : Box := ⟨29949952,29982720,13172736,13238272,327680,425984⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent107) (by decide +kernel) join105 join107

noncomputable def parent109 : Box := ⟨29982720,30015488,13172736,13238272,327680,425984⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨29949952,30015488,13172736,13238272,327680,425984⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨29949952,29982720,13205504,13238272,425984,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨29949952,29982720,13172736,13238272,425984,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent111) (by decide +kernel) B115.good join111

noncomputable def parent113 : Box := ⟨29949952,30015488,13172736,13238272,425984,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B118.box) (by decide +kernel) join112 B118.good

noncomputable def parent114 : Box := ⟨29949952,30015488,13172736,13238272,327680,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent110) (right := parent113) (by decide +kernel) join110 join113

noncomputable def parent115 : Box := ⟨29949952,30015488,13107200,13238272,327680,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent114) (by decide +kernel) join104 join114

noncomputable def parent116 : Box := ⟨29884416,30015488,13107200,13238272,327680,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent103) (right := parent115) (by decide +kernel) join103 join115

noncomputable def parent117 : Box := ⟨29884416,30015488,13107200,13238272,131072,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent84) (right := parent116) (by decide +kernel) join84 join116

noncomputable def parent118 : Box := ⟨29884416,30015488,13238272,13369344,131072,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent119 : Box := ⟨29884416,29949952,13238272,13303808,425984,524288⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent120 : Box := ⟨29884416,29949952,13238272,13303808,327680,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B121.box) (right := parent119) (by decide +kernel) B121.good join119

noncomputable def parent121 : Box := ⟨29884416,29949952,13238272,13369344,327680,524288⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B124.box) (by decide +kernel) join120 B124.good

noncomputable def parent122 : Box := ⟨29949952,29982720,13238272,13271040,425984,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨29949952,29982720,13238272,13303808,425984,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B128.box) (by decide +kernel) join122 B128.good

noncomputable def parent124 : Box := ⟨29949952,30015488,13238272,13303808,425984,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B129.box) (by decide +kernel) join123 B129.good

noncomputable def parent125 : Box := ⟨29949952,30015488,13238272,13303808,327680,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B125.box) (right := parent124) (by decide +kernel) B125.good join124

noncomputable def parent126 : Box := ⟨29949952,30015488,13238272,13369344,327680,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B130.box) (by decide +kernel) join125 B130.good

noncomputable def parent127 : Box := ⟨29884416,30015488,13238272,13369344,327680,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent121) (right := parent126) (by decide +kernel) join121 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_57_25_1.J1


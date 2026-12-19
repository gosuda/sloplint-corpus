import SqPack.Draft.R19Flat_25_53_1_G2

import SqPack.Draft.R19Flat_25_53_1_G3

import SqPack.Draft.R19Flat_25_53_1_G4

import SqPack.Draft.R19Flat_25_53_1_G5

import SqPack.Draft.R19Flat_25_53_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_53_1.J1

noncomputable def parent64 : Box := ⟨13172736,13205504,27852800,27885568,229376,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨13172736,13205504,27885568,27918336,229376,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨13172736,13205504,27852800,27918336,229376,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨13172736,13238272,27852800,27918336,229376,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨13172736,13238272,27852800,27918336,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B66.box) (right := parent67) (by decide +kernel) B66.good join67

noncomputable def parent69 : Box := ⟨13172736,13238272,27787264,27918336,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent68) (by decide +kernel) J0.join63 join68

noncomputable def parent70 : Box := ⟨13107200,13238272,27787264,27918336,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent48) (right := parent69) (by decide +kernel) J0.join48 join69

noncomputable def parent71 : Box := ⟨13107200,13172736,27787264,27852800,327680,425984⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent72 : Box := ⟨13107200,13172736,27787264,27852800,327680,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B74.box) (by decide +kernel) join71 B74.good

noncomputable def parent73 : Box := ⟨13107200,13172736,27787264,27918336,327680,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B75.box) (by decide +kernel) join72 B75.good

noncomputable def parent74 : Box := ⟨13172736,13205504,27787264,27820032,327680,376832⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent75 : Box := ⟨13172736,13205504,27787264,27820032,327680,425984⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨13172736,13205504,27820032,27852800,327680,376832⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨13172736,13205504,27820032,27852800,327680,425984⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨13172736,13205504,27787264,27852800,327680,425984⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨13205504,13221888,27787264,27820032,327680,376832⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨13205504,13238272,27787264,27820032,327680,376832⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨13205504,13238272,27787264,27820032,376832,425984⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨13205504,13238272,27787264,27820032,327680,425984⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨13205504,13238272,27820032,27852800,376832,425984⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨13205504,13238272,27820032,27852800,327680,425984⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent83) (by decide +kernel) B87.good join83

noncomputable def parent85 : Box := ⟨13205504,13238272,27787264,27852800,327680,425984⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨13172736,13238272,27787264,27852800,327680,425984⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent78) (right := parent85) (by decide +kernel) join78 join85

noncomputable def parent87 : Box := ⟨13205504,13238272,27787264,27820032,425984,475136⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨13205504,13238272,27787264,27820032,425984,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨13205504,13238272,27820032,27852800,425984,475136⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨13205504,13238272,27820032,27852800,425984,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨13205504,13238272,27787264,27852800,425984,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨13172736,13238272,27787264,27852800,425984,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent91) (by decide +kernel) B90.good join91

noncomputable def parent93 : Box := ⟨13172736,13238272,27787264,27852800,327680,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent86) (right := parent92) (by decide +kernel) join86 join92

noncomputable def parent94 : Box := ⟨13205504,13238272,27852800,27885568,327680,425984⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨13205504,13238272,27852800,27918336,327680,425984⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨13172736,13238272,27852800,27918336,327680,425984⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent95) (by decide +kernel) B97.good join95

noncomputable def parent97 : Box := ⟨13172736,13238272,27852800,27918336,425984,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨13172736,13238272,27852800,27918336,327680,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨13172736,13238272,27787264,27918336,327680,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent98) (by decide +kernel) join93 join98

noncomputable def parent100 : Box := ⟨13107200,13238272,27787264,27918336,327680,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent73) (right := parent99) (by decide +kernel) join73 join99

noncomputable def parent101 : Box := ⟨13107200,13238272,27787264,27918336,131072,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent70) (right := parent100) (by decide +kernel) join70 join100

noncomputable def parent102 : Box := ⟨13107200,13139968,27951104,27983872,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent103 : Box := ⟨13107200,13139968,27918336,27983872,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent102) (by decide +kernel) B103.good join102

noncomputable def parent104 : Box := ⟨13139968,13156352,27918336,27951104,131072,180224⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent105 : Box := ⟨13139968,13172736,27918336,27951104,131072,180224⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B108.box) (by decide +kernel) join104 B108.good

noncomputable def parent106 : Box := ⟨13139968,13172736,27918336,27951104,180224,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent107 : Box := ⟨13139968,13172736,27918336,27951104,131072,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨13139968,13156352,27951104,27983872,131072,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨13139968,13172736,27951104,27983872,131072,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B113.box) (by decide +kernel) join108 B113.good

noncomputable def parent110 : Box := ⟨13139968,13172736,27951104,27983872,180224,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent111 : Box := ⟨13139968,13172736,27951104,27983872,131072,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨13139968,13172736,27918336,27983872,131072,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent111) (by decide +kernel) join107 join111

noncomputable def parent113 : Box := ⟨13107200,13172736,27918336,27983872,131072,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent103) (right := parent112) (by decide +kernel) join103 join112

noncomputable def parent114 : Box := ⟨13139968,13172736,27918336,27983872,229376,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent115 : Box := ⟨13107200,13172736,27918336,27983872,229376,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B116.box) (right := parent114) (by decide +kernel) B116.good join114

noncomputable def parent116 : Box := ⟨13107200,13172736,27918336,27983872,131072,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent113) (right := parent115) (by decide +kernel) join113 join115

noncomputable def parent117 : Box := ⟨13107200,13139968,27983872,28049408,131072,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent118 : Box := ⟨13139968,13156352,27983872,28016640,131072,180224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent119 : Box := ⟨13139968,13172736,27983872,28016640,131072,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B123.box) (by decide +kernel) join118 B123.good

noncomputable def parent120 : Box := ⟨13139968,13172736,27983872,28016640,180224,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨13139968,13172736,27983872,28016640,131072,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨13139968,13172736,28016640,28049408,131072,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨13139968,13172736,28016640,28049408,180224,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent124 : Box := ⟨13139968,13172736,28016640,28049408,131072,229376⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨13139968,13172736,27983872,28049408,131072,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent124) (by decide +kernel) join121 join124

noncomputable def parent126 : Box := ⟨13107200,13172736,27983872,28049408,131072,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent117) (right := parent125) (by decide +kernel) join117 join125

noncomputable def parent127 : Box := ⟨13139968,13172736,27983872,28049408,229376,327680⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_25_53_1.J1


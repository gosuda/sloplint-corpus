import SqPack.Draft.W16Flat_25_46_1_G2

import SqPack.Draft.W16Flat_25_46_1_G3

import SqPack.Draft.W16Flat_25_46_1_G4

import SqPack.Draft.W16Flat_25_46_1_G5

import SqPack.Draft.W16Flat_25_46_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_46_1.J1

noncomputable def parent64 : Box := ⟨13238272,13303808,24117248,24248320,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨13238272,13369344,24117248,24248320,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨13238272,13369344,24117248,24248320,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B65.box) (right := parent65) (by decide +kernel) B65.good join65

noncomputable def parent67 : Box := ⟨13238272,13303808,24248320,24379392,327680,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨13238272,13369344,24248320,24379392,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨13238272,13369344,24248320,24379392,131072,524288⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B69.box) (right := parent68) (by decide +kernel) B69.good join68

noncomputable def parent70 : Box := ⟨13238272,13369344,24117248,24379392,131072,524288⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent69) (by decide +kernel) join66 join69

noncomputable def parent71 : Box := ⟨13107200,13369344,24117248,24379392,131072,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent70) (by decide +kernel) J0.join63 join70

noncomputable def parent72 : Box := ⟨13139968,13172736,24379392,24412160,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨13139968,13172736,24379392,24412160,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨13139968,13172736,24412160,24444928,131072,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨13139968,13172736,24412160,24444928,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨13139968,13172736,24379392,24444928,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨13107200,13172736,24379392,24444928,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent76) (by decide +kernel) B73.good join76

noncomputable def parent78 : Box := ⟨13107200,13172736,24379392,24444928,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B80.box) (by decide +kernel) join77 B80.good

noncomputable def parent79 : Box := ⟨13139968,13172736,24444928,24477696,131072,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨13139968,13172736,24477696,24510464,131072,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨13139968,13172736,24444928,24510464,131072,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨13107200,13172736,24444928,24510464,131072,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent81) (by decide +kernel) B81.good join81

noncomputable def parent83 : Box := ⟨13107200,13172736,24444928,24510464,131072,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨13107200,13172736,24379392,24510464,131072,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent83) (by decide +kernel) join78 join83

noncomputable def parent85 : Box := ⟨13172736,13205504,24379392,24444928,229376,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨13172736,13238272,24379392,24444928,229376,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨13172736,13238272,24379392,24444928,131072,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent86) (by decide +kernel) B87.good join86

noncomputable def parent88 : Box := ⟨13172736,13205504,24444928,24510464,229376,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨13172736,13238272,24444928,24510464,229376,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨13172736,13238272,24444928,24510464,131072,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent89) (by decide +kernel) B91.good join89

noncomputable def parent91 : Box := ⟨13172736,13238272,24379392,24510464,131072,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent90) (by decide +kernel) join87 join90

noncomputable def parent92 : Box := ⟨13107200,13238272,24379392,24510464,131072,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent84) (right := parent91) (by decide +kernel) join84 join91

noncomputable def parent93 : Box := ⟨13172736,13238272,24379392,24444928,327680,425984⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent94 : Box := ⟨13172736,13238272,24379392,24444928,327680,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B98.box) (by decide +kernel) join93 B98.good

noncomputable def parent95 : Box := ⟨13172736,13238272,24444928,24510464,327680,425984⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨13172736,13238272,24444928,24510464,327680,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B101.box) (by decide +kernel) join95 B101.good

noncomputable def parent97 : Box := ⟨13172736,13238272,24379392,24510464,327680,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨13107200,13238272,24379392,24510464,327680,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent97) (by decide +kernel) B95.good join97

noncomputable def parent99 : Box := ⟨13107200,13238272,24379392,24510464,131072,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent92) (right := parent98) (by decide +kernel) join92 join98

noncomputable def parent100 : Box := ⟨13139968,13172736,24510464,24543232,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨13139968,13172736,24543232,24576000,131072,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨13139968,13172736,24510464,24576000,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨13107200,13172736,24510464,24576000,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent102) (by decide +kernel) B102.good join102

noncomputable def parent104 : Box := ⟨13107200,13172736,24510464,24576000,131072,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B107.box) (by decide +kernel) join103 B107.good

noncomputable def parent105 : Box := ⟨13139968,13172736,24576000,24608768,131072,180224⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨13139968,13172736,24576000,24608768,131072,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B111.box) (by decide +kernel) join105 B111.good

noncomputable def parent107 : Box := ⟨13139968,13172736,24576000,24641536,131072,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B112.box) (by decide +kernel) join106 B112.good

noncomputable def parent108 : Box := ⟨13107200,13172736,24576000,24641536,131072,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent107) (by decide +kernel) B108.good join107

noncomputable def parent109 : Box := ⟨13107200,13172736,24576000,24641536,131072,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B113.box) (by decide +kernel) join108 B113.good

noncomputable def parent110 : Box := ⟨13107200,13172736,24510464,24641536,131072,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent109) (by decide +kernel) join104 join109

noncomputable def parent111 : Box := ⟨13172736,13238272,24510464,24576000,229376,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨13172736,13238272,24510464,24576000,131072,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B114.box) (right := parent111) (by decide +kernel) B114.good join111

noncomputable def parent113 : Box := ⟨13172736,13238272,24576000,24641536,131072,327680⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨13172736,13238272,24510464,24641536,131072,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨13107200,13238272,24510464,24641536,131072,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent110) (right := parent114) (by decide +kernel) join110 join114

noncomputable def parent116 : Box := ⟨13172736,13238272,24510464,24576000,327680,425984⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨13172736,13238272,24510464,24576000,327680,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B122.box) (by decide +kernel) join116 B122.good

noncomputable def parent118 : Box := ⟨13172736,13238272,24510464,24641536,327680,524288⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B123.box) (by decide +kernel) join117 B123.good

noncomputable def parent119 : Box := ⟨13107200,13238272,24510464,24641536,327680,524288⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B119.box) (right := parent118) (by decide +kernel) B119.good join118

noncomputable def parent120 : Box := ⟨13107200,13238272,24510464,24641536,131072,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent115) (right := parent119) (by decide +kernel) join115 join119

noncomputable def parent121 : Box := ⟨13107200,13238272,24379392,24641536,131072,524288⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent120) (by decide +kernel) join99 join120

noncomputable def parent122 : Box := ⟨13238272,13369344,24379392,24641536,131072,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent123 : Box := ⟨13107200,13369344,24379392,24641536,131072,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨13107200,13369344,24117248,24641536,131072,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent123) (by decide +kernel) join71 join123

noncomputable def parent125 : Box := ⟨13369344,13631488,24117248,24641536,131072,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent126 : Box := ⟨13107200,13631488,24117248,24641536,131072,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

#print axioms join126

end SqPack.Funded.W16.Tree.R19Flat.K_25_46_1.J1


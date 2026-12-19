import SqPack.Draft.W16Flat_25_56_1_G2

import SqPack.Draft.W16Flat_25_56_1_G3

import SqPack.Draft.W16Flat_25_56_1_G4

import SqPack.Draft.W16Flat_25_56_1_G5

import SqPack.Draft.W16Flat_25_56_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_56_1.J1

noncomputable def parent64 : Box := ⟨13238272,13369344,29360128,29491200,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨13238272,13369344,29360128,29491200,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B64.box) (right := parent64) (by decide +kernel) B64.good join64

noncomputable def parent66 : Box := ⟨13238272,13369344,29360128,29622272,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B68.box) (by decide +kernel) join65 B68.good

noncomputable def parent67 : Box := ⟨13107200,13369344,29360128,29622272,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent66) (by decide +kernel) J0.join62 join66

noncomputable def parent68 : Box := ⟨13139968,13172736,29622272,29655040,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨13139968,13172736,29655040,29687808,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨13139968,13172736,29622272,29687808,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨13107200,13172736,29622272,29687808,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent70) (by decide +kernel) B69.good join70

noncomputable def parent72 : Box := ⟨13107200,13172736,29622272,29687808,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B74.box) (by decide +kernel) join71 B74.good

noncomputable def parent73 : Box := ⟨13139968,13172736,29687808,29720576,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨13139968,13172736,29687808,29720576,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B78.box) (by decide +kernel) join73 B78.good

noncomputable def parent75 : Box := ⟨13139968,13172736,29720576,29753344,131072,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨13139968,13172736,29720576,29753344,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B81.box) (by decide +kernel) join75 B81.good

noncomputable def parent77 : Box := ⟨13139968,13172736,29687808,29753344,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨13107200,13172736,29687808,29753344,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent77) (by decide +kernel) B75.good join77

noncomputable def parent79 : Box := ⟨13107200,13172736,29687808,29753344,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B82.box) (by decide +kernel) join78 B82.good

noncomputable def parent80 : Box := ⟨13107200,13172736,29622272,29753344,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent79) (by decide +kernel) join72 join79

noncomputable def parent81 : Box := ⟨13172736,13205504,29622272,29655040,229376,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨13172736,13205504,29622272,29687808,229376,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨13172736,13238272,29622272,29687808,229376,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨13172736,13238272,29622272,29687808,131072,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent83) (by decide +kernel) B83.good join83

noncomputable def parent85 : Box := ⟨13172736,13205504,29687808,29720576,229376,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨13172736,13205504,29720576,29753344,229376,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨13172736,13205504,29687808,29753344,229376,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨13172736,13238272,29687808,29753344,229376,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨13172736,13238272,29687808,29753344,131072,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B88.box) (right := parent88) (by decide +kernel) B88.good join88

noncomputable def parent90 : Box := ⟨13172736,13238272,29622272,29753344,131072,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent89) (by decide +kernel) join84 join89

noncomputable def parent91 : Box := ⟨13107200,13238272,29622272,29753344,131072,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent80) (right := parent90) (by decide +kernel) join80 join90

noncomputable def parent92 : Box := ⟨13172736,13238272,29622272,29687808,327680,425984⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨13172736,13238272,29622272,29687808,327680,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨13172736,13238272,29687808,29753344,327680,425984⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨13172736,13238272,29687808,29753344,425984,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨13172736,13238272,29687808,29753344,327680,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨13172736,13238272,29622272,29753344,327680,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨13107200,13238272,29622272,29753344,327680,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent97) (by decide +kernel) B94.good join97

noncomputable def parent99 : Box := ⟨13107200,13238272,29622272,29753344,131072,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent91) (right := parent98) (by decide +kernel) join91 join98

noncomputable def parent100 : Box := ⟨13139968,13172736,29753344,29786112,131072,180224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨13139968,13172736,29753344,29786112,131072,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B105.box) (by decide +kernel) join100 B105.good

noncomputable def parent102 : Box := ⟨13139968,13172736,29786112,29818880,131072,180224⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨13139968,13172736,29786112,29818880,180224,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨13139968,13172736,29786112,29818880,131072,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨13139968,13172736,29753344,29818880,131072,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent104) (by decide +kernel) join101 join104

noncomputable def parent106 : Box := ⟨13107200,13172736,29753344,29818880,131072,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent105) (by decide +kernel) B102.good join105

noncomputable def parent107 : Box := ⟨13139968,13172736,29786112,29818880,278528,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨13139968,13172736,29786112,29818880,229376,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B112.box) (right := parent107) (by decide +kernel) B112.good join107

noncomputable def parent109 : Box := ⟨13139968,13172736,29753344,29818880,229376,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent108) (by decide +kernel) B111.good join108

noncomputable def parent110 : Box := ⟨13107200,13172736,29753344,29818880,229376,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent109) (by decide +kernel) B110.good join109

noncomputable def parent111 : Box := ⟨13107200,13172736,29753344,29818880,131072,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent106) (right := parent110) (by decide +kernel) join106 join110

noncomputable def parent112 : Box := ⟨13123584,13139968,29835264,29851648,131072,155648⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨13123584,13139968,29835264,29851648,131072,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B119.box) (by decide +kernel) join112 B119.good

noncomputable def parent114 : Box := ⟨13123584,13139968,29818880,29851648,131072,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent113) (by decide +kernel) B116.good join113

noncomputable def parent115 : Box := ⟨13107200,13139968,29818880,29851648,131072,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent114) (by decide +kernel) B115.good join114

noncomputable def parent116 : Box := ⟨13107200,13139968,29818880,29851648,131072,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B120.box) (by decide +kernel) join115 B120.good

noncomputable def parent117 : Box := ⟨13107200,13139968,29818880,29884416,131072,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B121.box) (by decide +kernel) join116 B121.good

noncomputable def parent118 : Box := ⟨13139968,13148160,29835264,29851648,131072,155648⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨13148160,13156352,29843456,29851648,131072,155648⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent120 : Box := ⟨13148160,13156352,29835264,29851648,131072,155648⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent119) (by decide +kernel) B125.good join119

noncomputable def parent121 : Box := ⟨13139968,13156352,29835264,29851648,131072,155648⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent118) (right := parent120) (by decide +kernel) join118 join120

noncomputable def parent122 : Box := ⟨13148160,13156352,29835264,29851648,155648,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent123 : Box := ⟨13139968,13156352,29835264,29851648,155648,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B128.box) (right := parent122) (by decide +kernel) B128.good join122

noncomputable def parent124 : Box := ⟨13139968,13156352,29835264,29851648,131072,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent121) (right := parent123) (by decide +kernel) join121 join123

noncomputable def parent125 : Box := ⟨13139968,13156352,29818880,29851648,131072,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent124) (by decide +kernel) B122.good join124

noncomputable def parent126 : Box := ⟨13156352,13164544,29835264,29851648,131072,155648⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨13156352,13172736,29835264,29851648,131072,155648⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B134.box) (by decide +kernel) join126 B134.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_25_56_1.J1


import SqPack.Draft.W16Flat_60_25_2_G2

import SqPack.Draft.W16Flat_60_25_2_G3

import SqPack.Draft.W16Flat_60_25_2_G4

import SqPack.Draft.W16Flat_60_25_2_G5

import SqPack.Draft.W16Flat_60_25_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_25_2.J1

noncomputable def parent64 : Box := ⟨31653888,31719424,13107200,13172736,917504,1015808⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨31653888,31686656,13139968,13172736,1015808,1114112⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨31653888,31686656,13107200,13172736,1015808,1114112⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent65) (by decide +kernel) B69.good join65

noncomputable def parent67 : Box := ⟨31686656,31719424,13139968,13172736,1015808,1114112⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨31686656,31719424,13107200,13172736,1015808,1114112⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent67) (by decide +kernel) B72.good join67

noncomputable def parent69 : Box := ⟨31653888,31719424,13107200,13172736,1015808,1114112⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨31653888,31719424,13107200,13172736,917504,1114112⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent64) (right := parent69) (by decide +kernel) join64 join69

noncomputable def parent71 : Box := ⟨31653888,31686656,13172736,13238272,917504,1015808⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨31686656,31719424,13172736,13205504,966656,1015808⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨31686656,31719424,13172736,13205504,917504,1015808⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent72) (by decide +kernel) B77.good join72

noncomputable def parent74 : Box := ⟨31686656,31719424,13172736,13238272,917504,1015808⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨31653888,31719424,13172736,13238272,917504,1015808⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨31653888,31686656,13172736,13205504,1015808,1114112⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨31653888,31686656,13172736,13238272,1015808,1114112⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B83.box) (by decide +kernel) join76 B83.good

noncomputable def parent78 : Box := ⟨31686656,31719424,13172736,13205504,1015808,1064960⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨31703040,31719424,13172736,13205504,1064960,1114112⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent80 : Box := ⟨31686656,31719424,13172736,13205504,1064960,1114112⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent79) (by decide +kernel) B86.good join79

noncomputable def parent81 : Box := ⟨31686656,31719424,13172736,13205504,1015808,1114112⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨31686656,31719424,13172736,13238272,1015808,1114112⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B89.box) (by decide +kernel) join81 B89.good

noncomputable def parent83 : Box := ⟨31653888,31719424,13172736,13238272,1015808,1114112⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent77) (right := parent82) (by decide +kernel) join77 join82

noncomputable def parent84 : Box := ⟨31653888,31719424,13172736,13238272,917504,1114112⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent75) (right := parent83) (by decide +kernel) join75 join83

noncomputable def parent85 : Box := ⟨31653888,31719424,13107200,13238272,917504,1114112⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent84) (by decide +kernel) join70 join84

noncomputable def parent86 : Box := ⟨31588352,31719424,13107200,13238272,917504,1114112⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent85) (by decide +kernel) J0.join59 join85

noncomputable def parent87 : Box := ⟨31588352,31653888,13107200,13172736,1114112,1212416⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨31588352,31653888,13107200,13172736,1114112,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨31621120,31653888,13172736,13205504,1114112,1212416⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨31621120,31653888,13172736,13238272,1114112,1212416⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨31588352,31653888,13172736,13238272,1114112,1212416⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨31588352,31653888,13172736,13238272,1212416,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨31588352,31653888,13172736,13238272,1114112,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨31588352,31653888,13107200,13238272,1114112,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent93) (by decide +kernel) join88 join93

noncomputable def parent95 : Box := ⟨31653888,31719424,13107200,13172736,1114112,1212416⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨31653888,31719424,13107200,13172736,1212416,1310720⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨31653888,31719424,13107200,13172736,1114112,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨31653888,31686656,13172736,13238272,1114112,1212416⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨31686656,31719424,13172736,13205504,1114112,1163264⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨31686656,31719424,13172736,13205504,1114112,1212416⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B107.box) (by decide +kernel) join99 B107.good

noncomputable def parent101 : Box := ⟨31686656,31719424,13172736,13238272,1114112,1212416⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B108.box) (by decide +kernel) join100 B108.good

noncomputable def parent102 : Box := ⟨31653888,31719424,13172736,13238272,1114112,1212416⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent98) (right := parent101) (by decide +kernel) join98 join101

noncomputable def parent103 : Box := ⟨31653888,31719424,13172736,13238272,1212416,1310720⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨31653888,31719424,13172736,13238272,1114112,1310720⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨31653888,31719424,13107200,13238272,1114112,1310720⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent104) (by decide +kernel) join97 join104

noncomputable def parent106 : Box := ⟨31588352,31719424,13107200,13238272,1114112,1310720⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent94) (right := parent105) (by decide +kernel) join94 join105

noncomputable def parent107 : Box := ⟨31588352,31719424,13107200,13238272,917504,1310720⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent86) (right := parent106) (by decide +kernel) join86 join106

noncomputable def parent108 : Box := ⟨31588352,31653888,13238272,13303808,917504,1114112⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨31588352,31653888,13303808,13369344,917504,1114112⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨31588352,31653888,13238272,13369344,917504,1114112⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨31653888,31686656,13238272,13303808,917504,1015808⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨31686656,31719424,13238272,13303808,917504,1015808⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨31653888,31719424,13238272,13303808,917504,1015808⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨31653888,31686656,13238272,13271040,1015808,1114112⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨31653888,31686656,13238272,13303808,1015808,1114112⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B121.box) (by decide +kernel) join114 B121.good

noncomputable def parent116 : Box := ⟨31686656,31719424,13238272,13271040,1015808,1114112⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent117 : Box := ⟨31686656,31719424,13238272,13303808,1015808,1114112⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B124.box) (by decide +kernel) join116 B124.good

noncomputable def parent118 : Box := ⟨31653888,31719424,13238272,13303808,1015808,1114112⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent115) (right := parent117) (by decide +kernel) join115 join117

noncomputable def parent119 : Box := ⟨31653888,31719424,13238272,13303808,917504,1114112⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent113) (right := parent118) (by decide +kernel) join113 join118

noncomputable def parent120 : Box := ⟨31653888,31719424,13303808,13369344,917504,1015808⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨31653888,31719424,13303808,13369344,1015808,1114112⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent122 : Box := ⟨31653888,31719424,13303808,13369344,917504,1114112⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨31653888,31719424,13238272,13369344,917504,1114112⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent122) (by decide +kernel) join119 join122

noncomputable def parent124 : Box := ⟨31588352,31719424,13238272,13369344,917504,1114112⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent110) (right := parent123) (by decide +kernel) join110 join123

noncomputable def parent125 : Box := ⟨31588352,31653888,13238272,13303808,1114112,1212416⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨31588352,31653888,13238272,13303808,1114112,1310720⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B131.box) (by decide +kernel) join125 B131.good

noncomputable def parent127 : Box := ⟨31588352,31653888,13303808,13369344,1114112,1310720⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_60_25_2.J1


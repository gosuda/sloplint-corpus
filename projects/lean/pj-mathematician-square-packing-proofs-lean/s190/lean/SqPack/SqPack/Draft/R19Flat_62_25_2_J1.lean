import SqPack.Draft.R19Flat_62_25_2_G2

import SqPack.Draft.R19Flat_62_25_2_G3

import SqPack.Draft.R19Flat_62_25_2_G4

import SqPack.Draft.R19Flat_62_25_2_G5

import SqPack.Draft.R19Flat_62_25_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_25_2.J1

noncomputable def parent64 : Box := ⟨32636928,32702464,13303808,13369344,622592,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨32636928,32702464,13303808,13369344,524288,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨32636928,32702464,13238272,13369344,524288,720896⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨32702464,32768000,13238272,13303808,524288,720896⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨32702464,32768000,13238272,13369344,524288,720896⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨32636928,32768000,13238272,13369344,524288,720896⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨32669696,32702464,13238272,13303808,720896,819200⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨32636928,32702464,13238272,13303808,720896,819200⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨32636928,32702464,13238272,13303808,720896,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨32669696,32702464,13303808,13336576,720896,819200⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨32669696,32702464,13303808,13369344,720896,819200⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨32636928,32702464,13303808,13369344,720896,819200⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨32636928,32702464,13303808,13369344,819200,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨32636928,32702464,13303808,13369344,720896,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨32636928,32702464,13238272,13369344,720896,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent77) (by decide +kernel) join72 join77

noncomputable def parent79 : Box := ⟨32702464,32768000,13238272,13303808,819200,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨32702464,32768000,13238272,13303808,720896,917504⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent79) (by decide +kernel) B83.good join79

noncomputable def parent81 : Box := ⟨32702464,32768000,13303808,13369344,819200,917504⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨32702464,32768000,13303808,13369344,720896,917504⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent81) (by decide +kernel) B86.good join81

noncomputable def parent83 : Box := ⟨32702464,32768000,13238272,13369344,720896,917504⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨32636928,32768000,13238272,13369344,720896,917504⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent78) (right := parent83) (by decide +kernel) join78 join83

noncomputable def parent85 : Box := ⟨32636928,32768000,13238272,13369344,524288,917504⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent69) (right := parent84) (by decide +kernel) join69 join84

noncomputable def parent86 : Box := ⟨32636928,32768000,13107200,13369344,524288,917504⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := J0.parent47) (right := parent85) (by decide +kernel) J0.join47 join85

noncomputable def parent87 : Box := ⟨32505856,32768000,13107200,13369344,524288,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := J0.parent30) (right := parent86) (by decide +kernel) J0.join30 join86

noncomputable def parent88 : Box := ⟨32505856,32636928,13107200,13238272,917504,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent89 : Box := ⟨32505856,32636928,13238272,13369344,917504,1114112⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent90 : Box := ⟨32571392,32636928,13238272,13369344,1114112,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨32505856,32636928,13238272,13369344,1114112,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨32505856,32636928,13238272,13369344,917504,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨32505856,32636928,13107200,13369344,917504,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent92) (by decide +kernel) join88 join92

noncomputable def parent94 : Box := ⟨32735232,32768000,13107200,13172736,917504,1015808⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨32702464,32768000,13107200,13172736,917504,1015808⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent94) (by decide +kernel) B97.good join94

noncomputable def parent96 : Box := ⟨32702464,32768000,13107200,13172736,1015808,1114112⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨32702464,32768000,13107200,13172736,917504,1114112⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨32702464,32735232,13172736,13205504,917504,1015808⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨32702464,32735232,13205504,13238272,917504,1015808⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨32702464,32735232,13172736,13238272,917504,1015808⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨32735232,32768000,13172736,13205504,917504,966656⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨32735232,32751616,13172736,13205504,966656,1015808⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent103 : Box := ⟨32735232,32768000,13172736,13205504,966656,1015808⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B110.box) (by decide +kernel) join102 B110.good

noncomputable def parent104 : Box := ⟨32735232,32768000,13172736,13205504,917504,1015808⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨32735232,32768000,13205504,13238272,917504,966656⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨32735232,32768000,13205504,13238272,966656,1015808⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent107 : Box := ⟨32735232,32768000,13205504,13238272,917504,1015808⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨32735232,32768000,13172736,13238272,917504,1015808⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨32702464,32768000,13172736,13238272,917504,1015808⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent100) (right := parent108) (by decide +kernel) join100 join108

noncomputable def parent110 : Box := ⟨32735232,32768000,13205504,13238272,1015808,1114112⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent111 : Box := ⟨32735232,32768000,13172736,13238272,1015808,1114112⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent110) (by decide +kernel) B116.good join110

noncomputable def parent112 : Box := ⟨32702464,32768000,13172736,13238272,1015808,1114112⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent111) (by decide +kernel) B115.good join111

noncomputable def parent113 : Box := ⟨32702464,32768000,13172736,13238272,917504,1114112⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent109) (right := parent112) (by decide +kernel) join109 join112

noncomputable def parent114 : Box := ⟨32702464,32768000,13107200,13238272,917504,1114112⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent113) (by decide +kernel) join97 join113

noncomputable def parent115 : Box := ⟨32636928,32768000,13107200,13238272,917504,1114112⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent114) (by decide +kernel) B96.good join114

noncomputable def parent116 : Box := ⟨32636928,32702464,13172736,13238272,1212416,1310720⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨32636928,32702464,13172736,13238272,1114112,1310720⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B120.box) (right := parent116) (by decide +kernel) B120.good join116

noncomputable def parent118 : Box := ⟨32636928,32702464,13107200,13238272,1114112,1310720⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent117) (by decide +kernel) B119.good join117

noncomputable def parent119 : Box := ⟨32702464,32768000,13172736,13238272,1114112,1212416⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨32702464,32768000,13172736,13238272,1114112,1310720⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B126.box) (by decide +kernel) join119 B126.good

noncomputable def parent121 : Box := ⟨32702464,32768000,13107200,13238272,1114112,1310720⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent120) (by decide +kernel) B123.good join120

noncomputable def parent122 : Box := ⟨32636928,32768000,13107200,13238272,1114112,1310720⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent118) (right := parent121) (by decide +kernel) join118 join121

noncomputable def parent123 : Box := ⟨32636928,32768000,13107200,13238272,917504,1310720⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent115) (right := parent122) (by decide +kernel) join115 join122

noncomputable def parent124 : Box := ⟨32636928,32702464,13238272,13369344,917504,1114112⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent125 : Box := ⟨32702464,32735232,13238272,13271040,966656,1015808⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨32702464,32735232,13238272,13271040,917504,1015808⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B129.box) (right := parent125) (by decide +kernel) B129.good join125

noncomputable def parent127 : Box := ⟨32702464,32735232,13271040,13303808,966656,1015808⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_62_25_2.J1


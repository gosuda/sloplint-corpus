import SqPack.Draft.R19Flat_25_55_2_G2

import SqPack.Draft.R19Flat_25_55_2_G3

import SqPack.Draft.R19Flat_25_55_2_G4

import SqPack.Draft.R19Flat_25_55_2_G5

import SqPack.Draft.R19Flat_25_55_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_55_2.J1

noncomputable def parent64 : Box := ⟨13303808,13369344,29097984,29163520,917504,1114112⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B66.box) (right := J0.parent63) (by decide +kernel) B66.good J0.join63

noncomputable def parent65 : Box := ⟨13303808,13369344,29097984,29229056,917504,1114112⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B70.box) (by decide +kernel) join64 B70.good

noncomputable def parent66 : Box := ⟨13238272,13369344,29097984,29229056,917504,1114112⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent65) (by decide +kernel) B65.good join65

noncomputable def parent67 : Box := ⟨13303808,13369344,29097984,29229056,1114112,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨13238272,13369344,29097984,29229056,1114112,1310720⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent67) (by decide +kernel) B71.good join67

noncomputable def parent69 : Box := ⟨13238272,13369344,29097984,29229056,917504,1310720⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨13238272,13369344,29097984,29360128,917504,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨13107200,13369344,29097984,29360128,917504,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent70) (by decide +kernel) B64.good join70

noncomputable def parent72 : Box := ⟨13107200,13369344,29097984,29360128,524288,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent71) (by decide +kernel) J0.join61 join71

noncomputable def parent73 : Box := ⟨13107200,13369344,28835840,29360128,524288,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent43) (right := parent72) (by decide +kernel) J0.join43 join72

noncomputable def parent74 : Box := ⟨13369344,13500416,28966912,29097984,720896,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨13369344,13500416,28966912,29097984,524288,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent74) (by decide +kernel) B76.good join74

noncomputable def parent76 : Box := ⟨13369344,13500416,28835840,29097984,524288,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent75) (by decide +kernel) B75.good join75

noncomputable def parent77 : Box := ⟨13500416,13631488,28835840,28966912,524288,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent78 : Box := ⟨13500416,13631488,28966912,29097984,524288,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent79 : Box := ⟨13500416,13631488,28835840,29097984,524288,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨13369344,13631488,28835840,29097984,524288,917504⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨13369344,13500416,28966912,29097984,917504,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨13369344,13500416,28835840,29097984,917504,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent81) (by decide +kernel) B83.good join81

noncomputable def parent83 : Box := ⟨13369344,13631488,28835840,29097984,917504,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨13369344,13631488,28835840,29097984,524288,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨13369344,13402112,29097984,29163520,1015808,1114112⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨13402112,13434880,29130752,29163520,1064960,1114112⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent87 : Box := ⟨13402112,13434880,29130752,29163520,1015808,1114112⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent86) (by decide +kernel) B92.good join86

noncomputable def parent88 : Box := ⟨13402112,13434880,29097984,29163520,1015808,1114112⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent87) (by decide +kernel) B91.good join87

noncomputable def parent89 : Box := ⟨13369344,13434880,29097984,29163520,1015808,1114112⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨13369344,13434880,29097984,29163520,917504,1114112⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B88.box) (right := parent89) (by decide +kernel) B88.good join89

noncomputable def parent91 : Box := ⟨13369344,13434880,29097984,29229056,917504,1114112⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨13369344,13500416,29097984,29229056,917504,1114112⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨13402112,13434880,29130752,29163520,1114112,1212416⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨13402112,13434880,29097984,29163520,1114112,1212416⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent93) (by decide +kernel) B98.good join93

noncomputable def parent95 : Box := ⟨13369344,13434880,29097984,29163520,1114112,1212416⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent94) (by decide +kernel) B97.good join94

noncomputable def parent96 : Box := ⟨13369344,13434880,29097984,29163520,1114112,1310720⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B101.box) (by decide +kernel) join95 B101.good

noncomputable def parent97 : Box := ⟨13402112,13434880,29163520,29196288,1114112,1212416⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨13402112,13434880,29163520,29229056,1114112,1212416⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B105.box) (by decide +kernel) join97 B105.good

noncomputable def parent99 : Box := ⟨13369344,13434880,29163520,29229056,1114112,1212416⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent98) (by decide +kernel) B102.good join98

noncomputable def parent100 : Box := ⟨13369344,13434880,29163520,29229056,1212416,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨13369344,13434880,29163520,29229056,1114112,1310720⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨13369344,13434880,29097984,29229056,1114112,1310720⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent101) (by decide +kernel) join96 join101

noncomputable def parent103 : Box := ⟨13434880,13500416,29097984,29163520,1114112,1310720⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨13434880,13467648,29163520,29196288,1163264,1212416⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent105 : Box := ⟨13434880,13467648,29163520,29196288,1114112,1212416⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B110.box) (right := parent104) (by decide +kernel) B110.good join104

noncomputable def parent106 : Box := ⟨13434880,13467648,29163520,29229056,1114112,1212416⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B113.box) (by decide +kernel) join105 B113.good

noncomputable def parent107 : Box := ⟨13434880,13500416,29163520,29229056,1114112,1212416⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B114.box) (by decide +kernel) join106 B114.good

noncomputable def parent108 : Box := ⟨13434880,13467648,29163520,29196288,1212416,1310720⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent109 : Box := ⟨13434880,13467648,29163520,29229056,1212416,1310720⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B117.box) (by decide +kernel) join108 B117.good

noncomputable def parent110 : Box := ⟨13434880,13500416,29163520,29229056,1212416,1310720⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B118.box) (by decide +kernel) join109 B118.good

noncomputable def parent111 : Box := ⟨13434880,13500416,29163520,29229056,1114112,1310720⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent107) (right := parent110) (by decide +kernel) join107 join110

noncomputable def parent112 : Box := ⟨13434880,13500416,29097984,29229056,1114112,1310720⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent111) (by decide +kernel) join103 join111

noncomputable def parent113 : Box := ⟨13369344,13500416,29097984,29229056,1114112,1310720⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent102) (right := parent112) (by decide +kernel) join102 join112

noncomputable def parent114 : Box := ⟨13369344,13500416,29097984,29229056,917504,1310720⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent92) (right := parent113) (by decide +kernel) join92 join113

noncomputable def parent115 : Box := ⟨13369344,13500416,29229056,29360128,917504,1310720⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨13369344,13500416,29097984,29360128,917504,1310720⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨13500416,13631488,29097984,29229056,917504,1310720⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨13500416,13631488,29097984,29360128,917504,1310720⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B123.box) (by decide +kernel) join117 B123.good

noncomputable def parent119 : Box := ⟨13369344,13631488,29097984,29360128,917504,1310720⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent116) (right := parent118) (by decide +kernel) join116 join118

noncomputable def parent120 : Box := ⟨13369344,13631488,29097984,29360128,524288,1310720⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent119) (by decide +kernel) B87.good join119

noncomputable def parent121 : Box := ⟨13369344,13631488,28835840,29360128,524288,1310720⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent120) (by decide +kernel) join84 join120

noncomputable def parent122 : Box := ⟨13107200,13631488,28835840,29360128,524288,1310720⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent73) (right := parent121) (by decide +kernel) join73 join121

noncomputable def parent123 : Box := ⟨13238272,13369344,29097984,29360128,1310720,1703936⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent124 : Box := ⟨13107200,13369344,29097984,29360128,1310720,1703936⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent123) (by decide +kernel) B125.good join123

noncomputable def parent125 : Box := ⟨13107200,13369344,29097984,29360128,1310720,2097152⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B128.box) (by decide +kernel) join124 B128.good

noncomputable def parent126 : Box := ⟨13107200,13369344,28835840,29360128,1310720,2097152⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent125) (by decide +kernel) B124.good join125

noncomputable def parent127 : Box := ⟨13369344,13631488,28835840,29097984,1310720,1703936⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_25_55_2.J1


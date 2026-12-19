import SqPack.Draft.W16Flat_25_34_2_G2

import SqPack.Draft.W16Flat_25_34_2_G3

import SqPack.Draft.W16Flat_25_34_2_G4

import SqPack.Draft.W16Flat_25_34_2_G5

import SqPack.Draft.W16Flat_25_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_25_34_2.J1

noncomputable def parent64 : Box := ⟨13303808,13369344,18153472,18219008,720896,819200⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨13303808,13369344,18153472,18219008,720896,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨13303808,13369344,18087936,18219008,720896,917504⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨13238272,13369344,18087936,18219008,720896,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent66) (by decide +kernel) J0.join58 join66

noncomputable def parent68 : Box := ⟨13238272,13369344,18087936,18219008,524288,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent67) (by decide +kernel) J0.join54 join67

noncomputable def parent69 : Box := ⟨13238272,13271040,18219008,18251776,524288,622592⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨13238272,13271040,18219008,18284544,524288,622592⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨13238272,13303808,18219008,18284544,524288,622592⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨13238272,13271040,18219008,18284544,622592,720896⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨13271040,13303808,18219008,18284544,622592,720896⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨13238272,13303808,18219008,18284544,622592,720896⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨13238272,13303808,18219008,18284544,524288,720896⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨13238272,13303808,18284544,18350080,524288,622592⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨13238272,13303808,18284544,18350080,524288,720896⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨13238272,13303808,18219008,18350080,524288,720896⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨13303808,13369344,18219008,18350080,524288,720896⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨13238272,13369344,18219008,18350080,524288,720896⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨13238272,13303808,18219008,18284544,720896,917504⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨13238272,13303808,18219008,18350080,720896,917504⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨13303808,13369344,18219008,18284544,720896,917504⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨13303808,13369344,18219008,18350080,720896,917504⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨13238272,13369344,18219008,18350080,720896,917504⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨13238272,13369344,18219008,18350080,524288,917504⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent80) (right := parent85) (by decide +kernel) join80 join85

noncomputable def parent87 : Box := ⟨13238272,13369344,18087936,18350080,524288,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent86) (by decide +kernel) join68 join86

noncomputable def parent88 : Box := ⟨13107200,13369344,18087936,18350080,524288,917504⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := J0.parent36) (right := parent87) (by decide +kernel) J0.join36 join87

noncomputable def parent89 : Box := ⟨13303808,13369344,18087936,18153472,917504,1114112⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨13303808,13369344,18087936,18219008,917504,1114112⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B95.box) (by decide +kernel) join89 B95.good

noncomputable def parent91 : Box := ⟨13238272,13369344,18087936,18219008,917504,1114112⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent90) (by decide +kernel) B92.good join90

noncomputable def parent92 : Box := ⟨13238272,13369344,18087936,18219008,917504,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨13238272,13369344,18219008,18350080,917504,1114112⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨13238272,13369344,18219008,18350080,917504,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨13238272,13369344,18087936,18350080,917504,1310720⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent94) (by decide +kernel) join92 join94

noncomputable def parent96 : Box := ⟨13107200,13369344,18087936,18350080,917504,1310720⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent95) (by decide +kernel) B91.good join95

noncomputable def parent97 : Box := ⟨13107200,13369344,18087936,18350080,524288,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent88) (right := parent96) (by decide +kernel) join88 join96

noncomputable def parent98 : Box := ⟨13107200,13369344,17825792,18350080,524288,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := J0.parent15) (right := parent97) (by decide +kernel) J0.join15 join97

noncomputable def parent99 : Box := ⟨13369344,13402112,18055168,18087936,917504,966656⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨13369344,13402112,18055168,18087936,966656,1015808⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨13369344,13402112,18055168,18087936,917504,1015808⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨13369344,13402112,18022400,18087936,917504,1015808⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent101) (by decide +kernel) B103.good join101

noncomputable def parent103 : Box := ⟨13369344,13434880,18022400,18087936,917504,1015808⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨13369344,13402112,18022400,18055168,1064960,1114112⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent105 : Box := ⟨13369344,13402112,18022400,18055168,1015808,1114112⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B109.box) (right := parent104) (by decide +kernel) B109.good join104

noncomputable def parent106 : Box := ⟨13369344,13402112,18022400,18087936,1015808,1114112⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B112.box) (by decide +kernel) join105 B112.good

noncomputable def parent107 : Box := ⟨13402112,13418496,18038784,18055168,1015808,1064960⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent108 : Box := ⟨13402112,13418496,18022400,18055168,1015808,1064960⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent107) (by decide +kernel) B113.good join107

noncomputable def parent109 : Box := ⟨13402112,13434880,18022400,18055168,1015808,1064960⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B116.box) (by decide +kernel) join108 B116.good

noncomputable def parent110 : Box := ⟨13402112,13418496,18022400,18055168,1064960,1114112⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent111 : Box := ⟨13418496,13434880,18022400,18038784,1089536,1114112⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent112 : Box := ⟨13418496,13434880,18022400,18038784,1064960,1114112⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B119.box) (right := parent111) (by decide +kernel) B119.good join111

noncomputable def parent113 : Box := ⟨13418496,13434880,18022400,18055168,1064960,1114112⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B122.box) (by decide +kernel) join112 B122.good

noncomputable def parent114 : Box := ⟨13402112,13434880,18022400,18055168,1064960,1114112⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent110) (right := parent113) (by decide +kernel) join110 join113

noncomputable def parent115 : Box := ⟨13402112,13434880,18022400,18055168,1015808,1114112⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent109) (right := parent114) (by decide +kernel) join109 join114

noncomputable def parent116 : Box := ⟨13402112,13434880,18022400,18087936,1015808,1114112⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent115) (right := B123.box) (by decide +kernel) join115 B123.good

noncomputable def parent117 : Box := ⟨13369344,13434880,18022400,18087936,1015808,1114112⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent106) (right := parent116) (by decide +kernel) join106 join116

noncomputable def parent118 : Box := ⟨13369344,13434880,18022400,18087936,917504,1114112⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent103) (right := parent117) (by decide +kernel) join103 join117

noncomputable def parent119 : Box := ⟨13369344,13434880,17956864,18087936,917504,1114112⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent118) (by decide +kernel) B102.good join118

noncomputable def parent120 : Box := ⟨13369344,13500416,17956864,18087936,917504,1114112⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent119) (right := B124.box) (by decide +kernel) join119 B124.good

noncomputable def parent121 : Box := ⟨13402112,13434880,17989632,18022400,1114112,1212416⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent122 : Box := ⟨13402112,13434880,17956864,18022400,1114112,1212416⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent121) (by decide +kernel) B126.good join121

noncomputable def parent123 : Box := ⟨13369344,13434880,17956864,18022400,1114112,1212416⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B125.box) (right := parent122) (by decide +kernel) B125.good join122

noncomputable def parent124 : Box := ⟨13402112,13434880,17956864,18022400,1212416,1310720⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent125 : Box := ⟨13369344,13434880,17956864,18022400,1212416,1310720⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent124) (by decide +kernel) B129.good join124

noncomputable def parent126 : Box := ⟨13369344,13434880,17956864,18022400,1114112,1310720⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent123) (right := parent125) (by decide +kernel) join123 join125

noncomputable def parent127 : Box := ⟨13402112,13434880,18022400,18055168,1114112,1163264⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_25_34_2.J1


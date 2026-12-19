import SqPack.Draft.R19Flat_34_55_2_G1

import SqPack.Draft.R19Flat_34_55_2_G2

import SqPack.Draft.R19Flat_34_55_2_G3

import SqPack.Draft.R19Flat_34_55_2_G4

import SqPack.Draft.R19Flat_34_55_2_G5

import SqPack.Draft.R19Flat_34_55_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_55_2.J1

noncomputable def parent64 : Box := ⟨17973248,17989632,29130752,29163520,1261568,1310720⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent65 : Box := ⟨17956864,17989632,29130752,29163520,1261568,1310720⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent64) (by decide +kernel) B71.good join64

noncomputable def parent66 : Box := ⟨17956864,17989632,29130752,29163520,1212416,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent65) (by decide +kernel) B70.good join65

noncomputable def parent67 : Box := ⟨17956864,17989632,29097984,29163520,1212416,1310720⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent66) (by decide +kernel) B69.good join66

noncomputable def parent68 : Box := ⟨17989632,18006016,29097984,29130752,1212416,1261568⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨17989632,18022400,29097984,29130752,1212416,1261568⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B76.box) (by decide +kernel) join68 B76.good

noncomputable def parent70 : Box := ⟨17989632,18022400,29097984,29130752,1212416,1310720⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B77.box) (by decide +kernel) join69 B77.good

noncomputable def parent71 : Box := ⟨17989632,18022400,29130752,29163520,1212416,1261568⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent72 : Box := ⟨17989632,18022400,29130752,29163520,1261568,1310720⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent73 : Box := ⟨17989632,18022400,29130752,29163520,1212416,1310720⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨17989632,18022400,29097984,29163520,1212416,1310720⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨17956864,18022400,29097984,29163520,1212416,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent67) (right := parent74) (by decide +kernel) join67 join74

noncomputable def parent76 : Box := ⟨17956864,18022400,29097984,29163520,1114112,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent75) (by decide +kernel) J0.join63 join75

noncomputable def parent77 : Box := ⟨17956864,18022400,29163520,29229056,1114112,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨17956864,18022400,29097984,29229056,1114112,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨18022400,18038784,29097984,29114368,1114112,1138688⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨18022400,18038784,29097984,29114368,1114112,1163264⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨18022400,18038784,29097984,29130752,1114112,1163264⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨18022400,18055168,29097984,29130752,1114112,1163264⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B88.box) (by decide +kernel) join81 B88.good

noncomputable def parent83 : Box := ⟨18022400,18055168,29097984,29130752,1163264,1212416⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨18022400,18055168,29097984,29130752,1114112,1212416⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨18022400,18055168,29130752,29163520,1163264,1212416⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent86 : Box := ⟨18022400,18055168,29130752,29163520,1114112,1212416⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent85) (by decide +kernel) B91.good join85

noncomputable def parent87 : Box := ⟨18022400,18055168,29097984,29163520,1114112,1212416⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨18055168,18071552,29097984,29130752,1163264,1212416⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent89 : Box := ⟨18055168,18087936,29097984,29130752,1163264,1212416⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B97.box) (by decide +kernel) join88 B97.good

noncomputable def parent90 : Box := ⟨18055168,18087936,29097984,29130752,1114112,1212416⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent89) (by decide +kernel) B94.good join89

noncomputable def parent91 : Box := ⟨18055168,18087936,29097984,29163520,1114112,1212416⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B98.box) (by decide +kernel) join90 B98.good

noncomputable def parent92 : Box := ⟨18022400,18087936,29097984,29163520,1114112,1212416⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent87) (right := parent91) (by decide +kernel) join87 join91

noncomputable def parent93 : Box := ⟨18022400,18055168,29097984,29130752,1212416,1261568⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨18022400,18055168,29097984,29130752,1212416,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B101.box) (by decide +kernel) join93 B101.good

noncomputable def parent95 : Box := ⟨18038784,18055168,29130752,29163520,1212416,1261568⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent96 : Box := ⟨18022400,18055168,29130752,29163520,1212416,1261568⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent95) (by decide +kernel) B102.good join95

noncomputable def parent97 : Box := ⟨18038784,18055168,29130752,29163520,1261568,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent98 : Box := ⟨18022400,18055168,29130752,29163520,1261568,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent97) (by decide +kernel) B105.good join97

noncomputable def parent99 : Box := ⟨18022400,18055168,29130752,29163520,1212416,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨18022400,18055168,29097984,29163520,1212416,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent99) (by decide +kernel) join94 join99

noncomputable def parent101 : Box := ⟨18055168,18087936,29130752,29163520,1212416,1310720⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent102 : Box := ⟨18055168,18087936,29097984,29163520,1212416,1310720⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent101) (by decide +kernel) B108.good join101

noncomputable def parent103 : Box := ⟨18022400,18087936,29097984,29163520,1212416,1310720⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨18022400,18087936,29097984,29163520,1114112,1310720⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent92) (right := parent103) (by decide +kernel) join92 join103

noncomputable def parent105 : Box := ⟨18022400,18087936,29163520,29229056,1212416,1310720⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent106 : Box := ⟨18022400,18087936,29163520,29229056,1114112,1310720⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent105) (by decide +kernel) B111.good join105

noncomputable def parent107 : Box := ⟨18022400,18087936,29097984,29229056,1114112,1310720⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent106) (by decide +kernel) join104 join106

noncomputable def parent108 : Box := ⟨17956864,18087936,29097984,29229056,1114112,1310720⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent78) (right := parent107) (by decide +kernel) join78 join107

noncomputable def parent109 : Box := ⟨17956864,18087936,29097984,29229056,917504,1310720⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent108) (by decide +kernel) J0.join52 join108

noncomputable def parent110 : Box := ⟨17956864,18087936,29097984,29360128,917504,1310720⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨17825792,18087936,29097984,29360128,917504,1310720⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B43.box) (right := parent110) (by decide +kernel) B43.good join110

noncomputable def parent112 : Box := ⟨17825792,18087936,29097984,29360128,524288,1310720⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B42.box) (right := parent111) (by decide +kernel) B42.good join111

noncomputable def parent113 : Box := ⟨17825792,18087936,28835840,29360128,524288,1310720⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := J0.parent40) (right := parent112) (by decide +kernel) J0.join40 join112

noncomputable def parent114 : Box := ⟨18153472,18219008,28901376,28966912,524288,622592⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent115 : Box := ⟨18153472,18219008,28901376,28966912,524288,720896⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B119.box) (by decide +kernel) join114 B119.good

noncomputable def parent116 : Box := ⟨18153472,18219008,28835840,28966912,524288,720896⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent115) (by decide +kernel) B116.good join115

noncomputable def parent117 : Box := ⟨18087936,18219008,28835840,28966912,524288,720896⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent116) (by decide +kernel) B115.good join116

noncomputable def parent118 : Box := ⟨18087936,18219008,28835840,28966912,524288,917504⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B120.box) (by decide +kernel) join117 B120.good

noncomputable def parent119 : Box := ⟨18153472,18219008,28966912,29032448,524288,720896⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent120 : Box := ⟨18153472,18219008,28966912,29097984,524288,720896⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent119) (right := B124.box) (by decide +kernel) join119 B124.good

noncomputable def parent121 : Box := ⟨18087936,18219008,28966912,29097984,524288,720896⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B121.box) (right := parent120) (by decide +kernel) B121.good join120

noncomputable def parent122 : Box := ⟨18087936,18153472,29032448,29097984,720896,917504⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨18087936,18153472,28966912,29097984,720896,917504⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent122) (by decide +kernel) B125.good join122

noncomputable def parent124 : Box := ⟨18087936,18219008,28966912,29097984,720896,917504⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B128.box) (by decide +kernel) join123 B128.good

noncomputable def parent125 : Box := ⟨18087936,18219008,28966912,29097984,524288,917504⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent121) (right := parent124) (by decide +kernel) join121 join124

noncomputable def parent126 : Box := ⟨18087936,18219008,28835840,29097984,524288,917504⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent125) (by decide +kernel) join118 join125

noncomputable def parent127 : Box := ⟨18219008,18284544,28901376,28966912,524288,622592⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_34_55_2.J1


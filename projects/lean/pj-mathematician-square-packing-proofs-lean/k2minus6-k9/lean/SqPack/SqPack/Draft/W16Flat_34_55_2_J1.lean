import SqPack.Draft.W16Flat_34_55_2_G2

import SqPack.Draft.W16Flat_34_55_2_G3

import SqPack.Draft.W16Flat_34_55_2_G4

import SqPack.Draft.W16Flat_34_55_2_G5

import SqPack.Draft.W16Flat_34_55_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_34_55_2.J1

noncomputable def parent64 : Box := ⟨18022400,18055168,29097984,29130752,1015808,1114112⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B62.box) (right := J0.parent63) (by decide +kernel) B62.good J0.join63

noncomputable def parent65 : Box := ⟨18022400,18055168,29097984,29163520,1015808,1114112⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨18022400,18087936,29097984,29163520,1015808,1114112⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B72.box) (by decide +kernel) join65 B72.good

noncomputable def parent67 : Box := ⟨18022400,18087936,29097984,29163520,917504,1114112⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B61.box) (right := parent66) (by decide +kernel) B61.good join66

noncomputable def parent68 : Box := ⟨18022400,18087936,29097984,29229056,917504,1114112⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨17956864,18087936,29097984,29229056,917504,1114112⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B60.box) (right := parent68) (by decide +kernel) B60.good join68

noncomputable def parent70 : Box := ⟨18014208,18022400,29097984,29114368,1138688,1163264⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent71 : Box := ⟨18006016,18022400,29097984,29114368,1138688,1163264⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent70) (by decide +kernel) B77.good join70

noncomputable def parent72 : Box := ⟨18006016,18022400,29097984,29114368,1114112,1163264⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent71) (by decide +kernel) B76.good join71

noncomputable def parent73 : Box := ⟨18006016,18022400,29097984,29130752,1114112,1163264⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B80.box) (by decide +kernel) join72 B80.good

noncomputable def parent74 : Box := ⟨17989632,18022400,29097984,29130752,1114112,1163264⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent73) (by decide +kernel) B75.good join73

noncomputable def parent75 : Box := ⟨17989632,18006016,29097984,29130752,1163264,1212416⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨18006016,18022400,29097984,29114368,1163264,1187840⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent77 : Box := ⟨18006016,18022400,29097984,29114368,1163264,1212416⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B85.box) (by decide +kernel) join76 B85.good

noncomputable def parent78 : Box := ⟨18006016,18022400,29114368,29130752,1163264,1212416⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent79 : Box := ⟨18006016,18022400,29097984,29130752,1163264,1212416⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨17989632,18022400,29097984,29130752,1163264,1212416⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent75) (right := parent79) (by decide +kernel) join75 join79

noncomputable def parent81 : Box := ⟨17989632,18022400,29097984,29130752,1114112,1212416⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent74) (right := parent80) (by decide +kernel) join74 join80

noncomputable def parent82 : Box := ⟨17989632,18022400,29130752,29163520,1114112,1212416⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨17989632,18022400,29097984,29163520,1114112,1212416⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨17956864,18022400,29097984,29163520,1114112,1212416⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent83) (by decide +kernel) B74.good join83

noncomputable def parent85 : Box := ⟨17956864,17989632,29097984,29130752,1212416,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨17973248,17989632,29130752,29147136,1261568,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent87 : Box := ⟨17973248,17989632,29130752,29163520,1261568,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B96.box) (by decide +kernel) join86 B96.good

noncomputable def parent88 : Box := ⟨17956864,17989632,29130752,29163520,1261568,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent87) (by decide +kernel) B93.good join87

noncomputable def parent89 : Box := ⟨17956864,17989632,29130752,29163520,1212416,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent88) (by decide +kernel) B92.good join88

noncomputable def parent90 : Box := ⟨17956864,17989632,29097984,29163520,1212416,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent89) (by decide +kernel) join85 join89

noncomputable def parent91 : Box := ⟨17989632,18006016,29114368,29130752,1212416,1261568⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent92 : Box := ⟨17989632,18006016,29097984,29130752,1212416,1261568⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent91) (by decide +kernel) B97.good join91

noncomputable def parent93 : Box := ⟨17989632,18022400,29097984,29130752,1212416,1261568⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B100.box) (by decide +kernel) join92 B100.good

noncomputable def parent94 : Box := ⟨17989632,18022400,29097984,29130752,1212416,1310720⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B101.box) (by decide +kernel) join93 B101.good

noncomputable def parent95 : Box := ⟨17989632,18006016,29130752,29163520,1212416,1261568⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent96 : Box := ⟨17989632,18022400,29130752,29163520,1212416,1261568⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B104.box) (by decide +kernel) join95 B104.good

noncomputable def parent97 : Box := ⟨17989632,18006016,29130752,29163520,1261568,1310720⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent98 : Box := ⟨17989632,18022400,29130752,29163520,1261568,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B107.box) (by decide +kernel) join97 B107.good

noncomputable def parent99 : Box := ⟨17989632,18022400,29130752,29163520,1212416,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨17989632,18022400,29097984,29163520,1212416,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent99) (by decide +kernel) join94 join99

noncomputable def parent101 : Box := ⟨17956864,18022400,29097984,29163520,1212416,1310720⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent90) (right := parent100) (by decide +kernel) join90 join100

noncomputable def parent102 : Box := ⟨17956864,18022400,29097984,29163520,1114112,1310720⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent84) (right := parent101) (by decide +kernel) join84 join101

noncomputable def parent103 : Box := ⟨17956864,18022400,29097984,29229056,1114112,1310720⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨18022400,18030592,29097984,29114368,1114112,1138688⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨18022400,18038784,29097984,29114368,1114112,1138688⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B111.box) (by decide +kernel) join104 B111.good

noncomputable def parent106 : Box := ⟨18022400,18038784,29097984,29114368,1138688,1163264⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent107 : Box := ⟨18022400,18038784,29097984,29114368,1114112,1163264⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨18022400,18038784,29097984,29130752,1114112,1163264⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B114.box) (by decide +kernel) join107 B114.good

noncomputable def parent109 : Box := ⟨18038784,18055168,29097984,29130752,1114112,1163264⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent110 : Box := ⟨18022400,18055168,29097984,29130752,1114112,1163264⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨18022400,18038784,29097984,29130752,1163264,1212416⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent112 : Box := ⟨18022400,18055168,29097984,29130752,1163264,1212416⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent111) (right := B119.box) (by decide +kernel) join111 B119.good

noncomputable def parent113 : Box := ⟨18022400,18055168,29097984,29130752,1114112,1212416⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent110) (right := parent112) (by decide +kernel) join110 join112

noncomputable def parent114 : Box := ⟨18022400,18055168,29130752,29163520,1163264,1212416⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent115 : Box := ⟨18022400,18055168,29130752,29163520,1114112,1212416⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B120.box) (right := parent114) (by decide +kernel) B120.good join114

noncomputable def parent116 : Box := ⟨18022400,18055168,29097984,29163520,1114112,1212416⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent115) (by decide +kernel) join113 join115

noncomputable def parent117 : Box := ⟨18055168,18071552,29097984,29130752,1163264,1212416⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent118 : Box := ⟨18055168,18087936,29097984,29130752,1163264,1212416⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B126.box) (by decide +kernel) join117 B126.good

noncomputable def parent119 : Box := ⟨18055168,18087936,29097984,29130752,1114112,1212416⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B123.box) (right := parent118) (by decide +kernel) B123.good join118

noncomputable def parent120 : Box := ⟨18055168,18087936,29097984,29163520,1114112,1212416⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent119) (right := B127.box) (by decide +kernel) join119 B127.good

noncomputable def parent121 : Box := ⟨18022400,18087936,29097984,29163520,1114112,1212416⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent116) (right := parent120) (by decide +kernel) join116 join120

noncomputable def parent122 : Box := ⟨18022400,18055168,29097984,29130752,1212416,1261568⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨18022400,18055168,29097984,29130752,1212416,1310720⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent122) (right := B130.box) (by decide +kernel) join122 B130.good

noncomputable def parent124 : Box := ⟨18022400,18055168,29130752,29163520,1212416,1261568⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent125 : Box := ⟨18022400,18038784,29130752,29163520,1261568,1310720⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent126 : Box := ⟨18038784,18055168,29130752,29163520,1261568,1310720⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent127 : Box := ⟨18022400,18055168,29130752,29163520,1261568,1310720⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_34_55_2.J1


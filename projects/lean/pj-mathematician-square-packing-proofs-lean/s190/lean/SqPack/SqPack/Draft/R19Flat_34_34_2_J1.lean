import SqPack.Draft.R19Flat_34_34_2_G2

import SqPack.Draft.R19Flat_34_34_2_G3

import SqPack.Draft.R19Flat_34_34_2_G4

import SqPack.Draft.R19Flat_34_34_2_G5

import SqPack.Draft.R19Flat_34_34_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_34_2.J1

noncomputable def parent64 : Box := ⟨18087936,18120704,18055168,18087936,917504,966656⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨18087936,18120704,18055168,18087936,966656,1015808⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent66 : Box := ⟨18087936,18120704,18055168,18087936,917504,1015808⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨18087936,18120704,18022400,18087936,917504,1015808⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨18087936,18153472,18022400,18087936,917504,1015808⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨18087936,18120704,18022400,18055168,1015808,1064960⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨18087936,18104320,18022400,18055168,1064960,1114112⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent71 : Box := ⟨18087936,18120704,18022400,18055168,1064960,1114112⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B78.box) (by decide +kernel) join70 B78.good

noncomputable def parent72 : Box := ⟨18087936,18120704,18022400,18055168,1015808,1114112⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨18087936,18104320,18055168,18087936,1015808,1064960⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨18087936,18120704,18055168,18087936,1015808,1064960⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B81.box) (by decide +kernel) join73 B81.good

noncomputable def parent75 : Box := ⟨18087936,18120704,18055168,18087936,1015808,1114112⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B82.box) (by decide +kernel) join74 B82.good

noncomputable def parent76 : Box := ⟨18087936,18120704,18022400,18087936,1015808,1114112⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨18087936,18153472,18022400,18087936,1015808,1114112⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B83.box) (by decide +kernel) join76 B83.good

noncomputable def parent78 : Box := ⟨18087936,18153472,18022400,18087936,917504,1114112⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent68) (right := parent77) (by decide +kernel) join68 join77

noncomputable def parent79 : Box := ⟨18087936,18153472,17956864,18087936,917504,1114112⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent78) (by decide +kernel) B67.good join78

noncomputable def parent80 : Box := ⟨18153472,18219008,18022400,18087936,917504,1114112⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨18153472,18219008,17956864,18087936,917504,1114112⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent80) (by decide +kernel) B84.good join80

noncomputable def parent82 : Box := ⟨18087936,18219008,17956864,18087936,917504,1114112⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨18087936,18120704,18022400,18087936,1114112,1212416⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨18087936,18153472,18022400,18087936,1114112,1212416⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨18087936,18153472,18022400,18087936,1114112,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨18087936,18153472,17956864,18087936,1114112,1310720⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent85) (by decide +kernel) B87.good join85

noncomputable def parent87 : Box := ⟨18087936,18219008,17956864,18087936,1114112,1310720⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨18087936,18219008,17956864,18087936,917504,1310720⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent82) (right := parent87) (by decide +kernel) join82 join87

noncomputable def parent89 : Box := ⟨18087936,18219008,17825792,18087936,917504,1310720⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent88) (by decide +kernel) B66.good join88

noncomputable def parent90 : Box := ⟨18219008,18350080,17956864,18087936,917504,1310720⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨18219008,18350080,17825792,18087936,917504,1310720⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B93.box) (right := parent90) (by decide +kernel) B93.good join90

noncomputable def parent92 : Box := ⟨18087936,18350080,17825792,18087936,917504,1310720⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨18087936,18350080,17825792,18087936,524288,1310720⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent92) (by decide +kernel) J0.join63 join92

noncomputable def parent94 : Box := ⟨18153472,18219008,18153472,18219008,524288,622592⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨18153472,18186240,18153472,18219008,622592,720896⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨18186240,18219008,18153472,18219008,622592,720896⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent97 : Box := ⟨18153472,18219008,18153472,18219008,622592,720896⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨18153472,18219008,18153472,18219008,524288,720896⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨18153472,18219008,18087936,18219008,524288,720896⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B97.box) (right := parent98) (by decide +kernel) B97.good join98

noncomputable def parent100 : Box := ⟨18087936,18219008,18087936,18219008,524288,720896⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent99) (by decide +kernel) B96.good join99

noncomputable def parent101 : Box := ⟨18087936,18153472,18087936,18153472,819200,917504⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨18087936,18153472,18087936,18153472,720896,917504⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B104.box) (right := parent101) (by decide +kernel) B104.good join101

noncomputable def parent103 : Box := ⟨18087936,18153472,18153472,18219008,720896,917504⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨18087936,18153472,18087936,18219008,720896,917504⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨18153472,18219008,18087936,18153472,720896,819200⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨18153472,18219008,18087936,18153472,720896,917504⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B111.box) (by decide +kernel) join105 B111.good

noncomputable def parent107 : Box := ⟨18153472,18219008,18153472,18219008,720896,917504⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨18153472,18219008,18087936,18219008,720896,917504⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨18087936,18219008,18087936,18219008,720896,917504⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent104) (right := parent108) (by decide +kernel) join104 join108

noncomputable def parent110 : Box := ⟨18087936,18219008,18087936,18219008,524288,917504⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent100) (right := parent109) (by decide +kernel) join100 join109

noncomputable def parent111 : Box := ⟨18186240,18219008,18219008,18284544,524288,622592⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨18153472,18219008,18219008,18284544,524288,622592⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent111) (by decide +kernel) B115.good join111

noncomputable def parent113 : Box := ⟨18153472,18219008,18219008,18284544,622592,720896⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent114 : Box := ⟨18153472,18219008,18219008,18284544,524288,720896⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent112) (right := parent113) (by decide +kernel) join112 join113

noncomputable def parent115 : Box := ⟨18153472,18219008,18219008,18350080,524288,720896⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B120.box) (by decide +kernel) join114 B120.good

noncomputable def parent116 : Box := ⟨18087936,18219008,18219008,18350080,524288,720896⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent115) (by decide +kernel) B114.good join115

noncomputable def parent117 : Box := ⟨18087936,18219008,18219008,18350080,720896,917504⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨18087936,18219008,18219008,18350080,524288,917504⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨18087936,18219008,18087936,18350080,524288,917504⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent118) (by decide +kernel) join110 join118

noncomputable def parent120 : Box := ⟨18219008,18284544,18153472,18219008,524288,622592⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨18219008,18284544,18153472,18219008,622592,720896⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨18219008,18284544,18153472,18219008,524288,720896⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨18219008,18284544,18087936,18219008,524288,720896⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent122) (by decide +kernel) B123.good join122

noncomputable def parent124 : Box := ⟨18284544,18350080,18153472,18219008,524288,622592⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨18284544,18350080,18153472,18219008,524288,720896⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B131.box) (by decide +kernel) join124 B131.good

noncomputable def parent126 : Box := ⟨18284544,18350080,18087936,18219008,524288,720896⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent125) (by decide +kernel) B128.good join125

noncomputable def parent127 : Box := ⟨18219008,18350080,18087936,18219008,524288,720896⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent123) (right := parent126) (by decide +kernel) join123 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_34_34_2.J1


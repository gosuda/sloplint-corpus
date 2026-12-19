import SqPack.Draft.R19Flat_35_54_2_G2

import SqPack.Draft.R19Flat_35_54_2_G3

import SqPack.Draft.R19Flat_35_54_2_G4

import SqPack.Draft.R19Flat_35_54_2_G5

import SqPack.Draft.R19Flat_35_54_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_54_2.J1

noncomputable def parent64 : Box := ⟨18546688,18579456,28639232,28704768,622592,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨18546688,18612224,28639232,28704768,622592,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨18546688,18612224,28639232,28704768,524288,720896⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B68.box) (right := parent65) (by decide +kernel) B68.good join65

noncomputable def parent67 : Box := ⟨18546688,18612224,28573696,28704768,524288,720896⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨18481152,18612224,28573696,28704768,524288,720896⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent67) (by decide +kernel) J0.join58 join67

noncomputable def parent69 : Box := ⟨18481152,18546688,28573696,28639232,720896,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨18481152,18546688,28639232,28704768,720896,917504⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨18481152,18546688,28573696,28704768,720896,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨18546688,18579456,28606464,28639232,720896,770048⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨18546688,18579456,28606464,28639232,720896,819200⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨18546688,18579456,28573696,28639232,720896,819200⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent73) (by decide +kernel) B76.good join73

noncomputable def parent75 : Box := ⟨18546688,18612224,28573696,28639232,720896,819200⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨18579456,18612224,28573696,28606464,819200,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨18579456,18612224,28573696,28639232,819200,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B84.box) (by decide +kernel) join76 B84.good

noncomputable def parent78 : Box := ⟨18546688,18612224,28573696,28639232,819200,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent77) (by decide +kernel) B81.good join77

noncomputable def parent79 : Box := ⟨18546688,18612224,28573696,28639232,720896,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨18546688,18612224,28639232,28704768,720896,819200⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨18546688,18612224,28639232,28704768,720896,917504⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨18546688,18612224,28573696,28704768,720896,917504⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨18481152,18612224,28573696,28704768,720896,917504⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent71) (right := parent82) (by decide +kernel) join71 join82

noncomputable def parent84 : Box := ⟨18481152,18612224,28573696,28704768,524288,917504⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent68) (right := parent83) (by decide +kernel) join68 join83

noncomputable def parent85 : Box := ⟨18481152,18513920,28704768,28737536,524288,622592⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨18481152,18513920,28704768,28770304,524288,622592⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨18513920,18546688,28704768,28770304,524288,622592⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨18481152,18546688,28704768,28770304,524288,622592⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨18481152,18546688,28704768,28770304,622592,720896⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨18481152,18546688,28704768,28770304,524288,720896⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨18481152,18546688,28704768,28835840,524288,720896⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B95.box) (by decide +kernel) join90 B95.good

noncomputable def parent92 : Box := ⟨18481152,18612224,28704768,28835840,524288,720896⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨18481152,18612224,28704768,28835840,720896,917504⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨18481152,18612224,28704768,28835840,524288,917504⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨18481152,18612224,28573696,28835840,524288,917504⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent94) (by decide +kernel) join84 join94

noncomputable def parent96 : Box := ⟨18350080,18612224,28573696,28835840,524288,917504⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := J0.parent31) (right := parent95) (by decide +kernel) J0.join31 join95

noncomputable def parent97 : Box := ⟨18481152,18612224,28573696,28704768,917504,1114112⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨18481152,18612224,28573696,28704768,917504,1310720⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨18481152,18612224,28573696,28835840,917504,1310720⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨18350080,18612224,28573696,28835840,917504,1310720⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent99) (by decide +kernel) B99.good join99

noncomputable def parent101 : Box := ⟨18350080,18612224,28573696,28835840,524288,1310720⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent96) (right := parent100) (by decide +kernel) join96 join100

noncomputable def parent102 : Box := ⟨18350080,18612224,28311552,28835840,524288,1310720⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := J0.parent18) (right := parent101) (by decide +kernel) J0.join18 join101

noncomputable def parent103 : Box := ⟨18612224,18644992,28540928,28573696,966656,1015808⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨18612224,18644992,28540928,28573696,917504,1015808⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B108.box) (right := parent103) (by decide +kernel) B108.good join103

noncomputable def parent105 : Box := ⟨18612224,18644992,28508160,28573696,917504,1015808⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent104) (by decide +kernel) B107.good join104

noncomputable def parent106 : Box := ⟨18612224,18677760,28508160,28573696,917504,1015808⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent105) (right := B111.box) (by decide +kernel) join105 B111.good

noncomputable def parent107 : Box := ⟨18644992,18677760,28508160,28540928,1015808,1114112⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨18644992,18677760,28508160,28573696,1015808,1114112⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B115.box) (by decide +kernel) join107 B115.good

noncomputable def parent109 : Box := ⟨18612224,18677760,28508160,28573696,1015808,1114112⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent108) (by decide +kernel) B112.good join108

noncomputable def parent110 : Box := ⟨18612224,18677760,28508160,28573696,917504,1114112⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨18612224,18677760,28442624,28573696,917504,1114112⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent110) (by decide +kernel) B106.good join110

noncomputable def parent112 : Box := ⟨18612224,18743296,28442624,28573696,917504,1114112⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent111) (right := B116.box) (by decide +kernel) join111 B116.good

noncomputable def parent113 : Box := ⟨18612224,18677760,28442624,28508160,1114112,1212416⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨18612224,18677760,28442624,28508160,1114112,1310720⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B119.box) (by decide +kernel) join113 B119.good

noncomputable def parent115 : Box := ⟨18644992,18677760,28508160,28573696,1114112,1212416⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨18612224,18677760,28508160,28573696,1114112,1212416⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B120.box) (right := parent115) (by decide +kernel) B120.good join115

noncomputable def parent117 : Box := ⟨18612224,18677760,28508160,28573696,1114112,1310720⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B123.box) (by decide +kernel) join116 B123.good

noncomputable def parent118 : Box := ⟨18612224,18677760,28442624,28573696,1114112,1310720⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent117) (by decide +kernel) join114 join117

noncomputable def parent119 : Box := ⟨18677760,18743296,28442624,28508160,1114112,1212416⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨18677760,18710528,28442624,28508160,1212416,1310720⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent121 : Box := ⟨18710528,18743296,28442624,28508160,1212416,1310720⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent122 : Box := ⟨18677760,18743296,28442624,28508160,1212416,1310720⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨18677760,18743296,28442624,28508160,1114112,1310720⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent119) (right := parent122) (by decide +kernel) join119 join122

noncomputable def parent124 : Box := ⟨18677760,18743296,28508160,28573696,1114112,1310720⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent125 : Box := ⟨18677760,18743296,28442624,28573696,1114112,1310720⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨18612224,18743296,28442624,28573696,1114112,1310720⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent118) (right := parent125) (by decide +kernel) join118 join125

noncomputable def parent127 : Box := ⟨18612224,18743296,28442624,28573696,917504,1310720⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent112) (right := parent126) (by decide +kernel) join112 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_35_54_2.J1


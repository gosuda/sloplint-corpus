import SqPack.Draft.R19Flat_15_35_2_G2

import SqPack.Draft.R19Flat_15_35_2_G3

import SqPack.Draft.R19Flat_15_35_2_G4

import SqPack.Draft.R19Flat_15_35_2_G5

import SqPack.Draft.R19Flat_15_35_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_35_2.J1

noncomputable def parent64 : Box := ⟨7995392,8060928,18481152,18546688,720896,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨8028160,8060928,18546688,18579456,720896,819200⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨8028160,8060928,18579456,18612224,720896,819200⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨8028160,8060928,18546688,18612224,720896,819200⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨7995392,8060928,18546688,18612224,720896,819200⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent67) (by decide +kernel) B69.good join67

noncomputable def parent69 : Box := ⟨7995392,8060928,18546688,18612224,819200,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨7995392,8060928,18546688,18612224,720896,917504⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨7995392,8060928,18481152,18612224,720896,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent70) (by decide +kernel) join64 join70

noncomputable def parent72 : Box := ⟨8060928,8093696,18546688,18612224,720896,819200⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨8060928,8126464,18546688,18612224,720896,819200⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨8060928,8126464,18546688,18612224,819200,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨8060928,8126464,18546688,18612224,720896,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨8060928,8126464,18481152,18612224,720896,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent75) (by decide +kernel) B76.good join75

noncomputable def parent77 : Box := ⟨7995392,8126464,18481152,18612224,720896,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent71) (right := parent76) (by decide +kernel) join71 join76

noncomputable def parent78 : Box := ⟨7995392,8126464,18481152,18612224,524288,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent77) (by decide +kernel) J0.join63 join77

noncomputable def parent79 : Box := ⟨7995392,8126464,18350080,18612224,524288,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := J0.parent32) (right := parent78) (by decide +kernel) J0.join32 join78

noncomputable def parent80 : Box := ⟨7864320,8126464,18350080,18612224,524288,917504⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent24) (right := parent79) (by decide +kernel) J0.join24 join79

noncomputable def parent81 : Box := ⟨7995392,8126464,18481152,18612224,917504,1114112⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨7995392,8126464,18481152,18612224,917504,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨7995392,8126464,18350080,18612224,917504,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent82) (by decide +kernel) B83.good join82

noncomputable def parent84 : Box := ⟨7864320,8126464,18350080,18612224,917504,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent83) (by decide +kernel) B82.good join83

noncomputable def parent85 : Box := ⟨7864320,8126464,18350080,18612224,524288,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent80) (right := parent84) (by decide +kernel) join80 join84

noncomputable def parent86 : Box := ⟨7864320,7995392,18612224,18743296,720896,917504⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent87 : Box := ⟨7864320,7995392,18612224,18743296,524288,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent86) (by decide +kernel) B87.good join86

noncomputable def parent88 : Box := ⟨7864320,7995392,18612224,18874368,524288,917504⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B90.box) (by decide +kernel) join87 B90.good

noncomputable def parent89 : Box := ⟨7995392,8060928,18612224,18743296,524288,720896⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent90 : Box := ⟨7995392,8126464,18612224,18743296,524288,720896⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B93.box) (by decide +kernel) join89 B93.good

noncomputable def parent91 : Box := ⟨8060928,8126464,18612224,18743296,720896,917504⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨7995392,8126464,18612224,18743296,720896,917504⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent91) (by decide +kernel) B94.good join91

noncomputable def parent93 : Box := ⟨7995392,8126464,18612224,18743296,524288,917504⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨7995392,8060928,18743296,18874368,524288,720896⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨7995392,8126464,18743296,18874368,524288,720896⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B99.box) (by decide +kernel) join94 B99.good

noncomputable def parent96 : Box := ⟨7995392,8126464,18743296,18874368,524288,917504⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨7995392,8126464,18612224,18874368,524288,917504⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨7864320,8126464,18612224,18874368,524288,917504⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent88) (right := parent97) (by decide +kernel) join88 join97

noncomputable def parent99 : Box := ⟨7929856,7995392,18612224,18743296,917504,1114112⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent100 : Box := ⟨7864320,7995392,18612224,18743296,917504,1114112⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent99) (by decide +kernel) B101.good join99

noncomputable def parent101 : Box := ⟨7864320,7995392,18612224,18743296,917504,1310720⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B104.box) (by decide +kernel) join100 B104.good

noncomputable def parent102 : Box := ⟨7864320,7995392,18612224,18874368,917504,1310720⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B105.box) (by decide +kernel) join101 B105.good

noncomputable def parent103 : Box := ⟨7995392,8060928,18612224,18677760,917504,1114112⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨7995392,8060928,18677760,18743296,1015808,1114112⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨7995392,8060928,18677760,18743296,917504,1114112⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B108.box) (right := parent104) (by decide +kernel) B108.good join104

noncomputable def parent106 : Box := ⟨7995392,8060928,18612224,18743296,917504,1114112⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨8060928,8126464,18612224,18677760,1015808,1114112⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨8060928,8126464,18612224,18677760,917504,1114112⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent107) (by decide +kernel) B111.good join107

noncomputable def parent109 : Box := ⟨8060928,8126464,18677760,18743296,917504,1114112⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨8060928,8126464,18612224,18743296,917504,1114112⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨7995392,8126464,18612224,18743296,917504,1114112⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent106) (right := parent110) (by decide +kernel) join106 join110

noncomputable def parent112 : Box := ⟨7995392,8060928,18677760,18743296,1114112,1212416⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨7995392,8060928,18677760,18743296,1114112,1310720⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B119.box) (by decide +kernel) join112 B119.good

noncomputable def parent114 : Box := ⟨7995392,8060928,18612224,18743296,1114112,1310720⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent113) (by decide +kernel) B116.good join113

noncomputable def parent115 : Box := ⟨8060928,8126464,18612224,18677760,1114112,1310720⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨8060928,8126464,18677760,18743296,1114112,1212416⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent117 : Box := ⟨8060928,8126464,18677760,18743296,1212416,1310720⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent118 : Box := ⟨8060928,8126464,18677760,18743296,1114112,1310720⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨8060928,8126464,18612224,18743296,1114112,1310720⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent115) (right := parent118) (by decide +kernel) join115 join118

noncomputable def parent120 : Box := ⟨7995392,8126464,18612224,18743296,1114112,1310720⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent114) (right := parent119) (by decide +kernel) join114 join119

noncomputable def parent121 : Box := ⟨7995392,8126464,18612224,18743296,917504,1310720⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent111) (right := parent120) (by decide +kernel) join111 join120

noncomputable def parent122 : Box := ⟨7995392,8126464,18743296,18874368,1114112,1310720⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨7995392,8126464,18743296,18874368,917504,1310720⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B126.box) (right := parent122) (by decide +kernel) B126.good join122

noncomputable def parent124 : Box := ⟨7995392,8126464,18612224,18874368,917504,1310720⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent123) (by decide +kernel) join121 join123

noncomputable def parent125 : Box := ⟨7864320,8126464,18612224,18874368,917504,1310720⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent102) (right := parent124) (by decide +kernel) join102 join124

noncomputable def parent126 : Box := ⟨7864320,8126464,18612224,18874368,524288,1310720⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent98) (right := parent125) (by decide +kernel) join98 join125

noncomputable def parent127 : Box := ⟨7864320,8126464,18350080,18874368,524288,1310720⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent126) (by decide +kernel) join85 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_15_35_2.J1


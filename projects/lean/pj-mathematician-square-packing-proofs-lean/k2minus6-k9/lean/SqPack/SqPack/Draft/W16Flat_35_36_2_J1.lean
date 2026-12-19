import SqPack.Draft.W16Flat_35_36_2_G2

import SqPack.Draft.W16Flat_35_36_2_G3

import SqPack.Draft.W16Flat_35_36_2_G4

import SqPack.Draft.W16Flat_35_36_2_G5

import SqPack.Draft.W16Flat_35_36_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_36_2.J1

noncomputable def parent64 : Box := ⟨18481152,18612224,18874368,19136512,524288,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent33) (right := J0.parent63) (by decide +kernel) J0.join33 J0.join63

noncomputable def parent65 : Box := ⟨18350080,18612224,18874368,19136512,524288,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent11) (right := parent64) (by decide +kernel) J0.join11 join64

noncomputable def parent66 : Box := ⟨18546688,18612224,18874368,18939904,917504,1114112⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨18546688,18612224,18939904,19005440,917504,1015808⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨18546688,18612224,18939904,19005440,917504,1114112⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨18546688,18612224,18874368,19005440,917504,1114112⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨18481152,18612224,18874368,19005440,917504,1114112⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent69) (by decide +kernel) B68.good join69

noncomputable def parent71 : Box := ⟨18481152,18612224,18874368,19005440,917504,1310720⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨18546688,18612224,19005440,19070976,917504,1015808⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨18546688,18612224,19005440,19070976,917504,1114112⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨18579456,18612224,19070976,19136512,917504,1015808⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨18546688,18612224,19070976,19136512,917504,1015808⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent74) (by decide +kernel) B79.good join74

noncomputable def parent76 : Box := ⟨18546688,18612224,19070976,19136512,917504,1114112⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨18546688,18612224,19005440,19136512,917504,1114112⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨18481152,18612224,19005440,19136512,917504,1114112⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent77) (by decide +kernel) B75.good join77

noncomputable def parent79 : Box := ⟨18481152,18612224,19005440,19136512,917504,1310720⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨18481152,18612224,18874368,19136512,917504,1310720⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent79) (by decide +kernel) join71 join79

noncomputable def parent81 : Box := ⟨18350080,18612224,18874368,19136512,917504,1310720⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent80) (by decide +kernel) B67.good join80

noncomputable def parent82 : Box := ⟨18350080,18612224,18874368,19136512,524288,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent65) (right := parent81) (by decide +kernel) join65 join81

noncomputable def parent83 : Box := ⟨18415616,18481152,19136512,19202048,524288,720896⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent84 : Box := ⟨18415616,18481152,19202048,19267584,524288,720896⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨18415616,18481152,19136512,19267584,524288,720896⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨18350080,18481152,19136512,19267584,524288,720896⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent85) (by decide +kernel) B84.good join85

noncomputable def parent87 : Box := ⟨18350080,18481152,19136512,19267584,720896,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent88 : Box := ⟨18350080,18481152,19136512,19267584,524288,917504⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨18415616,18481152,19267584,19398656,524288,720896⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨18350080,18481152,19267584,19398656,524288,720896⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent89) (by decide +kernel) B91.good join89

noncomputable def parent91 : Box := ⟨18350080,18481152,19267584,19398656,524288,917504⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B94.box) (by decide +kernel) join90 B94.good

noncomputable def parent92 : Box := ⟨18350080,18481152,19136512,19398656,524288,917504⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent91) (by decide +kernel) join88 join91

noncomputable def parent93 : Box := ⟨18481152,18546688,19136512,19202048,524288,622592⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent94 : Box := ⟨18513920,18546688,19136512,19202048,622592,720896⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨18481152,18546688,19136512,19202048,622592,720896⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent94) (by decide +kernel) B97.good join94

noncomputable def parent96 : Box := ⟨18481152,18546688,19136512,19202048,524288,720896⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent93) (right := parent95) (by decide +kernel) join93 join95

noncomputable def parent97 : Box := ⟨18481152,18546688,19202048,19267584,524288,622592⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨18481152,18546688,19202048,19267584,622592,720896⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨18481152,18546688,19202048,19267584,524288,720896⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨18481152,18546688,19136512,19267584,524288,720896⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent99) (by decide +kernel) join96 join99

noncomputable def parent101 : Box := ⟨18481152,18612224,19136512,19267584,524288,720896⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B104.box) (by decide +kernel) join100 B104.good

noncomputable def parent102 : Box := ⟨18481152,18546688,19136512,19202048,720896,819200⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent103 : Box := ⟨18481152,18546688,19136512,19202048,720896,917504⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B107.box) (by decide +kernel) join102 B107.good

noncomputable def parent104 : Box := ⟨18481152,18546688,19202048,19267584,720896,819200⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨18481152,18546688,19202048,19267584,720896,917504⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B110.box) (by decide +kernel) join104 B110.good

noncomputable def parent106 : Box := ⟨18481152,18546688,19136512,19267584,720896,917504⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent105) (by decide +kernel) join103 join105

noncomputable def parent107 : Box := ⟨18546688,18579456,19136512,19202048,720896,819200⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨18546688,18612224,19136512,19202048,720896,819200⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B113.box) (by decide +kernel) join107 B113.good

noncomputable def parent109 : Box := ⟨18546688,18579456,19136512,19202048,819200,917504⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨18546688,18612224,19136512,19202048,819200,917504⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B116.box) (by decide +kernel) join109 B116.good

noncomputable def parent111 : Box := ⟨18546688,18612224,19136512,19202048,720896,917504⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent108) (right := parent110) (by decide +kernel) join108 join110

noncomputable def parent112 : Box := ⟨18546688,18612224,19202048,19267584,819200,917504⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨18546688,18612224,19202048,19267584,720896,917504⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent112) (by decide +kernel) B117.good join112

noncomputable def parent114 : Box := ⟨18546688,18612224,19136512,19267584,720896,917504⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent113) (by decide +kernel) join111 join113

noncomputable def parent115 : Box := ⟨18481152,18612224,19136512,19267584,720896,917504⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent106) (right := parent114) (by decide +kernel) join106 join114

noncomputable def parent116 : Box := ⟨18481152,18612224,19136512,19267584,524288,917504⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent101) (right := parent115) (by decide +kernel) join101 join115

noncomputable def parent117 : Box := ⟨18481152,18546688,19267584,19333120,524288,622592⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent118 : Box := ⟨18481152,18546688,19267584,19333120,622592,720896⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent119 : Box := ⟨18481152,18546688,19267584,19333120,524288,720896⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent117) (right := parent118) (by decide +kernel) join117 join118

noncomputable def parent120 : Box := ⟨18481152,18546688,19267584,19398656,524288,720896⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent119) (right := B124.box) (by decide +kernel) join119 B124.good

noncomputable def parent121 : Box := ⟨18481152,18612224,19267584,19398656,524288,720896⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B125.box) (by decide +kernel) join120 B125.good

noncomputable def parent122 : Box := ⟨18481152,18546688,19267584,19398656,720896,917504⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨18546688,18612224,19267584,19398656,720896,917504⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent124 : Box := ⟨18481152,18612224,19267584,19398656,720896,917504⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨18481152,18612224,19267584,19398656,524288,917504⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent121) (right := parent124) (by decide +kernel) join121 join124

noncomputable def parent126 : Box := ⟨18481152,18612224,19136512,19398656,524288,917504⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent116) (right := parent125) (by decide +kernel) join116 join125

noncomputable def parent127 : Box := ⟨18350080,18612224,19136512,19398656,524288,917504⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent92) (right := parent126) (by decide +kernel) join92 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_35_36_2.J1


import SqPack.Draft.R19Flat_44_35_2_G2

import SqPack.Draft.R19Flat_44_35_2_G3

import SqPack.Draft.R19Flat_44_35_2_G4

import SqPack.Draft.R19Flat_44_35_2_G5

import SqPack.Draft.R19Flat_44_35_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_35_2.J1

noncomputable def parent64 : Box := ⟨23396352,23461888,18415616,18481152,622592,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨23396352,23461888,18415616,18481152,524288,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent64) (by decide +kernel) J0.join60 join64

noncomputable def parent66 : Box := ⟨23396352,23461888,18350080,18481152,524288,720896⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B54.box) (right := parent65) (by decide +kernel) B54.good join65

noncomputable def parent67 : Box := ⟨23330816,23461888,18350080,18481152,524288,720896⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := parent66) (by decide +kernel) J0.join51 join66

noncomputable def parent68 : Box := ⟨23330816,23396352,18415616,18481152,720896,819200⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨23330816,23396352,18415616,18481152,720896,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨23330816,23396352,18350080,18481152,720896,917504⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent69) (by decide +kernel) B70.good join69

noncomputable def parent71 : Box := ⟨23396352,23461888,18415616,18481152,720896,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨23396352,23461888,18350080,18481152,720896,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent71) (by decide +kernel) B74.good join71

noncomputable def parent73 : Box := ⟨23330816,23461888,18350080,18481152,720896,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨23330816,23461888,18350080,18481152,524288,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent67) (right := parent73) (by decide +kernel) join67 join73

noncomputable def parent75 : Box := ⟨23379968,23396352,18513920,18546688,671744,720896⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨23363584,23396352,18513920,18546688,671744,720896⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent75) (by decide +kernel) B81.good join75

noncomputable def parent77 : Box := ⟨23363584,23396352,18513920,18546688,622592,720896⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent76) (by decide +kernel) B80.good join76

noncomputable def parent78 : Box := ⟨23363584,23396352,18481152,18546688,622592,720896⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent77) (by decide +kernel) B79.good join77

noncomputable def parent79 : Box := ⟨23330816,23396352,18481152,18546688,622592,720896⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent78) (by decide +kernel) B78.good join78

noncomputable def parent80 : Box := ⟨23330816,23396352,18481152,18546688,524288,720896⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent79) (by decide +kernel) B77.good join79

noncomputable def parent81 : Box := ⟨23330816,23396352,18546688,18612224,524288,720896⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨23330816,23396352,18481152,18612224,524288,720896⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨23412736,23429120,18481152,18513920,524288,573440⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨23396352,23429120,18481152,18513920,524288,573440⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent83) (by decide +kernel) B86.good join83

noncomputable def parent85 : Box := ⟨23412736,23429120,18481152,18513920,573440,622592⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨23396352,23429120,18481152,18513920,573440,622592⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent85) (by decide +kernel) B89.good join85

noncomputable def parent87 : Box := ⟨23396352,23429120,18481152,18513920,524288,622592⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨23412736,23429120,18513920,18530304,573440,622592⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨23412736,23429120,18513920,18546688,573440,622592⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B96.box) (by decide +kernel) join88 B96.good

noncomputable def parent90 : Box := ⟨23396352,23429120,18513920,18546688,573440,622592⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent89) (by decide +kernel) B93.good join89

noncomputable def parent91 : Box := ⟨23396352,23429120,18513920,18546688,524288,622592⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent90) (by decide +kernel) B92.good join90

noncomputable def parent92 : Box := ⟨23396352,23429120,18481152,18546688,524288,622592⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent91) (by decide +kernel) join87 join91

noncomputable def parent93 : Box := ⟨23429120,23445504,18481152,18497536,524288,573440⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨23429120,23445504,18497536,18513920,524288,548864⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨23429120,23445504,18497536,18513920,548864,573440⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨23429120,23445504,18497536,18513920,524288,573440⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨23429120,23445504,18481152,18513920,524288,573440⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨23445504,23461888,18481152,18513920,524288,573440⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨23429120,23461888,18481152,18513920,524288,573440⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨23429120,23445504,18481152,18513920,573440,622592⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨23429120,23461888,18481152,18513920,573440,622592⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B107.box) (by decide +kernel) join100 B107.good

noncomputable def parent102 : Box := ⟨23429120,23461888,18481152,18513920,524288,622592⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨23429120,23461888,18513920,18546688,573440,622592⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨23429120,23461888,18513920,18546688,524288,622592⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B108.box) (right := parent103) (by decide +kernel) B108.good join103

noncomputable def parent105 : Box := ⟨23429120,23461888,18481152,18546688,524288,622592⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨23396352,23461888,18481152,18546688,524288,622592⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent92) (right := parent105) (by decide +kernel) join92 join105

noncomputable def parent107 : Box := ⟨23396352,23412736,18481152,18513920,622592,671744⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨23396352,23429120,18481152,18513920,622592,671744⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B113.box) (by decide +kernel) join107 B113.good

noncomputable def parent109 : Box := ⟨23396352,23429120,18481152,18513920,622592,720896⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B114.box) (by decide +kernel) join108 B114.good

noncomputable def parent110 : Box := ⟨23396352,23412736,18513920,18546688,622592,671744⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent111 : Box := ⟨23396352,23429120,18513920,18546688,622592,671744⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B117.box) (by decide +kernel) join110 B117.good

noncomputable def parent112 : Box := ⟨23396352,23429120,18513920,18546688,671744,720896⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨23396352,23429120,18513920,18546688,622592,720896⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨23396352,23429120,18481152,18546688,622592,720896⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent113) (by decide +kernel) join109 join113

noncomputable def parent115 : Box := ⟨23429120,23461888,18513920,18546688,622592,671744⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨23429120,23461888,18513920,18546688,622592,720896⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B123.box) (by decide +kernel) join115 B123.good

noncomputable def parent117 : Box := ⟨23429120,23461888,18481152,18546688,622592,720896⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent116) (by decide +kernel) B120.good join116

noncomputable def parent118 : Box := ⟨23396352,23461888,18481152,18546688,622592,720896⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent114) (right := parent117) (by decide +kernel) join114 join117

noncomputable def parent119 : Box := ⟨23396352,23461888,18481152,18546688,524288,720896⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent106) (right := parent118) (by decide +kernel) join106 join118

noncomputable def parent120 : Box := ⟨23396352,23461888,18546688,18612224,622592,720896⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨23396352,23461888,18546688,18612224,524288,720896⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B124.box) (right := parent120) (by decide +kernel) B124.good join120

noncomputable def parent122 : Box := ⟨23396352,23461888,18481152,18612224,524288,720896⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent121) (by decide +kernel) join119 join121

noncomputable def parent123 : Box := ⟨23330816,23461888,18481152,18612224,524288,720896⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent82) (right := parent122) (by decide +kernel) join82 join122

noncomputable def parent124 : Box := ⟨23330816,23363584,18481152,18546688,720896,819200⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent125 : Box := ⟨23363584,23396352,18513920,18546688,720896,770048⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨23363584,23396352,18513920,18546688,720896,819200⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B132.box) (by decide +kernel) join125 B132.good

noncomputable def parent127 : Box := ⟨23363584,23396352,18481152,18546688,720896,819200⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent126) (by decide +kernel) B129.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_44_35_2.J1


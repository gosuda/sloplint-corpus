import SqPack.Draft.W16Flat_44_35_2_G2

import SqPack.Draft.W16Flat_44_35_2_G3

import SqPack.Draft.W16Flat_44_35_2_G4

import SqPack.Draft.W16Flat_44_35_2_G5

import SqPack.Draft.W16Flat_44_35_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_44_35_2.J1

noncomputable def parent64 : Box := ⟨23445504,23461888,18448384,18481152,524288,573440⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨23429120,23461888,18448384,18481152,524288,573440⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨23429120,23461888,18448384,18481152,524288,622592⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B72.box) (by decide +kernel) join65 B72.good

noncomputable def parent67 : Box := ⟨23429120,23461888,18415616,18481152,524288,622592⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent66) (by decide +kernel) J0.join62 join66

noncomputable def parent68 : Box := ⟨23396352,23461888,18415616,18481152,524288,622592⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent67) (by decide +kernel) J0.join61 join67

noncomputable def parent69 : Box := ⟨23396352,23429120,18448384,18481152,622592,671744⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨23396352,23429120,18448384,18481152,622592,720896⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨23396352,23429120,18415616,18481152,622592,720896⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨23396352,23461888,18415616,18481152,622592,720896⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨23396352,23461888,18415616,18481152,524288,720896⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent68) (right := parent72) (by decide +kernel) join68 join72

noncomputable def parent74 : Box := ⟨23396352,23461888,18350080,18481152,524288,720896⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent73) (by decide +kernel) J0.join58 join73

noncomputable def parent75 : Box := ⟨23330816,23461888,18350080,18481152,524288,720896⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent74) (by decide +kernel) J0.join57 join74

noncomputable def parent76 : Box := ⟨23363584,23396352,18415616,18481152,720896,819200⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨23330816,23396352,18415616,18481152,720896,819200⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent76) (by decide +kernel) B79.good join76

noncomputable def parent78 : Box := ⟨23330816,23396352,18415616,18481152,720896,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨23330816,23396352,18350080,18481152,720896,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent78) (by decide +kernel) B78.good join78

noncomputable def parent80 : Box := ⟨23396352,23461888,18415616,18481152,720896,917504⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨23396352,23461888,18350080,18481152,720896,917504⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨23330816,23461888,18350080,18481152,720896,917504⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨23330816,23461888,18350080,18481152,524288,917504⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent75) (right := parent82) (by decide +kernel) join75 join82

noncomputable def parent84 : Box := ⟨23363584,23396352,18481152,18513920,622592,720896⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨23379968,23396352,18513920,18546688,671744,720896⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent86 : Box := ⟨23363584,23396352,18513920,18546688,671744,720896⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent85) (by decide +kernel) B91.good join85

noncomputable def parent87 : Box := ⟨23363584,23396352,18513920,18546688,622592,720896⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B90.box) (right := parent86) (by decide +kernel) B90.good join86

noncomputable def parent88 : Box := ⟨23363584,23396352,18481152,18546688,622592,720896⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨23330816,23396352,18481152,18546688,622592,720896⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent88) (by decide +kernel) B87.good join88

noncomputable def parent90 : Box := ⟨23330816,23396352,18481152,18546688,524288,720896⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent89) (by decide +kernel) B86.good join89

noncomputable def parent91 : Box := ⟨23363584,23396352,18546688,18579456,671744,720896⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨23363584,23396352,18546688,18579456,622592,720896⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent91) (by decide +kernel) B96.good join91

noncomputable def parent93 : Box := ⟨23363584,23396352,18546688,18612224,622592,720896⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B99.box) (by decide +kernel) join92 B99.good

noncomputable def parent94 : Box := ⟨23330816,23396352,18546688,18612224,622592,720896⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent93) (by decide +kernel) B95.good join93

noncomputable def parent95 : Box := ⟨23330816,23396352,18546688,18612224,524288,720896⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent94) (by decide +kernel) B94.good join94

noncomputable def parent96 : Box := ⟨23330816,23396352,18481152,18612224,524288,720896⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent95) (by decide +kernel) join90 join95

noncomputable def parent97 : Box := ⟨23412736,23429120,18481152,18513920,524288,573440⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨23396352,23429120,18481152,18513920,524288,573440⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent97) (by decide +kernel) B100.good join97

noncomputable def parent99 : Box := ⟨23412736,23429120,18481152,18497536,573440,622592⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨23420928,23429120,18497536,18513920,573440,598016⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent101 : Box := ⟨23412736,23429120,18497536,18513920,573440,598016⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent100) (by decide +kernel) B106.good join100

noncomputable def parent102 : Box := ⟨23412736,23429120,18497536,18513920,598016,622592⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent103 : Box := ⟨23412736,23429120,18497536,18513920,573440,622592⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨23412736,23429120,18481152,18513920,573440,622592⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent103) (by decide +kernel) join99 join103

noncomputable def parent105 : Box := ⟨23396352,23429120,18481152,18513920,573440,622592⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent104) (by decide +kernel) B103.good join104

noncomputable def parent106 : Box := ⟨23396352,23429120,18481152,18513920,524288,622592⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent98) (right := parent105) (by decide +kernel) join98 join105

noncomputable def parent107 : Box := ⟨23412736,23429120,18513920,18530304,573440,598016⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨23412736,23429120,18513920,18530304,598016,622592⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent109 : Box := ⟨23412736,23429120,18513920,18530304,573440,622592⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨23412736,23429120,18513920,18546688,573440,622592⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B117.box) (by decide +kernel) join109 B117.good

noncomputable def parent111 : Box := ⟨23396352,23429120,18513920,18546688,573440,622592⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent110) (by decide +kernel) B112.good join110

noncomputable def parent112 : Box := ⟨23396352,23429120,18513920,18546688,524288,622592⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent111) (by decide +kernel) B111.good join111

noncomputable def parent113 : Box := ⟨23396352,23429120,18481152,18546688,524288,622592⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent112) (by decide +kernel) join106 join112

noncomputable def parent114 : Box := ⟨23429120,23445504,18481152,18497536,524288,548864⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨23429120,23445504,18481152,18497536,548864,573440⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨23429120,23445504,18481152,18497536,524288,573440⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨23429120,23445504,18497536,18513920,524288,548864⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨23429120,23445504,18497536,18513920,548864,573440⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent119 : Box := ⟨23429120,23445504,18497536,18513920,524288,573440⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent117) (right := parent118) (by decide +kernel) join117 join118

noncomputable def parent120 : Box := ⟨23429120,23445504,18481152,18513920,524288,573440⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent116) (right := parent119) (by decide +kernel) join116 join119

noncomputable def parent121 : Box := ⟨23445504,23461888,18481152,18513920,524288,573440⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨23429120,23461888,18481152,18513920,524288,573440⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨23429120,23445504,18497536,18513920,573440,622592⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent124 : Box := ⟨23429120,23445504,18481152,18513920,573440,622592⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent123) (by decide +kernel) B128.good join123

noncomputable def parent125 : Box := ⟨23429120,23461888,18481152,18513920,573440,622592⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent124) (right := B131.box) (by decide +kernel) join124 B131.good

noncomputable def parent126 : Box := ⟨23429120,23461888,18481152,18513920,524288,622592⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent122) (right := parent125) (by decide +kernel) join122 join125

noncomputable def parent127 : Box := ⟨23429120,23461888,18513920,18546688,573440,622592⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_44_35_2.J1


import SqPack.Draft.W16Flat_45_44_2_G2

import SqPack.Draft.W16Flat_45_44_2_G3

import SqPack.Draft.W16Flat_45_44_2_G4

import SqPack.Draft.W16Flat_45_44_2_G5

import SqPack.Draft.W16Flat_45_44_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J1

noncomputable def parent64 : Box := ⟨23658496,23691264,23396352,23429120,524288,622592⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨23674880,23691264,23429120,23461888,524288,573440⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨23658496,23691264,23429120,23461888,524288,573440⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent65) (by decide +kernel) B69.good join65

noncomputable def parent67 : Box := ⟨23658496,23691264,23429120,23461888,573440,622592⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨23658496,23691264,23429120,23461888,524288,622592⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨23658496,23691264,23396352,23461888,524288,622592⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent68) (by decide +kernel) join64 join68

noncomputable def parent70 : Box := ⟨23691264,23707648,23396352,23429120,524288,573440⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨23707648,23715840,23420928,23429120,548864,573440⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent72 : Box := ⟨23707648,23715840,23412736,23429120,548864,573440⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent71) (by decide +kernel) B78.good join71

noncomputable def parent73 : Box := ⟨23715840,23724032,23420928,23429120,548864,573440⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent74 : Box := ⟨23715840,23724032,23412736,23429120,548864,573440⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent73) (by decide +kernel) B81.good join73

noncomputable def parent75 : Box := ⟨23707648,23724032,23412736,23429120,548864,573440⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨23707648,23724032,23412736,23429120,524288,573440⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent75) (by decide +kernel) B77.good join75

noncomputable def parent77 : Box := ⟨23707648,23724032,23396352,23429120,524288,573440⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent76) (by decide +kernel) B76.good join76

noncomputable def parent78 : Box := ⟨23691264,23724032,23396352,23429120,524288,573440⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent70) (right := parent77) (by decide +kernel) join70 join77

noncomputable def parent79 : Box := ⟨23707648,23724032,23396352,23412736,573440,622592⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨23715840,23724032,23412736,23420928,573440,598016⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent81 : Box := ⟨23715840,23724032,23412736,23429120,573440,598016⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B90.box) (by decide +kernel) join80 B90.good

noncomputable def parent82 : Box := ⟨23707648,23724032,23412736,23429120,573440,598016⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent81) (by decide +kernel) B87.good join81

noncomputable def parent83 : Box := ⟨23707648,23724032,23412736,23429120,573440,622592⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B91.box) (by decide +kernel) join82 B91.good

noncomputable def parent84 : Box := ⟨23707648,23724032,23396352,23429120,573440,622592⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent83) (by decide +kernel) join79 join83

noncomputable def parent85 : Box := ⟨23691264,23724032,23396352,23429120,573440,622592⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent84) (by decide +kernel) B84.good join84

noncomputable def parent86 : Box := ⟨23691264,23724032,23396352,23429120,524288,622592⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent78) (right := parent85) (by decide +kernel) join78 join85

noncomputable def parent87 : Box := ⟨23699456,23707648,23429120,23445504,524288,548864⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent88 : Box := ⟨23691264,23707648,23429120,23445504,524288,548864⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent87) (by decide +kernel) B92.good join87

noncomputable def parent89 : Box := ⟨23691264,23707648,23429120,23445504,524288,573440⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B95.box) (by decide +kernel) join88 B95.good

noncomputable def parent90 : Box := ⟨23691264,23707648,23445504,23461888,524288,548864⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨23691264,23707648,23445504,23461888,524288,573440⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B98.box) (by decide +kernel) join90 B98.good

noncomputable def parent92 : Box := ⟨23691264,23707648,23429120,23461888,524288,573440⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨23707648,23715840,23429120,23437312,524288,536576⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨23707648,23715840,23429120,23437312,536576,548864⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent95 : Box := ⟨23707648,23715840,23429120,23437312,524288,548864⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨23707648,23715840,23429120,23445504,524288,548864⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B103.box) (by decide +kernel) join95 B103.good

noncomputable def parent97 : Box := ⟨23715840,23724032,23429120,23437312,524288,548864⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent98 : Box := ⟨23715840,23724032,23429120,23445504,524288,548864⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B106.box) (by decide +kernel) join97 B106.good

noncomputable def parent99 : Box := ⟨23707648,23724032,23429120,23445504,524288,548864⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨23707648,23724032,23429120,23445504,548864,573440⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent101 : Box := ⟨23707648,23724032,23429120,23445504,524288,573440⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨23707648,23724032,23445504,23461888,524288,548864⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent103 : Box := ⟨23707648,23724032,23445504,23461888,548864,573440⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent104 : Box := ⟨23707648,23724032,23445504,23461888,524288,573440⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨23707648,23724032,23429120,23461888,524288,573440⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent104) (by decide +kernel) join101 join104

noncomputable def parent106 : Box := ⟨23691264,23724032,23429120,23461888,524288,573440⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent92) (right := parent105) (by decide +kernel) join92 join105

noncomputable def parent107 : Box := ⟨23707648,23724032,23429120,23445504,573440,598016⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent108 : Box := ⟨23707648,23724032,23429120,23445504,573440,622592⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B116.box) (by decide +kernel) join107 B116.good

noncomputable def parent109 : Box := ⟨23707648,23724032,23445504,23461888,573440,622592⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent110 : Box := ⟨23707648,23724032,23429120,23461888,573440,622592⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨23691264,23724032,23429120,23461888,573440,622592⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent110) (by decide +kernel) B113.good join110

noncomputable def parent112 : Box := ⟨23691264,23724032,23429120,23461888,524288,622592⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent106) (right := parent111) (by decide +kernel) join106 join111

noncomputable def parent113 : Box := ⟨23691264,23724032,23396352,23461888,524288,622592⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent112) (by decide +kernel) join86 join112

noncomputable def parent114 : Box := ⟨23658496,23724032,23396352,23461888,524288,622592⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent69) (right := parent113) (by decide +kernel) join69 join113

noncomputable def parent115 : Box := ⟨23658496,23691264,23396352,23461888,622592,720896⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨23707648,23724032,23396352,23429120,622592,671744⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent117 : Box := ⟨23691264,23724032,23396352,23429120,622592,671744⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B121.box) (right := parent116) (by decide +kernel) B121.good join116

noncomputable def parent118 : Box := ⟨23691264,23724032,23396352,23429120,671744,720896⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent119 : Box := ⟨23691264,23724032,23396352,23429120,622592,720896⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent117) (right := parent118) (by decide +kernel) join117 join118

noncomputable def parent120 : Box := ⟨23691264,23724032,23429120,23461888,622592,671744⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent121 : Box := ⟨23691264,23724032,23429120,23461888,622592,720896⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B128.box) (by decide +kernel) join120 B128.good

noncomputable def parent122 : Box := ⟨23691264,23724032,23396352,23461888,622592,720896⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent121) (by decide +kernel) join119 join121

noncomputable def parent123 : Box := ⟨23658496,23724032,23396352,23461888,622592,720896⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent115) (right := parent122) (by decide +kernel) join115 join122

noncomputable def parent124 : Box := ⟨23658496,23724032,23396352,23461888,524288,720896⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent114) (right := parent123) (by decide +kernel) join114 join123

noncomputable def parent125 : Box := ⟨23658496,23724032,23330816,23461888,524288,720896⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent124) (by decide +kernel) J0.join63 join124

noncomputable def parent126 : Box := ⟨23592960,23724032,23330816,23461888,524288,720896⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent125) (by decide +kernel) J0.join59 join125

noncomputable def parent127 : Box := ⟨23691264,23724032,23363584,23396352,720896,819200⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_45_44_2.J1


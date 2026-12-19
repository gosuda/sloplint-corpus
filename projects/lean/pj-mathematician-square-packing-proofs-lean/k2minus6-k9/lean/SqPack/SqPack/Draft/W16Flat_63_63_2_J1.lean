import SqPack.Draft.W16Flat_63_63_2_G2

import SqPack.Draft.W16Flat_63_63_2_G3

import SqPack.Draft.W16Flat_63_63_2_G4

import SqPack.Draft.W16Flat_63_63_2_G5

import SqPack.Draft.W16Flat_63_63_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.J1

noncomputable def parent64 : Box := ⟨33226752,33259520,33226752,33259520,720896,770048⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨33226752,33259520,33226752,33259520,720896,819200⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B71.box) (by decide +kernel) join64 B71.good

noncomputable def parent66 : Box := ⟨33226752,33259520,33259520,33292288,720896,819200⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨33226752,33259520,33226752,33292288,720896,819200⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨33259520,33292288,33226752,33259520,720896,819200⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨33259520,33292288,33226752,33292288,720896,819200⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B76.box) (by decide +kernel) join68 B76.good

noncomputable def parent70 : Box := ⟨33226752,33292288,33226752,33292288,720896,819200⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨33226752,33259520,33259520,33292288,819200,917504⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent72 : Box := ⟨33226752,33259520,33226752,33292288,819200,917504⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent71) (by decide +kernel) B77.good join71

noncomputable def parent73 : Box := ⟨33259520,33292288,33259520,33292288,819200,917504⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent74 : Box := ⟨33259520,33292288,33226752,33292288,819200,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent73) (by decide +kernel) B80.good join73

noncomputable def parent75 : Box := ⟨33226752,33292288,33226752,33292288,819200,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨33226752,33292288,33226752,33292288,720896,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent70) (right := parent75) (by decide +kernel) join70 join75

noncomputable def parent77 : Box := ⟨33226752,33292288,33161216,33292288,720896,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent76) (by decide +kernel) B68.good join76

noncomputable def parent78 : Box := ⟨33161216,33292288,33161216,33292288,720896,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent77) (by decide +kernel) J0.join63 join77

noncomputable def parent79 : Box := ⟨33161216,33292288,33161216,33292288,524288,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent78) (by decide +kernel) J0.join61 join78

noncomputable def parent80 : Box := ⟨33161216,33292288,33030144,33292288,524288,917504⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := J0.parent5) (right := parent79) (by decide +kernel) J0.join5 join79

noncomputable def parent81 : Box := ⟨33030144,33292288,33030144,33292288,524288,917504⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := J0.parent3) (right := parent80) (by decide +kernel) J0.join3 join80

noncomputable def parent82 : Box := ⟨33161216,33292288,33161216,33292288,917504,1310720⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨33161216,33292288,33030144,33292288,917504,1310720⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent82) (by decide +kernel) B84.good join82

noncomputable def parent84 : Box := ⟨33030144,33292288,33030144,33292288,917504,1310720⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent83) (by decide +kernel) B83.good join83

noncomputable def parent85 : Box := ⟨33030144,33292288,33030144,33292288,524288,1310720⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨33095680,33161216,33292288,33423360,524288,720896⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent87 : Box := ⟨33030144,33161216,33292288,33423360,524288,720896⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent86) (by decide +kernel) B87.good join86

noncomputable def parent88 : Box := ⟨33030144,33161216,33292288,33423360,524288,917504⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B90.box) (by decide +kernel) join87 B90.good

noncomputable def parent89 : Box := ⟨33095680,33161216,33423360,33554432,524288,720896⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨33030144,33161216,33423360,33554432,524288,720896⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent89) (by decide +kernel) B91.good join89

noncomputable def parent91 : Box := ⟨33030144,33161216,33423360,33554432,524288,917504⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B94.box) (by decide +kernel) join90 B94.good

noncomputable def parent92 : Box := ⟨33030144,33161216,33292288,33554432,524288,917504⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent91) (by decide +kernel) join88 join91

noncomputable def parent93 : Box := ⟨33161216,33193984,33292288,33325056,524288,573440⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent94 : Box := ⟨33161216,33193984,33292288,33325056,573440,622592⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨33161216,33193984,33292288,33325056,524288,622592⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨33161216,33193984,33325056,33357824,524288,573440⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent97 : Box := ⟨33177600,33193984,33325056,33357824,573440,622592⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨33161216,33193984,33325056,33357824,573440,622592⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent97) (by decide +kernel) B101.good join97

noncomputable def parent99 : Box := ⟨33161216,33193984,33325056,33357824,524288,622592⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨33161216,33193984,33292288,33357824,524288,622592⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent99) (by decide +kernel) join95 join99

noncomputable def parent101 : Box := ⟨33161216,33226752,33292288,33357824,524288,622592⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent100) (right := B104.box) (by decide +kernel) join100 B104.good

noncomputable def parent102 : Box := ⟨33193984,33226752,33292288,33325056,622592,720896⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨33193984,33210368,33325056,33357824,622592,671744⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨33193984,33226752,33325056,33357824,622592,671744⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B110.box) (by decide +kernel) join103 B110.good

noncomputable def parent105 : Box := ⟨33210368,33226752,33325056,33357824,671744,720896⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent106 : Box := ⟨33193984,33226752,33325056,33357824,671744,720896⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent105) (by decide +kernel) B111.good join105

noncomputable def parent107 : Box := ⟨33193984,33226752,33325056,33357824,622592,720896⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent104) (right := parent106) (by decide +kernel) join104 join106

noncomputable def parent108 : Box := ⟨33193984,33226752,33292288,33357824,622592,720896⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent107) (by decide +kernel) join102 join107

noncomputable def parent109 : Box := ⟨33161216,33226752,33292288,33357824,622592,720896⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent108) (by decide +kernel) B105.good join108

noncomputable def parent110 : Box := ⟨33161216,33226752,33292288,33357824,524288,720896⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent101) (right := parent109) (by decide +kernel) join101 join109

noncomputable def parent111 : Box := ⟨33161216,33193984,33357824,33390592,524288,573440⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent112 : Box := ⟨33177600,33193984,33357824,33390592,573440,622592⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨33161216,33193984,33357824,33390592,573440,622592⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B116.box) (right := parent112) (by decide +kernel) B116.good join112

noncomputable def parent114 : Box := ⟨33161216,33193984,33357824,33390592,524288,622592⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent111) (right := parent113) (by decide +kernel) join111 join113

noncomputable def parent115 : Box := ⟨33161216,33177600,33390592,33423360,524288,573440⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨33161216,33193984,33390592,33423360,524288,573440⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B121.box) (by decide +kernel) join115 B121.good

noncomputable def parent117 : Box := ⟨33177600,33193984,33390592,33423360,573440,622592⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent118 : Box := ⟨33161216,33193984,33390592,33423360,573440,622592⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent117) (by decide +kernel) B122.good join117

noncomputable def parent119 : Box := ⟨33161216,33193984,33390592,33423360,524288,622592⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent116) (right := parent118) (by decide +kernel) join116 join118

noncomputable def parent120 : Box := ⟨33161216,33193984,33357824,33423360,524288,622592⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent119) (by decide +kernel) join114 join119

noncomputable def parent121 : Box := ⟨33161216,33226752,33357824,33423360,524288,622592⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B125.box) (by decide +kernel) join120 B125.good

noncomputable def parent122 : Box := ⟨33193984,33210368,33357824,33390592,622592,671744⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨33193984,33226752,33357824,33390592,622592,671744⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent122) (right := B129.box) (by decide +kernel) join122 B129.good

noncomputable def parent124 : Box := ⟨33210368,33226752,33357824,33390592,671744,720896⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent125 : Box := ⟨33193984,33226752,33357824,33390592,671744,720896⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B130.box) (right := parent124) (by decide +kernel) B130.good join124

noncomputable def parent126 : Box := ⟨33193984,33226752,33357824,33390592,622592,720896⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent123) (right := parent125) (by decide +kernel) join123 join125

noncomputable def parent127 : Box := ⟨33193984,33210368,33390592,33423360,622592,671744⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_63_63_2.J1


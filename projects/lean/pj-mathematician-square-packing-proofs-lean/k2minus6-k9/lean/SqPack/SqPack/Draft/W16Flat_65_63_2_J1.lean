import SqPack.Draft.W16Flat_65_63_2_G2

import SqPack.Draft.W16Flat_65_63_2_G3

import SqPack.Draft.W16Flat_65_63_2_G4

import SqPack.Draft.W16Flat_65_63_2_G5

import SqPack.Draft.W16Flat_65_63_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J1

noncomputable def parent64 : Box := ⟨34275328,34340864,33161216,33226752,524288,720896⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := J0.parent63) (by decide +kernel) J0.join57 J0.join63

noncomputable def parent65 : Box := ⟨34275328,34340864,33161216,33292288,524288,720896⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨34209792,34340864,33161216,33292288,524288,720896⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent65) (by decide +kernel) J0.join52 join65

noncomputable def parent67 : Box := ⟨34209792,34275328,33161216,33226752,720896,819200⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨34209792,34275328,33161216,33226752,720896,917504⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨34209792,34242560,33226752,33259520,720896,819200⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨34209792,34242560,33226752,33292288,720896,819200⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨34242560,34275328,33226752,33259520,720896,819200⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨34242560,34275328,33226752,33292288,720896,819200⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨34209792,34275328,33226752,33292288,720896,819200⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨34209792,34242560,33226752,33259520,819200,917504⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨34209792,34242560,33259520,33292288,868352,917504⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨34209792,34242560,33259520,33292288,819200,917504⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent75) (by decide +kernel) B81.good join75

noncomputable def parent77 : Box := ⟨34209792,34242560,33226752,33292288,819200,917504⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨34242560,34275328,33226752,33259520,819200,917504⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨34242560,34275328,33259520,33292288,868352,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent80 : Box := ⟨34242560,34275328,33259520,33292288,819200,917504⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent79) (by decide +kernel) B86.good join79

noncomputable def parent81 : Box := ⟨34242560,34275328,33226752,33292288,819200,917504⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨34209792,34275328,33226752,33292288,819200,917504⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent77) (right := parent81) (by decide +kernel) join77 join81

noncomputable def parent83 : Box := ⟨34209792,34275328,33226752,33292288,720896,917504⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent73) (right := parent82) (by decide +kernel) join73 join82

noncomputable def parent84 : Box := ⟨34209792,34275328,33161216,33292288,720896,917504⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent83) (by decide +kernel) join68 join83

noncomputable def parent85 : Box := ⟨34308096,34340864,33161216,33226752,720896,819200⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨34275328,34340864,33161216,33226752,720896,819200⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent85) (by decide +kernel) B89.good join85

noncomputable def parent87 : Box := ⟨34275328,34340864,33161216,33226752,720896,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨34275328,34308096,33226752,33259520,770048,819200⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨34275328,34308096,33226752,33259520,720896,819200⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent88) (by decide +kernel) B93.good join88

noncomputable def parent90 : Box := ⟨34275328,34308096,33226752,33292288,720896,819200⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨34308096,34340864,33226752,33259520,770048,819200⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent92 : Box := ⟨34308096,34340864,33226752,33259520,720896,819200⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B97.box) (right := parent91) (by decide +kernel) B97.good join91

noncomputable def parent93 : Box := ⟨34308096,34340864,33226752,33292288,720896,819200⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B100.box) (by decide +kernel) join92 B100.good

noncomputable def parent94 : Box := ⟨34275328,34340864,33226752,33292288,720896,819200⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨34275328,34308096,33226752,33259520,819200,868352⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨34275328,34308096,33226752,33259520,819200,917504⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B103.box) (by decide +kernel) join95 B103.good

noncomputable def parent97 : Box := ⟨34275328,34308096,33259520,33292288,868352,917504⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent98 : Box := ⟨34275328,34308096,33259520,33292288,819200,917504⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B104.box) (right := parent97) (by decide +kernel) B104.good join97

noncomputable def parent99 : Box := ⟨34275328,34308096,33226752,33292288,819200,917504⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨34308096,34340864,33226752,33259520,819200,868352⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent101 : Box := ⟨34308096,34340864,33226752,33259520,868352,917504⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent102 : Box := ⟨34308096,34340864,33226752,33259520,819200,917504⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨34308096,34340864,33259520,33292288,868352,917504⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent104 : Box := ⟨34308096,34340864,33259520,33292288,819200,917504⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent103) (by decide +kernel) B111.good join103

noncomputable def parent105 : Box := ⟨34308096,34340864,33226752,33292288,819200,917504⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨34275328,34340864,33226752,33292288,819200,917504⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent99) (right := parent105) (by decide +kernel) join99 join105

noncomputable def parent107 : Box := ⟨34275328,34340864,33226752,33292288,720896,917504⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent94) (right := parent106) (by decide +kernel) join94 join106

noncomputable def parent108 : Box := ⟨34275328,34340864,33161216,33292288,720896,917504⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent107) (by decide +kernel) join87 join107

noncomputable def parent109 : Box := ⟨34209792,34340864,33161216,33292288,720896,917504⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent84) (right := parent108) (by decide +kernel) join84 join108

noncomputable def parent110 : Box := ⟨34209792,34340864,33161216,33292288,524288,917504⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent66) (right := parent109) (by decide +kernel) join66 join109

noncomputable def parent111 : Box := ⟨34209792,34340864,33030144,33292288,524288,917504⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := J0.parent42) (right := parent110) (by decide +kernel) J0.join42 join110

noncomputable def parent112 : Box := ⟨34078720,34340864,33030144,33292288,524288,917504⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := J0.parent38) (right := parent111) (by decide +kernel) J0.join38 join111

noncomputable def parent113 : Box := ⟨34078720,34111488,33259520,33292288,917504,966656⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨34078720,34111488,33259520,33292288,917504,1015808⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B119.box) (by decide +kernel) join113 B119.good

noncomputable def parent115 : Box := ⟨34078720,34111488,33226752,33292288,917504,1015808⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent114) (by decide +kernel) B116.good join114

noncomputable def parent116 : Box := ⟨34111488,34144256,33259520,33292288,917504,966656⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨34111488,34144256,33259520,33292288,917504,1015808⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B123.box) (by decide +kernel) join116 B123.good

noncomputable def parent118 : Box := ⟨34111488,34144256,33226752,33292288,917504,1015808⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent117) (by decide +kernel) B120.good join117

noncomputable def parent119 : Box := ⟨34078720,34144256,33226752,33292288,917504,1015808⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent115) (right := parent118) (by decide +kernel) join115 join118

noncomputable def parent120 : Box := ⟨34078720,34144256,33226752,33292288,1015808,1114112⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨34078720,34144256,33226752,33292288,917504,1114112⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨34078720,34144256,33161216,33292288,917504,1114112⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent121) (by decide +kernel) B115.good join121

noncomputable def parent123 : Box := ⟨34144256,34177024,33259520,33292288,917504,966656⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent124 : Box := ⟨34144256,34177024,33259520,33292288,917504,1015808⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B130.box) (by decide +kernel) join123 B130.good

noncomputable def parent125 : Box := ⟨34144256,34177024,33226752,33292288,917504,1015808⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent124) (by decide +kernel) B127.good join124

noncomputable def parent126 : Box := ⟨34177024,34209792,33259520,33292288,917504,966656⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨34177024,34209792,33259520,33292288,917504,1015808⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B134.box) (by decide +kernel) join126 B134.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_65_63_2.J1


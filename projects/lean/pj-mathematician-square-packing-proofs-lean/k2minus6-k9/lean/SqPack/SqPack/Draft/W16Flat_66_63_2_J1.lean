import SqPack.Draft.W16Flat_66_63_2_G2

import SqPack.Draft.W16Flat_66_63_2_G3

import SqPack.Draft.W16Flat_66_63_2_G4

import SqPack.Draft.W16Flat_66_63_2_G5

import SqPack.Draft.W16Flat_66_63_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J1

noncomputable def parent64 : Box := ⟨34635776,34668544,33226752,33292288,819200,917504⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨34603008,34668544,33226752,33292288,819200,917504⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨34603008,34668544,33226752,33292288,720896,917504⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent65) (by decide +kernel) J0.join54 join65

noncomputable def parent67 : Box := ⟨34603008,34668544,33161216,33292288,720896,917504⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent45) (right := parent66) (by decide +kernel) J0.join45 join66

noncomputable def parent68 : Box := ⟨34668544,34734080,33161216,33226752,720896,819200⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨34668544,34734080,33161216,33226752,720896,917504⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨34668544,34701312,33226752,33259520,720896,770048⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨34668544,34684928,33226752,33259520,770048,819200⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨34668544,34701312,33226752,33259520,770048,819200⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨34668544,34701312,33226752,33259520,720896,819200⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨34668544,34701312,33226752,33292288,720896,819200⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨34701312,34734080,33226752,33259520,720896,770048⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨34701312,34734080,33226752,33259520,720896,819200⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B82.box) (by decide +kernel) join75 B82.good

noncomputable def parent77 : Box := ⟨34701312,34734080,33226752,33292288,720896,819200⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B83.box) (by decide +kernel) join76 B83.good

noncomputable def parent78 : Box := ⟨34668544,34734080,33226752,33292288,720896,819200⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨34668544,34701312,33226752,33259520,819200,868352⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨34668544,34701312,33226752,33259520,819200,917504⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨34668544,34701312,33259520,33292288,868352,917504⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent82 : Box := ⟨34668544,34701312,33259520,33292288,819200,917504⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent81) (by decide +kernel) B87.good join81

noncomputable def parent83 : Box := ⟨34668544,34701312,33226752,33292288,819200,917504⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨34701312,34734080,33226752,33259520,819200,868352⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨34701312,34734080,33226752,33259520,819200,917504⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B92.box) (by decide +kernel) join84 B92.good

noncomputable def parent86 : Box := ⟨34701312,34734080,33259520,33292288,868352,917504⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent87 : Box := ⟨34701312,34734080,33259520,33292288,819200,917504⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent86) (by decide +kernel) B93.good join86

noncomputable def parent88 : Box := ⟨34701312,34734080,33226752,33292288,819200,917504⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨34668544,34734080,33226752,33292288,819200,917504⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent83) (right := parent88) (by decide +kernel) join83 join88

noncomputable def parent90 : Box := ⟨34668544,34734080,33226752,33292288,720896,917504⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent78) (right := parent89) (by decide +kernel) join78 join89

noncomputable def parent91 : Box := ⟨34668544,34734080,33161216,33292288,720896,917504⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent90) (by decide +kernel) join69 join90

noncomputable def parent92 : Box := ⟨34603008,34734080,33161216,33292288,720896,917504⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent67) (right := parent91) (by decide +kernel) join67 join91

noncomputable def parent93 : Box := ⟨34603008,34734080,33161216,33292288,524288,917504⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := J0.parent40) (right := parent92) (by decide +kernel) J0.join40 join92

noncomputable def parent94 : Box := ⟨34603008,34734080,33030144,33292288,524288,917504⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := J0.parent1) (right := parent93) (by decide +kernel) J0.join1 join93

noncomputable def parent95 : Box := ⟨34734080,34865152,33030144,33161216,524288,720896⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent96 : Box := ⟨34734080,34865152,33030144,33161216,524288,917504⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B98.box) (by decide +kernel) join95 B98.good

noncomputable def parent97 : Box := ⟨34734080,34766848,33161216,33193984,524288,573440⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent98 : Box := ⟨34734080,34766848,33161216,33193984,573440,622592⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨34734080,34766848,33161216,33193984,524288,622592⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨34734080,34766848,33161216,33226752,524288,622592⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B103.box) (by decide +kernel) join99 B103.good

noncomputable def parent101 : Box := ⟨34766848,34799616,33161216,33193984,524288,573440⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent102 : Box := ⟨34766848,34799616,33161216,33193984,573440,622592⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨34766848,34799616,33161216,33193984,524288,622592⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨34766848,34799616,33161216,33226752,524288,622592⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨34734080,34799616,33161216,33226752,524288,622592⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent100) (right := parent104) (by decide +kernel) join100 join104

noncomputable def parent106 : Box := ⟨34734080,34750464,33193984,33226752,671744,720896⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨34734080,34766848,33193984,33226752,671744,720896⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B113.box) (by decide +kernel) join106 B113.good

noncomputable def parent108 : Box := ⟨34734080,34766848,33193984,33226752,622592,720896⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B110.box) (right := parent107) (by decide +kernel) B110.good join107

noncomputable def parent109 : Box := ⟨34734080,34766848,33161216,33226752,622592,720896⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent108) (by decide +kernel) B109.good join108

noncomputable def parent110 : Box := ⟨34766848,34799616,33193984,33226752,671744,720896⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent111 : Box := ⟨34766848,34799616,33193984,33226752,622592,720896⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B115.box) (right := parent110) (by decide +kernel) B115.good join110

noncomputable def parent112 : Box := ⟨34766848,34799616,33161216,33226752,622592,720896⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent111) (by decide +kernel) B114.good join111

noncomputable def parent113 : Box := ⟨34734080,34799616,33161216,33226752,622592,720896⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent109) (right := parent112) (by decide +kernel) join109 join112

noncomputable def parent114 : Box := ⟨34734080,34799616,33161216,33226752,524288,720896⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent105) (right := parent113) (by decide +kernel) join105 join113

noncomputable def parent115 : Box := ⟨34734080,34799616,33161216,33292288,524288,720896⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B118.box) (by decide +kernel) join114 B118.good

noncomputable def parent116 : Box := ⟨34799616,34832384,33161216,33193984,573440,622592⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨34799616,34832384,33161216,33193984,524288,622592⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B119.box) (right := parent116) (by decide +kernel) B119.good join116

noncomputable def parent118 : Box := ⟨34799616,34832384,33161216,33226752,524288,622592⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B122.box) (by decide +kernel) join117 B122.good

noncomputable def parent119 : Box := ⟨34832384,34865152,33161216,33193984,573440,622592⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨34832384,34865152,33161216,33193984,524288,622592⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B123.box) (right := parent119) (by decide +kernel) B123.good join119

noncomputable def parent121 : Box := ⟨34832384,34865152,33161216,33226752,524288,622592⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨34799616,34865152,33161216,33226752,524288,622592⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent118) (right := parent121) (by decide +kernel) join118 join121

noncomputable def parent123 : Box := ⟨34799616,34832384,33193984,33226752,622592,720896⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent124 : Box := ⟨34799616,34832384,33161216,33226752,622592,720896⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent123) (by decide +kernel) B127.good join123

noncomputable def parent125 : Box := ⟨34832384,34865152,33193984,33226752,622592,720896⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent126 : Box := ⟨34832384,34865152,33161216,33226752,622592,720896⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent125) (by decide +kernel) B130.good join125

noncomputable def parent127 : Box := ⟨34799616,34865152,33161216,33226752,622592,720896⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent124) (right := parent126) (by decide +kernel) join124 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_66_63_2.J1


import SqPack.Draft.W16Flat_63_66_2_G2

import SqPack.Draft.W16Flat_63_66_2_G3

import SqPack.Draft.W16Flat_63_66_2_G4

import SqPack.Draft.W16Flat_63_66_2_G5

import SqPack.Draft.W16Flat_63_66_2_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.J1

noncomputable def parent64 : Box := ⟨33226752,33292288,34603008,34734080,917504,1114112⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨33161216,33292288,34603008,34734080,917504,1114112⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B60.box) (right := parent64) (by decide +kernel) B60.good join64

noncomputable def parent66 : Box := ⟨33161216,33292288,34603008,34734080,917504,1310720⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨33259520,33292288,34734080,34799616,917504,1015808⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨33226752,33292288,34734080,34799616,917504,1015808⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent67) (by decide +kernel) B71.good join67

noncomputable def parent69 : Box := ⟨33226752,33292288,34734080,34799616,917504,1114112⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨33259520,33292288,34799616,34865152,917504,1015808⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent71 : Box := ⟨33226752,33292288,34799616,34865152,917504,1015808⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent70) (by decide +kernel) B75.good join70

noncomputable def parent72 : Box := ⟨33226752,33292288,34799616,34865152,917504,1114112⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨33226752,33292288,34734080,34865152,917504,1114112⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨33161216,33292288,34734080,34865152,917504,1114112⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent73) (by decide +kernel) B70.good join73

noncomputable def parent75 : Box := ⟨33161216,33292288,34734080,34865152,917504,1310720⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨33161216,33292288,34603008,34865152,917504,1310720⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent75) (by decide +kernel) join66 join75

noncomputable def parent77 : Box := ⟨33030144,33292288,34603008,34865152,917504,1310720⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B59.box) (right := parent76) (by decide +kernel) B59.good join76

noncomputable def parent78 : Box := ⟨33030144,33292288,34603008,34865152,524288,1310720⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent77) (by decide +kernel) J0.join57 join77

noncomputable def parent79 : Box := ⟨33030144,33161216,34865152,34996224,524288,917504⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent80 : Box := ⟨33095680,33161216,34996224,35127296,524288,720896⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨33030144,33161216,34996224,35127296,524288,720896⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent80) (by decide +kernel) B82.good join80

noncomputable def parent82 : Box := ⟨33030144,33161216,34996224,35127296,524288,917504⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B85.box) (by decide +kernel) join81 B85.good

noncomputable def parent83 : Box := ⟨33030144,33161216,34865152,35127296,524288,917504⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent82) (by decide +kernel) join79 join82

noncomputable def parent84 : Box := ⟨33161216,33193984,34865152,34897920,524288,622592⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent85 : Box := ⟨33161216,33193984,34897920,34930688,524288,573440⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨33161216,33193984,34897920,34930688,524288,622592⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨33161216,33193984,34865152,34930688,524288,622592⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨33161216,33226752,34865152,34930688,524288,622592⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨33193984,33226752,34865152,34897920,622592,720896⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨33193984,33210368,34897920,34930688,622592,671744⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨33193984,33226752,34897920,34930688,622592,671744⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B97.box) (by decide +kernel) join90 B97.good

noncomputable def parent92 : Box := ⟨33193984,33226752,34897920,34930688,622592,720896⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B98.box) (by decide +kernel) join91 B98.good

noncomputable def parent93 : Box := ⟨33193984,33226752,34865152,34930688,622592,720896⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨33161216,33226752,34865152,34930688,622592,720896⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent93) (by decide +kernel) B92.good join93

noncomputable def parent95 : Box := ⟨33161216,33226752,34865152,34930688,524288,720896⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent88) (right := parent94) (by decide +kernel) join88 join94

noncomputable def parent96 : Box := ⟨33161216,33193984,34930688,34963456,524288,573440⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent97 : Box := ⟨33161216,33193984,34930688,34963456,524288,622592⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B101.box) (by decide +kernel) join96 B101.good

noncomputable def parent98 : Box := ⟨33161216,33193984,34963456,34996224,524288,573440⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨33177600,33193984,34963456,34996224,573440,622592⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨33161216,33193984,34963456,34996224,573440,622592⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent99) (by decide +kernel) B104.good join99

noncomputable def parent101 : Box := ⟨33161216,33193984,34963456,34996224,524288,622592⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent98) (right := parent100) (by decide +kernel) join98 join100

noncomputable def parent102 : Box := ⟨33161216,33193984,34930688,34996224,524288,622592⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent101) (by decide +kernel) join97 join101

noncomputable def parent103 : Box := ⟨33161216,33226752,34930688,34996224,524288,622592⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B107.box) (by decide +kernel) join102 B107.good

noncomputable def parent104 : Box := ⟨33193984,33210368,34930688,34963456,622592,671744⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨33193984,33226752,34930688,34963456,622592,671744⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B111.box) (by decide +kernel) join104 B111.good

noncomputable def parent106 : Box := ⟨33193984,33226752,34930688,34963456,622592,720896⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B112.box) (by decide +kernel) join105 B112.good

noncomputable def parent107 : Box := ⟨33210368,33226752,34963456,34996224,671744,720896⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent108 : Box := ⟨33193984,33226752,34963456,34996224,671744,720896⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent107) (by decide +kernel) B114.good join107

noncomputable def parent109 : Box := ⟨33193984,33226752,34963456,34996224,622592,720896⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B113.box) (right := parent108) (by decide +kernel) B113.good join108

noncomputable def parent110 : Box := ⟨33193984,33226752,34930688,34996224,622592,720896⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨33161216,33226752,34930688,34996224,622592,720896⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent110) (by decide +kernel) B108.good join110

noncomputable def parent112 : Box := ⟨33161216,33226752,34930688,34996224,524288,720896⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent103) (right := parent111) (by decide +kernel) join103 join111

noncomputable def parent113 : Box := ⟨33161216,33226752,34865152,34996224,524288,720896⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent112) (by decide +kernel) join95 join112

noncomputable def parent114 : Box := ⟨33161216,33292288,34865152,34996224,524288,720896⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B117.box) (by decide +kernel) join113 B117.good

noncomputable def parent115 : Box := ⟨33193984,33226752,34930688,34996224,720896,819200⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨33161216,33226752,34930688,34996224,720896,819200⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B119.box) (right := parent115) (by decide +kernel) B119.good join115

noncomputable def parent117 : Box := ⟨33161216,33226752,34930688,34996224,720896,917504⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B122.box) (by decide +kernel) join116 B122.good

noncomputable def parent118 : Box := ⟨33161216,33226752,34865152,34996224,720896,917504⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent117) (by decide +kernel) B118.good join117

noncomputable def parent119 : Box := ⟨33226752,33259520,34897920,34930688,720896,819200⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨33226752,33259520,34865152,34930688,720896,819200⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent119) (by decide +kernel) B123.good join119

noncomputable def parent121 : Box := ⟨33226752,33292288,34865152,34930688,720896,819200⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨33226752,33259520,34865152,34930688,819200,917504⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨33226752,33292288,34865152,34930688,819200,917504⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent122) (right := B129.box) (by decide +kernel) join122 B129.good

noncomputable def parent124 : Box := ⟨33226752,33292288,34865152,34930688,720896,917504⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent121) (right := parent123) (by decide +kernel) join121 join123

noncomputable def parent125 : Box := ⟨33226752,33259520,34930688,34963456,720896,819200⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨33226752,33259520,34963456,34996224,720896,819200⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨33226752,33259520,34930688,34996224,720896,819200⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_2.J1


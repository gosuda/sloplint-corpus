import SqPack.Draft.W16Flat_14_24_1_G0

import SqPack.Draft.W16Flat_14_24_1_G2

import SqPack.Draft.W16Flat_14_24_1_G3

import SqPack.Draft.W16Flat_14_24_1_G4

import SqPack.Draft.W16Flat_14_24_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_14_24_1.J1

noncomputable def parent64 : Box := ⟨7847936,7864320,13074432,13090816,180224,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent58) (right := J0.parent63) (by decide +kernel) J0.join58 J0.join63

noncomputable def parent65 : Box := ⟨7847936,7864320,13074432,13107200,180224,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B76.box) (by decide +kernel) join64 B76.good

noncomputable def parent66 : Box := ⟨7831552,7864320,13074432,13107200,180224,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent65) (by decide +kernel) B62.good join65

noncomputable def parent67 : Box := ⟨7831552,7864320,13074432,13107200,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent66) (by decide +kernel) J0.join52 join66

noncomputable def parent68 : Box := ⟨7831552,7864320,13041664,13107200,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent19) (right := parent67) (by decide +kernel) J0.join19 join67

noncomputable def parent69 : Box := ⟨7798784,7864320,13041664,13107200,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent12) (right := parent68) (by decide +kernel) J0.join12 join68

noncomputable def parent70 : Box := ⟨7847936,7864320,13058048,13074432,229376,278528⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent71 : Box := ⟨7847936,7864320,13041664,13074432,229376,278528⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent70) (by decide +kernel) B79.good join70

noncomputable def parent72 : Box := ⟨7831552,7864320,13041664,13074432,229376,278528⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent71) (by decide +kernel) B78.good join71

noncomputable def parent73 : Box := ⟨7831552,7847936,13058048,13074432,278528,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent74 : Box := ⟨7831552,7847936,13041664,13074432,278528,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent73) (by decide +kernel) B82.good join73

noncomputable def parent75 : Box := ⟨7847936,7864320,13058048,13074432,278528,303104⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent76 : Box := ⟨7847936,7864320,13058048,13074432,278528,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B88.box) (by decide +kernel) join75 B88.good

noncomputable def parent77 : Box := ⟨7847936,7864320,13041664,13074432,278528,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent76) (by decide +kernel) B85.good join76

noncomputable def parent78 : Box := ⟨7831552,7864320,13041664,13074432,278528,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨7831552,7864320,13041664,13074432,229376,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent72) (right := parent78) (by decide +kernel) join72 join78

noncomputable def parent80 : Box := ⟨7847936,7856128,13074432,13082624,229376,253952⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent81 : Box := ⟨7847936,7856128,13074432,13090816,229376,253952⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B92.box) (by decide +kernel) join80 B92.good

noncomputable def parent82 : Box := ⟨7847936,7864320,13074432,13090816,229376,253952⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B93.box) (by decide +kernel) join81 B93.good

noncomputable def parent83 : Box := ⟨7847936,7864320,13074432,13090816,229376,278528⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B94.box) (by decide +kernel) join82 B94.good

noncomputable def parent84 : Box := ⟨7847936,7864320,13074432,13107200,229376,278528⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B95.box) (by decide +kernel) join83 B95.good

noncomputable def parent85 : Box := ⟨7831552,7864320,13074432,13107200,229376,278528⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent84) (by decide +kernel) B89.good join84

noncomputable def parent86 : Box := ⟨7831552,7864320,13074432,13107200,229376,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B96.box) (by decide +kernel) join85 B96.good

noncomputable def parent87 : Box := ⟨7831552,7864320,13041664,13107200,229376,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent86) (by decide +kernel) join79 join86

noncomputable def parent88 : Box := ⟨7798784,7864320,13041664,13107200,229376,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent87) (by decide +kernel) B77.good join87

noncomputable def parent89 : Box := ⟨7798784,7864320,13041664,13107200,131072,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent69) (right := parent88) (by decide +kernel) join69 join88

noncomputable def parent90 : Box := ⟨7798784,7864320,12976128,13107200,131072,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := J0.parent11) (right := parent89) (by decide +kernel) J0.join11 join89

noncomputable def parent91 : Box := ⟨7733248,7864320,12976128,13107200,131072,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := J0.parent7) (right := parent90) (by decide +kernel) J0.join7 join90

noncomputable def parent92 : Box := ⟨7733248,7798784,12976128,13107200,327680,524288⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨7831552,7864320,12976128,13041664,327680,425984⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent94 : Box := ⟨7798784,7864320,12976128,13041664,327680,425984⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent93) (by decide +kernel) B99.good join93

noncomputable def parent95 : Box := ⟨7798784,7864320,12976128,13041664,425984,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent96 : Box := ⟨7798784,7864320,12976128,13041664,327680,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨7831552,7847936,13058048,13074432,327680,376832⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent98 : Box := ⟨7831552,7847936,13041664,13074432,327680,376832⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent97) (by decide +kernel) B105.good join97

noncomputable def parent99 : Box := ⟨7847936,7864320,13041664,13074432,327680,376832⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent100 : Box := ⟨7831552,7864320,13041664,13074432,327680,376832⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨7831552,7864320,13041664,13074432,376832,425984⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent102 : Box := ⟨7831552,7864320,13041664,13074432,327680,425984⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨7831552,7864320,13041664,13107200,327680,425984⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B112.box) (by decide +kernel) join102 B112.good

noncomputable def parent104 : Box := ⟨7798784,7864320,13041664,13107200,327680,425984⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent103) (by decide +kernel) B104.good join103

noncomputable def parent105 : Box := ⟨7831552,7864320,13041664,13074432,425984,524288⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent106 : Box := ⟨7831552,7864320,13041664,13107200,425984,524288⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B116.box) (by decide +kernel) join105 B116.good

noncomputable def parent107 : Box := ⟨7798784,7864320,13041664,13107200,425984,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent106) (by decide +kernel) B113.good join106

noncomputable def parent108 : Box := ⟨7798784,7864320,13041664,13107200,327680,524288⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨7798784,7864320,12976128,13107200,327680,524288⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent108) (by decide +kernel) join96 join108

noncomputable def parent110 : Box := ⟨7733248,7864320,12976128,13107200,327680,524288⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent92) (right := parent109) (by decide +kernel) join92 join109

noncomputable def parent111 : Box := ⟨7733248,7864320,12976128,13107200,131072,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent91) (right := parent110) (by decide +kernel) join91 join110

noncomputable def parent112 : Box := ⟨7733248,7864320,12845056,13107200,131072,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := J0.parent5) (right := parent111) (by decide +kernel) J0.join5 join111

noncomputable def parent113 : Box := ⟨7602176,7864320,12845056,13107200,131072,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := J0.parent3) (right := parent112) (by decide +kernel) J0.join3 join112

noncomputable def parent114 : Box := ⟨7602176,7864320,12582912,13107200,131072,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := J0.parent1) (right := parent113) (by decide +kernel) J0.join1 join113

noncomputable def parent115 : Box := ⟨7340032,7864320,12582912,13107200,131072,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent114) (by decide +kernel) B0.good join114

#print axioms join115

end SqPack.Funded.W16.Tree.R19Flat.K_14_24_1.J1


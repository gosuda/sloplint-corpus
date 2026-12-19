import SqPack.Draft.W16Flat_63_66_1_G2

import SqPack.Draft.W16Flat_63_66_1_G3

import SqPack.Draft.W16Flat_63_66_1_G4

import SqPack.Draft.W16Flat_63_66_1_G5

import SqPack.Draft.W16Flat_63_66_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.J1

noncomputable def parent64 : Box := ⟨33030144,33095680,34734080,34799616,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B54.box) (right := J0.parent63) (by decide +kernel) B54.good J0.join63

noncomputable def parent65 : Box := ⟨33062912,33095680,34734080,34799616,229376,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨33030144,33095680,34734080,34799616,229376,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent65) (by decide +kernel) B67.good join65

noncomputable def parent67 : Box := ⟨33030144,33095680,34734080,34799616,131072,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨33062912,33079296,34799616,34832384,131072,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨33062912,33095680,34799616,34832384,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨33062912,33095680,34799616,34832384,180224,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨33062912,33095680,34799616,34832384,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨33062912,33079296,34832384,34848768,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨33062912,33079296,34832384,34865152,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨33062912,33095680,34832384,34865152,131072,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨33079296,33095680,34832384,34865152,180224,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨33062912,33095680,34832384,34865152,180224,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent75) (by decide +kernel) B80.good join75

noncomputable def parent77 : Box := ⟨33062912,33095680,34832384,34865152,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨33062912,33095680,34799616,34865152,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent77) (by decide +kernel) join71 join77

noncomputable def parent79 : Box := ⟨33030144,33095680,34799616,34865152,131072,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent78) (by decide +kernel) B70.good join78

noncomputable def parent80 : Box := ⟨33062912,33095680,34799616,34865152,229376,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨33030144,33095680,34799616,34865152,229376,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨33030144,33095680,34799616,34865152,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨33030144,33095680,34734080,34865152,131072,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent82) (by decide +kernel) join67 join82

noncomputable def parent84 : Box := ⟨33095680,33128448,34734080,34766848,278528,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨33095680,33128448,34734080,34766848,229376,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent84) (by decide +kernel) B87.good join84

noncomputable def parent86 : Box := ⟨33095680,33128448,34766848,34799616,229376,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨33095680,33128448,34734080,34799616,229376,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨33095680,33161216,34734080,34799616,229376,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨33095680,33161216,34734080,34799616,131072,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent88) (by decide +kernel) B86.good join88

noncomputable def parent90 : Box := ⟨33095680,33128448,34799616,34832384,278528,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨33095680,33128448,34799616,34832384,229376,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent90) (by decide +kernel) B94.good join90

noncomputable def parent92 : Box := ⟨33095680,33128448,34832384,34865152,278528,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent93 : Box := ⟨33095680,33128448,34832384,34865152,229376,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B97.box) (right := parent92) (by decide +kernel) B97.good join92

noncomputable def parent94 : Box := ⟨33095680,33128448,34799616,34865152,229376,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent93) (by decide +kernel) join91 join93

noncomputable def parent95 : Box := ⟨33095680,33161216,34799616,34865152,229376,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B100.box) (by decide +kernel) join94 B100.good

noncomputable def parent96 : Box := ⟨33095680,33161216,34799616,34865152,131072,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B93.box) (right := parent95) (by decide +kernel) B93.good join95

noncomputable def parent97 : Box := ⟨33095680,33161216,34734080,34865152,131072,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent96) (by decide +kernel) join89 join96

noncomputable def parent98 : Box := ⟨33030144,33161216,34734080,34865152,131072,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent83) (right := parent97) (by decide +kernel) join83 join97

noncomputable def parent99 : Box := ⟨33095680,33128448,34734080,34799616,327680,425984⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent100 : Box := ⟨33128448,33161216,34766848,34799616,327680,425984⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨33128448,33161216,34734080,34799616,327680,425984⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent100) (by decide +kernel) B104.good join100

noncomputable def parent102 : Box := ⟨33095680,33161216,34734080,34799616,327680,425984⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨33128448,33161216,34734080,34799616,425984,524288⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨33095680,33161216,34734080,34799616,425984,524288⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent103) (by decide +kernel) B107.good join103

noncomputable def parent105 : Box := ⟨33095680,33161216,34734080,34799616,327680,524288⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent102) (right := parent104) (by decide +kernel) join102 join104

noncomputable def parent106 : Box := ⟨33095680,33128448,34832384,34865152,327680,425984⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨33095680,33128448,34799616,34865152,327680,425984⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent106) (by decide +kernel) B110.good join106

noncomputable def parent108 : Box := ⟨33128448,33161216,34799616,34832384,327680,425984⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨33128448,33161216,34832384,34865152,327680,425984⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent110 : Box := ⟨33128448,33161216,34799616,34865152,327680,425984⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨33095680,33161216,34799616,34865152,327680,425984⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent107) (right := parent110) (by decide +kernel) join107 join110

noncomputable def parent112 : Box := ⟨33128448,33161216,34832384,34865152,425984,475136⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent113 : Box := ⟨33128448,33161216,34832384,34865152,425984,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B121.box) (by decide +kernel) join112 B121.good

noncomputable def parent114 : Box := ⟨33128448,33161216,34799616,34865152,425984,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent113) (by decide +kernel) B118.good join113

noncomputable def parent115 : Box := ⟨33095680,33161216,34799616,34865152,425984,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent114) (by decide +kernel) B117.good join114

noncomputable def parent116 : Box := ⟨33095680,33161216,34799616,34865152,327680,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent111) (right := parent115) (by decide +kernel) join111 join115

noncomputable def parent117 : Box := ⟨33095680,33161216,34734080,34865152,327680,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent116) (by decide +kernel) join105 join116

noncomputable def parent118 : Box := ⟨33030144,33161216,34734080,34865152,327680,524288⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent117) (by decide +kernel) B101.good join117

noncomputable def parent119 : Box := ⟨33030144,33161216,34734080,34865152,131072,524288⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent98) (right := parent118) (by decide +kernel) join98 join118

noncomputable def parent120 : Box := ⟨33030144,33161216,34603008,34865152,131072,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent119) (by decide +kernel) J0.join52 join119

noncomputable def parent121 : Box := ⟨33161216,33226752,34603008,34734080,327680,524288⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent122 : Box := ⟨33161216,33292288,34603008,34734080,327680,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent121) (right := B125.box) (by decide +kernel) join121 B125.good

noncomputable def parent123 : Box := ⟨33161216,33292288,34603008,34734080,131072,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B122.box) (right := parent122) (by decide +kernel) B122.good join122

noncomputable def parent124 : Box := ⟨33161216,33193984,34799616,34865152,425984,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨33161216,33226752,34799616,34865152,425984,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent124) (right := B131.box) (by decide +kernel) join124 B131.good

noncomputable def parent126 : Box := ⟨33161216,33226752,34799616,34865152,327680,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B128.box) (right := parent125) (by decide +kernel) B128.good join125

noncomputable def parent127 : Box := ⟨33161216,33226752,34734080,34865152,327680,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent126) (by decide +kernel) B127.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_63_66_1.J1


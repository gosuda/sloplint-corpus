import SqPack.Draft.W16Flat_63_55_1_G2

import SqPack.Draft.W16Flat_63_55_1_G3

import SqPack.Draft.W16Flat_63_55_1_G4

import SqPack.Draft.W16Flat_63_55_1_G5

import SqPack.Draft.W16Flat_63_55_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_55_1.J1

noncomputable def parent64 : Box := ⟨33144832,33161216,28884992,28901376,180224,204800⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨33144832,33161216,28884992,28901376,180224,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B72.box) (by decide +kernel) join64 B72.good

noncomputable def parent66 : Box := ⟨33144832,33161216,28868608,28901376,180224,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent65) (by decide +kernel) B69.good join65

noncomputable def parent67 : Box := ⟨33128448,33161216,28868608,28901376,180224,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨33128448,33161216,28868608,28901376,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent67) (by decide +kernel) J0.join60 join67

noncomputable def parent69 : Box := ⟨33128448,33161216,28835840,28901376,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent68) (by decide +kernel) B56.good join68

noncomputable def parent70 : Box := ⟨33095680,33161216,28835840,28901376,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent53) (right := parent69) (by decide +kernel) J0.join53 join69

noncomputable def parent71 : Box := ⟨33095680,33161216,28835840,28901376,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B73.box) (by decide +kernel) join70 B73.good

noncomputable def parent72 : Box := ⟨33095680,33128448,28901376,28934144,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨33095680,33128448,28901376,28966912,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨33128448,33161216,28901376,28934144,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨33128448,33161216,28901376,28966912,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨33095680,33161216,28901376,28966912,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨33095680,33112064,28901376,28917760,229376,278528⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨33095680,33112064,28901376,28934144,229376,278528⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨33112064,33128448,28901376,28934144,229376,278528⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨33095680,33128448,28901376,28934144,229376,278528⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨33095680,33128448,28901376,28934144,229376,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨33095680,33128448,28901376,28966912,229376,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨33128448,33161216,28901376,28934144,229376,278528⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨33128448,33161216,28901376,28934144,229376,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B89.box) (by decide +kernel) join83 B89.good

noncomputable def parent85 : Box := ⟨33128448,33161216,28901376,28966912,229376,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨33095680,33161216,28901376,28966912,229376,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨33095680,33161216,28901376,28966912,131072,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent76) (right := parent86) (by decide +kernel) join76 join86

noncomputable def parent88 : Box := ⟨33095680,33161216,28835840,28966912,131072,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent87) (by decide +kernel) join71 join87

noncomputable def parent89 : Box := ⟨33030144,33161216,28835840,28966912,131072,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := J0.parent31) (right := parent88) (by decide +kernel) J0.join31 join88

noncomputable def parent90 : Box := ⟨33128448,33161216,28934144,28966912,327680,425984⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨33128448,33161216,28901376,28966912,327680,425984⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent90) (by decide +kernel) B94.good join90

noncomputable def parent92 : Box := ⟨33095680,33161216,28901376,28966912,327680,425984⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent91) (by decide +kernel) B93.good join91

noncomputable def parent93 : Box := ⟨33095680,33161216,28901376,28966912,327680,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨33095680,33161216,28835840,28966912,327680,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent93) (by decide +kernel) B92.good join93

noncomputable def parent95 : Box := ⟨33030144,33161216,28835840,28966912,327680,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent94) (by decide +kernel) B91.good join94

noncomputable def parent96 : Box := ⟨33030144,33161216,28835840,28966912,131072,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent89) (right := parent95) (by decide +kernel) join89 join95

noncomputable def parent97 : Box := ⟨33030144,33095680,28966912,29097984,131072,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent98 : Box := ⟨33030144,33161216,28966912,29097984,131072,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B100.box) (by decide +kernel) join97 B100.good

noncomputable def parent99 : Box := ⟨33095680,33161216,28966912,29097984,327680,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent100 : Box := ⟨33030144,33161216,28966912,29097984,327680,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent99) (by decide +kernel) B101.good join99

noncomputable def parent101 : Box := ⟨33030144,33161216,28966912,29097984,131072,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent98) (right := parent100) (by decide +kernel) join98 join100

noncomputable def parent102 : Box := ⟨33030144,33161216,28835840,29097984,131072,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent101) (by decide +kernel) join96 join101

noncomputable def parent103 : Box := ⟨33161216,33177600,28868608,28884992,155648,180224⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent104 : Box := ⟨33161216,33177600,28868608,28884992,131072,180224⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B105.box) (right := parent103) (by decide +kernel) B105.good join103

noncomputable def parent105 : Box := ⟨33161216,33177600,28868608,28901376,131072,180224⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B108.box) (by decide +kernel) join104 B108.good

noncomputable def parent106 : Box := ⟨33177600,33193984,28868608,28884992,155648,180224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨33177600,33193984,28868608,28884992,131072,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B109.box) (right := parent106) (by decide +kernel) B109.good join106

noncomputable def parent108 : Box := ⟨33177600,33193984,28868608,28901376,131072,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B112.box) (by decide +kernel) join107 B112.good

noncomputable def parent109 : Box := ⟨33161216,33193984,28868608,28901376,131072,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent105) (right := parent108) (by decide +kernel) join105 join108

noncomputable def parent110 : Box := ⟨33161216,33177600,28884992,28901376,180224,204800⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent111 : Box := ⟨33161216,33177600,28884992,28901376,180224,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B116.box) (by decide +kernel) join110 B116.good

noncomputable def parent112 : Box := ⟨33161216,33177600,28868608,28901376,180224,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent111) (by decide +kernel) B113.good join111

noncomputable def parent113 : Box := ⟨33161216,33193984,28868608,28901376,180224,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B117.box) (by decide +kernel) join112 B117.good

noncomputable def parent114 : Box := ⟨33161216,33193984,28868608,28901376,131072,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent109) (right := parent113) (by decide +kernel) join109 join113

noncomputable def parent115 : Box := ⟨33161216,33193984,28835840,28901376,131072,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent114) (by decide +kernel) B104.good join114

noncomputable def parent116 : Box := ⟨33193984,33210368,28868608,28884992,155648,180224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent117 : Box := ⟨33193984,33210368,28868608,28884992,131072,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B119.box) (right := parent116) (by decide +kernel) B119.good join116

noncomputable def parent118 : Box := ⟨33193984,33210368,28868608,28901376,131072,180224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B122.box) (by decide +kernel) join117 B122.good

noncomputable def parent119 : Box := ⟨33210368,33226752,28868608,28884992,131072,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨33210368,33226752,28868608,28901376,131072,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent119) (right := B125.box) (by decide +kernel) join119 B125.good

noncomputable def parent121 : Box := ⟨33193984,33226752,28868608,28901376,131072,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent118) (right := parent120) (by decide +kernel) join118 join120

noncomputable def parent122 : Box := ⟨33193984,33226752,28868608,28901376,180224,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨33193984,33226752,28868608,28901376,131072,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨33193984,33226752,28835840,28901376,131072,229376⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent123) (by decide +kernel) B118.good join123

noncomputable def parent125 : Box := ⟨33161216,33226752,28835840,28901376,131072,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent115) (right := parent124) (by decide +kernel) join115 join124

noncomputable def parent126 : Box := ⟨33161216,33226752,28835840,28901376,131072,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B128.box) (by decide +kernel) join125 B128.good

noncomputable def parent127 : Box := ⟨33161216,33193984,28901376,28934144,131072,229376⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_63_55_1.J1


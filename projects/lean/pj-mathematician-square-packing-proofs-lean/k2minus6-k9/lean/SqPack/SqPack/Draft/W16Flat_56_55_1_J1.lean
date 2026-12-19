import SqPack.Draft.W16Flat_56_55_1_G2

import SqPack.Draft.W16Flat_56_55_1_G3

import SqPack.Draft.W16Flat_56_55_1_G4

import SqPack.Draft.W16Flat_56_55_1_G5

import SqPack.Draft.W16Flat_56_55_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_55_1.J1

noncomputable def parent64 : Box := ⟨29474816,29491200,28868608,28901376,131072,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨29458432,29491200,28868608,28901376,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨29458432,29474816,28868608,28901376,180224,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨29474816,29491200,28868608,28901376,180224,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨29458432,29491200,28868608,28901376,180224,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨29458432,29491200,28868608,28901376,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨29458432,29491200,28835840,28901376,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent69) (by decide +kernel) J0.join62 join69

noncomputable def parent71 : Box := ⟨29425664,29491200,28835840,28901376,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent70) (by decide +kernel) J0.join57 join70

noncomputable def parent72 : Box := ⟨29425664,29458432,28835840,28901376,229376,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨29458432,29491200,28835840,28901376,229376,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨29425664,29491200,28835840,28901376,229376,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨29425664,29491200,28835840,28901376,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨29425664,29491200,28901376,28966912,229376,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨29425664,29491200,28901376,28966912,131072,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent76) (by decide +kernel) B78.good join76

noncomputable def parent78 : Box := ⟨29425664,29491200,28835840,28966912,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨29360128,29491200,28835840,28966912,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := J0.parent46) (right := parent78) (by decide +kernel) J0.join46 join78

noncomputable def parent80 : Box := ⟨29360128,29425664,28835840,28901376,327680,425984⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent81 : Box := ⟨29360128,29425664,28835840,28901376,327680,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B83.box) (by decide +kernel) join80 B83.good

noncomputable def parent82 : Box := ⟨29360128,29392896,28901376,28966912,327680,425984⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent83 : Box := ⟨29392896,29425664,28901376,28966912,327680,425984⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨29360128,29425664,28901376,28966912,327680,425984⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨29360128,29392896,28901376,28966912,425984,524288⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨29392896,29425664,28901376,28966912,425984,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨29360128,29425664,28901376,28966912,425984,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨29360128,29425664,28901376,28966912,327680,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨29360128,29425664,28835840,28966912,327680,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent88) (by decide +kernel) join81 join88

noncomputable def parent90 : Box := ⟨29425664,29458432,28901376,28966912,327680,425984⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨29458432,29491200,28901376,28966912,327680,425984⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨29425664,29491200,28901376,28966912,327680,425984⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨29425664,29491200,28901376,28966912,327680,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨29425664,29491200,28835840,28966912,327680,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent93) (by decide +kernel) B92.good join93

noncomputable def parent95 : Box := ⟨29360128,29491200,28835840,28966912,327680,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent89) (right := parent94) (by decide +kernel) join89 join94

noncomputable def parent96 : Box := ⟨29360128,29491200,28835840,28966912,131072,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent79) (right := parent95) (by decide +kernel) join79 join95

noncomputable def parent97 : Box := ⟨29360128,29425664,28966912,29032448,425984,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨29360128,29425664,28966912,29032448,327680,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B99.box) (right := parent97) (by decide +kernel) B99.good join97

noncomputable def parent99 : Box := ⟨29360128,29425664,28966912,29097984,327680,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B102.box) (by decide +kernel) join98 B102.good

noncomputable def parent100 : Box := ⟨29360128,29491200,28966912,29097984,327680,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B103.box) (by decide +kernel) join99 B103.good

noncomputable def parent101 : Box := ⟨29360128,29491200,28966912,29097984,131072,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B98.box) (right := parent100) (by decide +kernel) B98.good join100

noncomputable def parent102 : Box := ⟨29360128,29491200,28835840,29097984,131072,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent101) (by decide +kernel) join96 join101

noncomputable def parent103 : Box := ⟨29491200,29507584,28852224,28868608,131072,180224⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent104 : Box := ⟨29491200,29507584,28835840,28868608,131072,180224⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent103) (by decide +kernel) B104.good join103

noncomputable def parent105 : Box := ⟨29507584,29523968,28835840,28868608,131072,180224⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent106 : Box := ⟨29491200,29523968,28835840,28868608,131072,180224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨29491200,29523968,28835840,28868608,131072,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B109.box) (by decide +kernel) join106 B109.good

noncomputable def parent108 : Box := ⟨29491200,29507584,28868608,28901376,131072,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent109 : Box := ⟨29507584,29523968,28868608,28901376,131072,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent110 : Box := ⟨29491200,29523968,28868608,28901376,131072,180224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨29491200,29507584,28868608,28901376,180224,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent112 : Box := ⟨29507584,29523968,28868608,28901376,180224,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent113 : Box := ⟨29491200,29523968,28868608,28901376,180224,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨29491200,29523968,28868608,28901376,131072,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent110) (right := parent113) (by decide +kernel) join110 join113

noncomputable def parent115 : Box := ⟨29491200,29523968,28835840,28901376,131072,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent114) (by decide +kernel) join107 join114

noncomputable def parent116 : Box := ⟨29523968,29540352,28835840,28868608,131072,180224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent117 : Box := ⟨29523968,29556736,28835840,28868608,131072,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B120.box) (by decide +kernel) join116 B120.good

noncomputable def parent118 : Box := ⟨29523968,29556736,28835840,28868608,131072,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B121.box) (by decide +kernel) join117 B121.good

noncomputable def parent119 : Box := ⟨29523968,29540352,28868608,28901376,131072,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent120 : Box := ⟨29540352,29556736,28868608,28901376,131072,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨29523968,29556736,28868608,28901376,131072,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨29523968,29540352,28868608,28901376,180224,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨29540352,29556736,28868608,28901376,180224,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent124 : Box := ⟨29523968,29556736,28868608,28901376,180224,229376⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨29523968,29556736,28868608,28901376,131072,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent121) (right := parent124) (by decide +kernel) join121 join124

noncomputable def parent126 : Box := ⟨29523968,29556736,28835840,28901376,131072,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent125) (by decide +kernel) join118 join125

noncomputable def parent127 : Box := ⟨29491200,29556736,28835840,28901376,131072,229376⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent115) (right := parent126) (by decide +kernel) join115 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_56_55_1.J1


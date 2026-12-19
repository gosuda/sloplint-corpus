import SqPack.Draft.W16Flat_60_55_1_G2

import SqPack.Draft.W16Flat_60_55_1_G3

import SqPack.Draft.W16Flat_60_55_1_G4

import SqPack.Draft.W16Flat_60_55_1_G5

import SqPack.Draft.W16Flat_60_55_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_60_55_1.J1

noncomputable def parent64 : Box := ⟨31555584,31588352,28835840,28868608,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨31555584,31563776,28868608,28884992,131072,155648⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨31563776,31571968,28868608,28884992,131072,155648⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨31555584,31571968,28868608,28884992,131072,155648⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨31555584,31571968,28868608,28884992,131072,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨31555584,31571968,28868608,28901376,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨31571968,31580160,28868608,28884992,131072,155648⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨31580160,31588352,28876800,28884992,131072,155648⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨31580160,31588352,28868608,28884992,131072,155648⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent71) (by decide +kernel) B76.good join71

noncomputable def parent73 : Box := ⟨31571968,31588352,28868608,28884992,131072,155648⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨31571968,31588352,28868608,28884992,131072,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨31571968,31588352,28868608,28901376,131072,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B80.box) (by decide +kernel) join74 B80.good

noncomputable def parent76 : Box := ⟨31555584,31588352,28868608,28901376,131072,180224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent69) (right := parent75) (by decide +kernel) join69 join75

noncomputable def parent77 : Box := ⟨31555584,31571968,28884992,28901376,180224,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨31555584,31571968,28868608,28901376,180224,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent77) (by decide +kernel) B81.good join77

noncomputable def parent79 : Box := ⟨31571968,31588352,28884992,28901376,180224,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨31571968,31588352,28868608,28901376,180224,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent79) (by decide +kernel) B84.good join79

noncomputable def parent81 : Box := ⟨31555584,31588352,28868608,28901376,180224,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨31555584,31588352,28868608,28901376,131072,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent76) (right := parent81) (by decide +kernel) join76 join81

noncomputable def parent83 : Box := ⟨31555584,31588352,28835840,28901376,131072,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent82) (by decide +kernel) join64 join82

noncomputable def parent84 : Box := ⟨31522816,31588352,28835840,28901376,131072,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent83) (by decide +kernel) J0.join62 join83

noncomputable def parent85 : Box := ⟨31522816,31555584,28868608,28901376,229376,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨31522816,31555584,28835840,28901376,229376,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent85) (by decide +kernel) B87.good join85

noncomputable def parent87 : Box := ⟨31555584,31588352,28868608,28901376,229376,278528⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨31555584,31588352,28868608,28901376,229376,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨31555584,31588352,28835840,28901376,229376,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent88) (by decide +kernel) B90.good join88

noncomputable def parent90 : Box := ⟨31522816,31588352,28835840,28901376,229376,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨31522816,31588352,28835840,28901376,131072,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent84) (right := parent90) (by decide +kernel) join84 join90

noncomputable def parent92 : Box := ⟨31522816,31555584,28901376,28934144,229376,278528⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨31539200,31555584,28901376,28934144,278528,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨31522816,31555584,28901376,28934144,278528,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent93) (by decide +kernel) B97.good join93

noncomputable def parent95 : Box := ⟨31522816,31555584,28901376,28934144,229376,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent92) (right := parent94) (by decide +kernel) join92 join94

noncomputable def parent96 : Box := ⟨31522816,31555584,28901376,28966912,229376,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent95) (right := B100.box) (by decide +kernel) join95 B100.good

noncomputable def parent97 : Box := ⟨31555584,31588352,28901376,28934144,229376,278528⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨31555584,31571968,28901376,28934144,278528,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨31571968,31588352,28901376,28934144,278528,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨31555584,31588352,28901376,28934144,278528,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨31555584,31588352,28901376,28934144,229376,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent97) (right := parent100) (by decide +kernel) join97 join100

noncomputable def parent102 : Box := ⟨31555584,31588352,28901376,28966912,229376,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B107.box) (by decide +kernel) join101 B107.good

noncomputable def parent103 : Box := ⟨31522816,31588352,28901376,28966912,229376,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent96) (right := parent102) (by decide +kernel) join96 join102

noncomputable def parent104 : Box := ⟨31522816,31588352,28901376,28966912,131072,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent103) (by decide +kernel) B94.good join103

noncomputable def parent105 : Box := ⟨31522816,31588352,28835840,28966912,131072,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent104) (by decide +kernel) join91 join104

noncomputable def parent106 : Box := ⟨31457280,31588352,28835840,28966912,131072,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := J0.parent42) (right := parent105) (by decide +kernel) J0.join42 join105

noncomputable def parent107 : Box := ⟨31457280,31490048,28901376,28966912,327680,425984⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent108 : Box := ⟨31490048,31522816,28934144,28966912,327680,425984⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨31490048,31522816,28901376,28966912,327680,425984⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent108) (by decide +kernel) B111.good join108

noncomputable def parent110 : Box := ⟨31457280,31522816,28901376,28966912,327680,425984⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent107) (right := parent109) (by decide +kernel) join107 join109

noncomputable def parent111 : Box := ⟨31457280,31522816,28901376,28966912,425984,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent112 : Box := ⟨31457280,31522816,28901376,28966912,327680,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨31457280,31522816,28835840,28966912,327680,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent112) (by decide +kernel) B108.good join112

noncomputable def parent114 : Box := ⟨31522816,31588352,28835840,28901376,327680,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent115 : Box := ⟨31522816,31555584,28934144,28966912,327680,425984⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨31522816,31555584,28901376,28966912,327680,425984⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent115) (by decide +kernel) B118.good join115

noncomputable def parent117 : Box := ⟨31555584,31588352,28934144,28966912,327680,425984⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨31555584,31588352,28901376,28966912,327680,425984⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent117) (by decide +kernel) B121.good join117

noncomputable def parent119 : Box := ⟨31522816,31588352,28901376,28966912,327680,425984⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent116) (right := parent118) (by decide +kernel) join116 join118

noncomputable def parent120 : Box := ⟨31522816,31588352,28901376,28966912,425984,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨31522816,31588352,28901376,28966912,327680,524288⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨31522816,31588352,28835840,28966912,327680,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent121) (by decide +kernel) join114 join121

noncomputable def parent123 : Box := ⟨31457280,31588352,28835840,28966912,327680,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent113) (right := parent122) (by decide +kernel) join113 join122

noncomputable def parent124 : Box := ⟨31457280,31588352,28835840,28966912,131072,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent106) (right := parent123) (by decide +kernel) join106 join123

noncomputable def parent125 : Box := ⟨31522816,31588352,28966912,29032448,425984,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨31522816,31588352,28966912,29032448,327680,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B128.box) (right := parent125) (by decide +kernel) B128.good join125

noncomputable def parent127 : Box := ⟨31522816,31588352,28966912,29097984,327680,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent126) (right := B131.box) (by decide +kernel) join126 B131.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_60_55_1.J1


import SqPack.Draft.R19Flat_55_14_1_G0

import SqPack.Draft.R19Flat_55_14_1_G2

import SqPack.Draft.R19Flat_55_14_1_G3

import SqPack.Draft.R19Flat_55_14_1_G4

import SqPack.Draft.R19Flat_55_14_1_G5

import SqPack.Draft.R19Flat_55_14_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_14_1.J1

noncomputable def parent64 : Box := ⟨28868608,28901376,7831552,7864320,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := J0.parent63) (by decide +kernel) J0.join51 J0.join63

noncomputable def parent65 : Box := ⟨28868608,28901376,7798784,7864320,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent34) (right := parent64) (by decide +kernel) J0.join34 join64

noncomputable def parent66 : Box := ⟨28835840,28901376,7798784,7864320,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent22) (right := parent65) (by decide +kernel) J0.join22 join65

noncomputable def parent67 : Box := ⟨28835840,28868608,7798784,7864320,229376,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨28868608,28901376,7798784,7831552,229376,278528⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨28868608,28901376,7798784,7831552,278528,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨28868608,28901376,7798784,7831552,229376,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨28868608,28901376,7831552,7864320,229376,278528⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨28868608,28901376,7831552,7864320,229376,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B79.box) (by decide +kernel) join71 B79.good

noncomputable def parent73 : Box := ⟨28868608,28901376,7798784,7864320,229376,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨28835840,28901376,7798784,7864320,229376,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent67) (right := parent73) (by decide +kernel) join67 join73

noncomputable def parent75 : Box := ⟨28835840,28901376,7798784,7864320,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent66) (right := parent74) (by decide +kernel) join66 join74

noncomputable def parent76 : Box := ⟨28835840,28901376,7733248,7864320,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := J0.parent5) (right := parent75) (by decide +kernel) J0.join5 join75

noncomputable def parent77 : Box := ⟨28901376,28934144,7766016,7798784,229376,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨28901376,28934144,7733248,7798784,229376,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent77) (by decide +kernel) B81.good join77

noncomputable def parent79 : Box := ⟨28901376,28966912,7733248,7798784,229376,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B84.box) (by decide +kernel) join78 B84.good

noncomputable def parent80 : Box := ⟨28901376,28966912,7733248,7798784,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent79) (by decide +kernel) B80.good join79

noncomputable def parent81 : Box := ⟨28901376,28934144,7831552,7864320,131072,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent82 : Box := ⟨28901376,28934144,7798784,7864320,131072,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := parent81) (by decide +kernel) B85.good join81

noncomputable def parent83 : Box := ⟨28901376,28966912,7798784,7864320,131072,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨28901376,28917760,7798784,7831552,229376,278528⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨28901376,28934144,7798784,7831552,229376,278528⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨28901376,28934144,7798784,7831552,278528,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨28901376,28934144,7798784,7831552,229376,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨28901376,28917760,7831552,7864320,229376,278528⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨28901376,28934144,7831552,7864320,229376,278528⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B96.box) (by decide +kernel) join88 B96.good

noncomputable def parent90 : Box := ⟨28901376,28934144,7831552,7864320,278528,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent91 : Box := ⟨28901376,28934144,7831552,7864320,229376,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨28901376,28934144,7798784,7864320,229376,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent91) (by decide +kernel) join87 join91

noncomputable def parent93 : Box := ⟨28901376,28966912,7798784,7864320,229376,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B99.box) (by decide +kernel) join92 B99.good

noncomputable def parent94 : Box := ⟨28901376,28966912,7798784,7864320,131072,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent83) (right := parent93) (by decide +kernel) join83 join93

noncomputable def parent95 : Box := ⟨28901376,28966912,7733248,7864320,131072,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent94) (by decide +kernel) join80 join94

noncomputable def parent96 : Box := ⟨28835840,28966912,7733248,7864320,131072,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent76) (right := parent95) (by decide +kernel) join76 join95

noncomputable def parent97 : Box := ⟨28835840,28901376,7733248,7798784,327680,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨28835840,28901376,7798784,7864320,327680,425984⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨28835840,28901376,7798784,7864320,327680,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨28835840,28901376,7733248,7864320,327680,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨28901376,28966912,7733248,7798784,327680,425984⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨28901376,28966912,7733248,7798784,425984,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨28901376,28966912,7733248,7798784,327680,524288⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨28901376,28934144,7798784,7864320,327680,425984⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨28934144,28966912,7798784,7864320,327680,425984⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨28901376,28966912,7798784,7864320,327680,425984⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨28901376,28966912,7798784,7864320,425984,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨28901376,28966912,7798784,7864320,327680,524288⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨28901376,28966912,7733248,7864320,327680,524288⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent108) (by decide +kernel) join103 join108

noncomputable def parent110 : Box := ⟨28835840,28966912,7733248,7864320,327680,524288⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent100) (right := parent109) (by decide +kernel) join100 join109

noncomputable def parent111 : Box := ⟨28835840,28966912,7733248,7864320,131072,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent96) (right := parent110) (by decide +kernel) join96 join110

noncomputable def parent112 : Box := ⟨28835840,28966912,7602176,7864320,131072,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := J0.parent0) (right := parent111) (by decide +kernel) J0.join0 join111

noncomputable def parent113 : Box := ⟨28966912,29032448,7798784,7864320,131072,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨28966912,29032448,7798784,7864320,131072,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B119.box) (by decide +kernel) join113 B119.good

noncomputable def parent115 : Box := ⟨28966912,29032448,7733248,7864320,131072,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent114) (by decide +kernel) B116.good join114

noncomputable def parent116 : Box := ⟨29032448,29097984,7798784,7864320,131072,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨29032448,29097984,7798784,7864320,131072,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B123.box) (by decide +kernel) join116 B123.good

noncomputable def parent118 : Box := ⟨29032448,29097984,7733248,7864320,131072,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent117) (by decide +kernel) B120.good join117

noncomputable def parent119 : Box := ⟨28966912,29097984,7733248,7864320,131072,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent115) (right := parent118) (by decide +kernel) join115 join118

noncomputable def parent120 : Box := ⟨28966912,29032448,7733248,7864320,327680,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨28966912,29097984,7733248,7864320,327680,524288⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B126.box) (by decide +kernel) join120 B126.good

noncomputable def parent122 : Box := ⟨28966912,29097984,7733248,7864320,131072,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent119) (right := parent121) (by decide +kernel) join119 join121

noncomputable def parent123 : Box := ⟨28966912,29097984,7602176,7864320,131072,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent122) (by decide +kernel) B115.good join122

noncomputable def parent124 : Box := ⟨28835840,29097984,7602176,7864320,131072,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent112) (right := parent123) (by decide +kernel) join112 join123

noncomputable def parent125 : Box := ⟨28835840,29097984,7340032,7864320,131072,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B0.box) (right := parent124) (by decide +kernel) B0.good join124

noncomputable def parent126 : Box := ⟨29097984,29163520,7798784,7864320,131072,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨29097984,29163520,7798784,7864320,131072,327680⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B132.box) (by decide +kernel) join126 B132.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_55_14_1.J1


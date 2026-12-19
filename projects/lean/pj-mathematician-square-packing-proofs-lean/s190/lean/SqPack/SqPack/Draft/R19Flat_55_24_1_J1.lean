import SqPack.Draft.R19Flat_55_24_1_G2

import SqPack.Draft.R19Flat_55_24_1_G3

import SqPack.Draft.R19Flat_55_24_1_G4

import SqPack.Draft.R19Flat_55_24_1_G5

import SqPack.Draft.R19Flat_55_24_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_24_1.J1

noncomputable def parent64 : Box := ⟨28852224,28868608,13090816,13107200,180224,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B72.box) (by decide +kernel) J0.join63 B72.good

noncomputable def parent65 : Box := ⟨28852224,28868608,13074432,13107200,180224,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨28835840,28868608,13074432,13107200,180224,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B66.box) (right := parent65) (by decide +kernel) B66.good join65

noncomputable def parent67 : Box := ⟨28835840,28868608,13074432,13107200,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent66) (by decide +kernel) J0.join60 join66

noncomputable def parent68 : Box := ⟨28835840,28868608,13041664,13107200,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent41) (right := parent67) (by decide +kernel) J0.join41 join67

noncomputable def parent69 : Box := ⟨28868608,28884992,13058048,13074432,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨28868608,28884992,13041664,13074432,131072,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨28868608,28901376,13041664,13074432,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨28868608,28884992,13058048,13074432,180224,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨28868608,28884992,13041664,13074432,180224,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent72) (by decide +kernel) B77.good join72

noncomputable def parent74 : Box := ⟨28884992,28901376,13058048,13074432,180224,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent75 : Box := ⟨28884992,28901376,13041664,13074432,180224,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent74) (by decide +kernel) B80.good join74

noncomputable def parent76 : Box := ⟨28868608,28901376,13041664,13074432,180224,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨28868608,28901376,13041664,13074432,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent71) (right := parent76) (by decide +kernel) join71 join76

noncomputable def parent78 : Box := ⟨28868608,28884992,13074432,13090816,131072,155648⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent79 : Box := ⟨28868608,28884992,13074432,13090816,155648,180224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨28868608,28884992,13074432,13090816,131072,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨28868608,28884992,13090816,13107200,131072,155648⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨28868608,28884992,13090816,13107200,155648,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨28868608,28884992,13090816,13107200,131072,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨28868608,28884992,13074432,13107200,131072,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨28884992,28901376,13074432,13107200,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent86 : Box := ⟨28868608,28901376,13074432,13107200,131072,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨28868608,28884992,13074432,13090816,180224,204800⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent88 : Box := ⟨28868608,28884992,13074432,13090816,180224,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B95.box) (by decide +kernel) join87 B95.good

noncomputable def parent89 : Box := ⟨28868608,28884992,13090816,13107200,180224,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent90 : Box := ⟨28868608,28884992,13074432,13107200,180224,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨28884992,28901376,13074432,13090816,180224,204800⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent92 : Box := ⟨28884992,28901376,13074432,13090816,204800,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent93 : Box := ⟨28884992,28901376,13074432,13090816,180224,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨28884992,28901376,13090816,13107200,180224,204800⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent95 : Box := ⟨28884992,28901376,13090816,13107200,180224,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B104.box) (by decide +kernel) join94 B104.good

noncomputable def parent96 : Box := ⟨28884992,28901376,13074432,13107200,180224,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent95) (by decide +kernel) join93 join95

noncomputable def parent97 : Box := ⟨28868608,28901376,13074432,13107200,180224,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent90) (right := parent96) (by decide +kernel) join90 join96

noncomputable def parent98 : Box := ⟨28868608,28901376,13074432,13107200,131072,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent86) (right := parent97) (by decide +kernel) join86 join97

noncomputable def parent99 : Box := ⟨28868608,28901376,13041664,13107200,131072,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent98) (by decide +kernel) join77 join98

noncomputable def parent100 : Box := ⟨28835840,28901376,13041664,13107200,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent68) (right := parent99) (by decide +kernel) join68 join99

noncomputable def parent101 : Box := ⟨28852224,28868608,13041664,13074432,229376,278528⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨28835840,28868608,13041664,13074432,229376,278528⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent101) (by decide +kernel) B105.good join101

noncomputable def parent103 : Box := ⟨28835840,28868608,13041664,13074432,229376,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨28852224,28868608,13074432,13107200,229376,278528⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent105 : Box := ⟨28835840,28868608,13074432,13107200,229376,278528⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent104) (by decide +kernel) B109.good join104

noncomputable def parent106 : Box := ⟨28835840,28868608,13074432,13107200,229376,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent105) (right := B112.box) (by decide +kernel) join105 B112.good

noncomputable def parent107 : Box := ⟨28835840,28868608,13041664,13107200,229376,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent106) (by decide +kernel) join103 join106

noncomputable def parent108 : Box := ⟨28868608,28884992,13041664,13074432,229376,278528⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨28868608,28901376,13041664,13074432,229376,278528⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B115.box) (by decide +kernel) join108 B115.good

noncomputable def parent110 : Box := ⟨28868608,28884992,13041664,13074432,278528,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent111 : Box := ⟨28868608,28901376,13041664,13074432,278528,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B118.box) (by decide +kernel) join110 B118.good

noncomputable def parent112 : Box := ⟨28868608,28901376,13041664,13074432,229376,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent109) (right := parent111) (by decide +kernel) join109 join111

noncomputable def parent113 : Box := ⟨28868608,28884992,13074432,13107200,229376,278528⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent114 : Box := ⟨28868608,28901376,13074432,13107200,229376,278528⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B121.box) (by decide +kernel) join113 B121.good

noncomputable def parent115 : Box := ⟨28868608,28884992,13074432,13107200,278528,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent116 : Box := ⟨28868608,28901376,13074432,13107200,278528,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B124.box) (by decide +kernel) join115 B124.good

noncomputable def parent117 : Box := ⟨28868608,28901376,13074432,13107200,229376,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨28868608,28901376,13041664,13107200,229376,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent117) (by decide +kernel) join112 join117

noncomputable def parent119 : Box := ⟨28835840,28901376,13041664,13107200,229376,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent107) (right := parent118) (by decide +kernel) join107 join118

noncomputable def parent120 : Box := ⟨28835840,28901376,13041664,13107200,131072,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent100) (right := parent119) (by decide +kernel) join100 join119

noncomputable def parent121 : Box := ⟨28835840,28901376,12976128,13107200,131072,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := J0.parent32) (right := parent120) (by decide +kernel) J0.join32 join120

noncomputable def parent122 : Box := ⟨28901376,28934144,13008896,13041664,229376,327680⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨28901376,28934144,12976128,13041664,229376,327680⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent122) (by decide +kernel) B126.good join122

noncomputable def parent124 : Box := ⟨28901376,28966912,12976128,13041664,229376,327680⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B129.box) (by decide +kernel) join123 B129.good

noncomputable def parent125 : Box := ⟨28901376,28966912,12976128,13041664,131072,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B125.box) (right := parent124) (by decide +kernel) B125.good join124

noncomputable def parent126 : Box := ⟨28901376,28934144,13074432,13107200,131072,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨28901376,28934144,13041664,13107200,131072,229376⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent126) (by decide +kernel) B130.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_55_24_1.J1


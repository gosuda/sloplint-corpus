import SqPack.Draft.R19Flat_24_54_1_G2

import SqPack.Draft.R19Flat_24_54_1_G3

import SqPack.Draft.R19Flat_24_54_1_G4

import SqPack.Draft.R19Flat_24_54_1_G5

import SqPack.Draft.R19Flat_24_54_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_24_54_1.J1

noncomputable def parent64 : Box := ⟨13008896,13041664,28770304,28803072,229376,278528⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨13008896,13041664,28770304,28803072,278528,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent66 : Box := ⟨13008896,13041664,28770304,28803072,229376,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨13008896,13041664,28770304,28835840,229376,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B75.box) (by decide +kernel) join66 B75.good

noncomputable def parent68 : Box := ⟨12976128,13041664,28770304,28835840,229376,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨12976128,13041664,28770304,28835840,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent68) (by decide +kernel) J0.join63 join68

noncomputable def parent70 : Box := ⟨12976128,13041664,28704768,28835840,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent69) (by decide +kernel) J0.join56 join69

noncomputable def parent71 : Box := ⟨13041664,13074432,28704768,28770304,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨13041664,13107200,28704768,28770304,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B78.box) (by decide +kernel) join71 B78.good

noncomputable def parent73 : Box := ⟨13041664,13074432,28737536,28770304,229376,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent74 : Box := ⟨13041664,13074432,28704768,28770304,229376,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent73) (by decide +kernel) B79.good join73

noncomputable def parent75 : Box := ⟨13074432,13107200,28737536,28770304,229376,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent76 : Box := ⟨13074432,13107200,28704768,28770304,229376,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent75) (by decide +kernel) B82.good join75

noncomputable def parent77 : Box := ⟨13041664,13107200,28704768,28770304,229376,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨13041664,13107200,28704768,28770304,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent72) (right := parent77) (by decide +kernel) join72 join77

noncomputable def parent79 : Box := ⟨13058048,13074432,28786688,28803072,131072,155648⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent80 : Box := ⟨13058048,13074432,28786688,28803072,131072,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B89.box) (by decide +kernel) join79 B89.good

noncomputable def parent81 : Box := ⟨13058048,13074432,28770304,28803072,131072,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent80) (by decide +kernel) B86.good join80

noncomputable def parent82 : Box := ⟨13041664,13074432,28770304,28803072,131072,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent81) (by decide +kernel) B85.good join81

noncomputable def parent83 : Box := ⟨13058048,13074432,28770304,28803072,180224,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent84 : Box := ⟨13041664,13074432,28770304,28803072,180224,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent83) (by decide +kernel) B90.good join83

noncomputable def parent85 : Box := ⟨13041664,13074432,28770304,28803072,131072,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨13041664,13058048,28803072,28835840,131072,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent87 : Box := ⟨13058048,13074432,28803072,28819456,131072,155648⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent88 : Box := ⟨13058048,13074432,28803072,28819456,131072,180224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B97.box) (by decide +kernel) join87 B97.good

noncomputable def parent89 : Box := ⟨13058048,13074432,28803072,28835840,131072,180224⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B98.box) (by decide +kernel) join88 B98.good

noncomputable def parent90 : Box := ⟨13041664,13074432,28803072,28835840,131072,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨13058048,13074432,28803072,28835840,180224,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent92 : Box := ⟨13041664,13074432,28803072,28835840,180224,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent91) (by decide +kernel) B99.good join91

noncomputable def parent93 : Box := ⟨13041664,13074432,28803072,28835840,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨13041664,13074432,28770304,28835840,131072,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent93) (by decide +kernel) join85 join93

noncomputable def parent95 : Box := ⟨13074432,13090816,28786688,28803072,131072,155648⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent96 : Box := ⟨13074432,13090816,28786688,28803072,131072,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent95) (right := B105.box) (by decide +kernel) join95 B105.good

noncomputable def parent97 : Box := ⟨13074432,13090816,28770304,28803072,131072,180224⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent96) (by decide +kernel) B102.good join96

noncomputable def parent98 : Box := ⟨13090816,13107200,28786688,28803072,131072,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent99 : Box := ⟨13090816,13107200,28770304,28803072,131072,180224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent98) (by decide +kernel) B106.good join98

noncomputable def parent100 : Box := ⟨13074432,13107200,28770304,28803072,131072,180224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨13074432,13090816,28770304,28803072,180224,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent102 : Box := ⟨13074432,13107200,28770304,28803072,180224,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B111.box) (by decide +kernel) join101 B111.good

noncomputable def parent103 : Box := ⟨13074432,13107200,28770304,28803072,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨13074432,13090816,28803072,28819456,131072,155648⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent105 : Box := ⟨13074432,13090816,28803072,28819456,131072,180224⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B114.box) (by decide +kernel) join104 B114.good

noncomputable def parent106 : Box := ⟨13074432,13090816,28803072,28835840,131072,180224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B115.box) (by decide +kernel) join105 B115.good

noncomputable def parent107 : Box := ⟨13090816,13107200,28803072,28835840,131072,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent108 : Box := ⟨13074432,13107200,28803072,28835840,131072,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨13074432,13107200,28803072,28835840,180224,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent110 : Box := ⟨13074432,13107200,28803072,28835840,131072,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨13074432,13107200,28770304,28835840,131072,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent103) (right := parent110) (by decide +kernel) join103 join110

noncomputable def parent112 : Box := ⟨13041664,13107200,28770304,28835840,131072,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent94) (right := parent111) (by decide +kernel) join94 join111

noncomputable def parent113 : Box := ⟨13041664,13074432,28770304,28803072,229376,278528⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent114 : Box := ⟨13041664,13074432,28770304,28803072,229376,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B122.box) (by decide +kernel) join113 B122.good

noncomputable def parent115 : Box := ⟨13041664,13074432,28770304,28835840,229376,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B123.box) (by decide +kernel) join114 B123.good

noncomputable def parent116 : Box := ⟨13074432,13107200,28770304,28803072,229376,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent117 : Box := ⟨13074432,13107200,28770304,28835840,229376,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B126.box) (by decide +kernel) join116 B126.good

noncomputable def parent118 : Box := ⟨13041664,13107200,28770304,28835840,229376,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent115) (right := parent117) (by decide +kernel) join115 join117

noncomputable def parent119 : Box := ⟨13041664,13107200,28770304,28835840,131072,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent112) (right := parent118) (by decide +kernel) join112 join118

noncomputable def parent120 : Box := ⟨13041664,13107200,28704768,28835840,131072,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent119) (by decide +kernel) join78 join119

noncomputable def parent121 : Box := ⟨12976128,13107200,28704768,28835840,131072,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent70) (right := parent120) (by decide +kernel) join70 join120

noncomputable def parent122 : Box := ⟨13008896,13041664,28704768,28770304,327680,425984⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨12976128,13041664,28704768,28770304,327680,425984⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B127.box) (right := parent122) (by decide +kernel) B127.good join122

noncomputable def parent124 : Box := ⟨12976128,13041664,28704768,28770304,425984,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent125 : Box := ⟨12976128,13041664,28704768,28770304,327680,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨12976128,13041664,28770304,28835840,327680,425984⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨12976128,13041664,28770304,28835840,327680,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B134.box) (by decide +kernel) join126 B134.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_24_54_1.J1


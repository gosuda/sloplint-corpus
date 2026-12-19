import SqPack.Draft.R19Flat_54_24_1_G3

import SqPack.Draft.R19Flat_54_24_1_G4

import SqPack.Draft.R19Flat_54_24_1_G5

import SqPack.Draft.R19Flat_54_24_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_24_1.J1

noncomputable def parent64 : Box := ⟨28737536,28770304,13041664,13074432,278528,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B73.box) (by decide +kernel) J0.join63 B73.good

noncomputable def parent65 : Box := ⟨28737536,28770304,13041664,13074432,229376,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨28737536,28770304,13074432,13107200,229376,278528⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent67 : Box := ⟨28737536,28770304,13074432,13107200,278528,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent68 : Box := ⟨28737536,28770304,13074432,13107200,229376,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨28737536,28770304,13041664,13107200,229376,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨28704768,28770304,13041664,13107200,229376,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent69) (by decide +kernel) J0.join61 join69

noncomputable def parent71 : Box := ⟨28704768,28770304,13041664,13107200,131072,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent70) (by decide +kernel) J0.join60 join70

noncomputable def parent72 : Box := ⟨28704768,28770304,12976128,13107200,131072,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent71) (by decide +kernel) J0.join55 join71

noncomputable def parent73 : Box := ⟨28770304,28835840,12976128,13041664,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨28770304,28803072,13008896,13041664,229376,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent75 : Box := ⟨28770304,28803072,12976128,13041664,229376,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent74) (by decide +kernel) B80.good join74

noncomputable def parent76 : Box := ⟨28770304,28835840,12976128,13041664,229376,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B83.box) (by decide +kernel) join75 B83.good

noncomputable def parent77 : Box := ⟨28770304,28835840,12976128,13041664,131072,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨28770304,28803072,13041664,13074432,131072,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨28770304,28786688,13058048,13074432,180224,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent80 : Box := ⟨28770304,28786688,13041664,13074432,180224,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent79) (by decide +kernel) B86.good join79

noncomputable def parent81 : Box := ⟨28786688,28803072,13058048,13074432,180224,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent82 : Box := ⟨28786688,28803072,13041664,13074432,180224,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B89.box) (right := parent81) (by decide +kernel) B89.good join81

noncomputable def parent83 : Box := ⟨28770304,28803072,13041664,13074432,180224,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨28770304,28803072,13041664,13074432,131072,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent78) (right := parent83) (by decide +kernel) join78 join83

noncomputable def parent85 : Box := ⟨28770304,28786688,13074432,13107200,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent86 : Box := ⟨28786688,28794880,13074432,13090816,131072,155648⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent87 : Box := ⟨28794880,28803072,13074432,13090816,131072,155648⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent88 : Box := ⟨28786688,28803072,13074432,13090816,131072,155648⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨28786688,28803072,13074432,13090816,155648,180224⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent90 : Box := ⟨28786688,28803072,13074432,13090816,131072,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨28786688,28803072,13090816,13107200,131072,155648⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent92 : Box := ⟨28786688,28803072,13090816,13107200,155648,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent93 : Box := ⟨28786688,28803072,13090816,13107200,131072,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨28786688,28803072,13074432,13107200,131072,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨28770304,28803072,13074432,13107200,131072,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent85) (right := parent94) (by decide +kernel) join85 join94

noncomputable def parent96 : Box := ⟨28770304,28786688,13074432,13090816,180224,204800⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent97 : Box := ⟨28770304,28786688,13074432,13090816,180224,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B106.box) (by decide +kernel) join96 B106.good

noncomputable def parent98 : Box := ⟨28770304,28786688,13074432,13107200,180224,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B107.box) (by decide +kernel) join97 B107.good

noncomputable def parent99 : Box := ⟨28786688,28803072,13074432,13090816,180224,204800⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent100 : Box := ⟨28786688,28803072,13074432,13090816,180224,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B110.box) (by decide +kernel) join99 B110.good

noncomputable def parent101 : Box := ⟨28786688,28803072,13090816,13107200,180224,204800⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent102 : Box := ⟨28786688,28803072,13090816,13107200,180224,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B113.box) (by decide +kernel) join101 B113.good

noncomputable def parent103 : Box := ⟨28786688,28803072,13074432,13107200,180224,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent102) (by decide +kernel) join100 join102

noncomputable def parent104 : Box := ⟨28770304,28803072,13074432,13107200,180224,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent98) (right := parent103) (by decide +kernel) join98 join103

noncomputable def parent105 : Box := ⟨28770304,28803072,13074432,13107200,131072,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent95) (right := parent104) (by decide +kernel) join95 join104

noncomputable def parent106 : Box := ⟨28770304,28803072,13041664,13107200,131072,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent105) (by decide +kernel) join84 join105

noncomputable def parent107 : Box := ⟨28803072,28819456,13058048,13074432,131072,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent108 : Box := ⟨28803072,28819456,13041664,13074432,131072,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent107) (by decide +kernel) B114.good join107

noncomputable def parent109 : Box := ⟨28803072,28835840,13041664,13074432,131072,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B117.box) (by decide +kernel) join108 B117.good

noncomputable def parent110 : Box := ⟨28803072,28819456,13041664,13074432,180224,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent111 : Box := ⟨28803072,28835840,13041664,13074432,180224,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B120.box) (by decide +kernel) join110 B120.good

noncomputable def parent112 : Box := ⟨28803072,28835840,13041664,13074432,131072,229376⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent109) (right := parent111) (by decide +kernel) join109 join111

noncomputable def parent113 : Box := ⟨28803072,28819456,13074432,13090816,131072,155648⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent114 : Box := ⟨28803072,28819456,13074432,13090816,155648,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent115 : Box := ⟨28803072,28819456,13074432,13090816,131072,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨28803072,28819456,13090816,13107200,131072,155648⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent117 : Box := ⟨28803072,28819456,13090816,13107200,155648,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent118 : Box := ⟨28803072,28819456,13090816,13107200,131072,180224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨28803072,28819456,13074432,13107200,131072,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent115) (right := parent118) (by decide +kernel) join115 join118

noncomputable def parent120 : Box := ⟨28819456,28835840,13074432,13090816,131072,155648⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent121 : Box := ⟨28819456,28835840,13074432,13090816,131072,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B131.box) (by decide +kernel) join120 B131.good

noncomputable def parent122 : Box := ⟨28819456,28835840,13074432,13107200,131072,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent121) (right := B132.box) (by decide +kernel) join121 B132.good

noncomputable def parent123 : Box := ⟨28803072,28835840,13074432,13107200,131072,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent119) (right := parent122) (by decide +kernel) join119 join122

noncomputable def parent124 : Box := ⟨28803072,28819456,13074432,13090816,180224,204800⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent125 : Box := ⟨28803072,28819456,13074432,13090816,180224,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B135.box) (by decide +kernel) join124 B135.good

noncomputable def parent126 : Box := ⟨28803072,28819456,13090816,13107200,180224,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B136.box) (right := B137.box) (by decide +kernel) B136.good B137.good

noncomputable def parent127 : Box := ⟨28803072,28819456,13074432,13107200,180224,229376⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_54_24_1.J1


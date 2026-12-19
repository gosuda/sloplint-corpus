import SqPack.Draft.R19Flat_55_59_1_G0

import SqPack.Draft.R19Flat_55_59_1_G2

import SqPack.Draft.R19Flat_55_59_1_G3

import SqPack.Draft.R19Flat_55_59_1_G4

import SqPack.Draft.R19Flat_55_59_1_G5

import SqPack.Draft.R19Flat_55_59_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_59_1.J1

noncomputable def parent64 : Box := ⟨28934144,28950528,31424512,31457280,180224,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨28950528,28966912,31424512,31457280,180224,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent66 : Box := ⟨28934144,28966912,31424512,31457280,180224,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨28934144,28966912,31424512,31457280,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨28934144,28966912,31391744,31457280,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent67) (by decide +kernel) B67.good join67

noncomputable def parent69 : Box := ⟨28901376,28966912,31391744,31457280,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent68) (by decide +kernel) J0.join61 join68

noncomputable def parent70 : Box := ⟨28901376,28917760,31391744,31424512,229376,278528⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨28901376,28934144,31391744,31424512,229376,278528⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨28901376,28934144,31391744,31424512,278528,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨28901376,28934144,31391744,31424512,229376,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨28901376,28917760,31424512,31440896,229376,253952⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨28901376,28917760,31424512,31440896,229376,278528⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B82.box) (by decide +kernel) join74 B82.good

noncomputable def parent76 : Box := ⟨28901376,28917760,31424512,31457280,229376,278528⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B83.box) (by decide +kernel) join75 B83.good

noncomputable def parent77 : Box := ⟨28917760,28934144,31424512,31440896,229376,278528⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent78 : Box := ⟨28917760,28934144,31424512,31457280,229376,278528⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B86.box) (by decide +kernel) join77 B86.good

noncomputable def parent79 : Box := ⟨28901376,28934144,31424512,31457280,229376,278528⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨28901376,28934144,31424512,31457280,229376,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B87.box) (by decide +kernel) join79 B87.good

noncomputable def parent81 : Box := ⟨28901376,28934144,31391744,31457280,229376,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent80) (by decide +kernel) join73 join80

noncomputable def parent82 : Box := ⟨28934144,28966912,31391744,31424512,229376,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent83 : Box := ⟨28934144,28966912,31424512,31457280,229376,278528⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent84 : Box := ⟨28934144,28966912,31424512,31457280,229376,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B92.box) (by decide +kernel) join83 B92.good

noncomputable def parent85 : Box := ⟨28934144,28966912,31391744,31457280,229376,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨28901376,28966912,31391744,31457280,229376,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent81) (right := parent85) (by decide +kernel) join81 join85

noncomputable def parent87 : Box := ⟨28901376,28966912,31391744,31457280,131072,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent69) (right := parent86) (by decide +kernel) join69 join86

noncomputable def parent88 : Box := ⟨28901376,28966912,31326208,31457280,131072,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B50.box) (right := parent87) (by decide +kernel) B50.good join87

noncomputable def parent89 : Box := ⟨28835840,28966912,31326208,31457280,131072,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := J0.parent46) (right := parent88) (by decide +kernel) J0.join46 join88

noncomputable def parent90 : Box := ⟨28901376,28934144,31391744,31457280,327680,425984⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨28934144,28966912,31391744,31424512,327680,376832⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent92 : Box := ⟨28934144,28966912,31391744,31424512,327680,425984⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B99.box) (by decide +kernel) join91 B99.good

noncomputable def parent93 : Box := ⟨28934144,28966912,31391744,31457280,327680,425984⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B100.box) (by decide +kernel) join92 B100.good

noncomputable def parent94 : Box := ⟨28901376,28966912,31391744,31457280,327680,425984⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent90) (right := parent93) (by decide +kernel) join90 join93

noncomputable def parent95 : Box := ⟨28901376,28966912,31391744,31457280,327680,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B101.box) (by decide +kernel) join94 B101.good

noncomputable def parent96 : Box := ⟨28901376,28966912,31326208,31457280,327680,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent95) (by decide +kernel) B94.good join95

noncomputable def parent97 : Box := ⟨28835840,28966912,31326208,31457280,327680,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent96) (by decide +kernel) B93.good join96

noncomputable def parent98 : Box := ⟨28835840,28966912,31326208,31457280,131072,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent89) (right := parent97) (by decide +kernel) join89 join97

noncomputable def parent99 : Box := ⟨28835840,28966912,31195136,31457280,131072,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent98) (by decide +kernel) B8.good join98

noncomputable def parent100 : Box := ⟨28966912,28999680,31424512,31457280,180224,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨28966912,28999680,31424512,31457280,131072,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B105.box) (right := parent100) (by decide +kernel) B105.good join100

noncomputable def parent102 : Box := ⟨28966912,28999680,31391744,31457280,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent101) (by decide +kernel) B104.good join101

noncomputable def parent103 : Box := ⟨28966912,29032448,31391744,31457280,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨28966912,28999680,31391744,31457280,229376,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨28999680,29032448,31391744,31457280,229376,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨28966912,29032448,31391744,31457280,229376,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨28966912,29032448,31391744,31457280,131072,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent103) (right := parent106) (by decide +kernel) join103 join106

noncomputable def parent108 : Box := ⟨28966912,29032448,31326208,31457280,131072,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent107) (by decide +kernel) B103.good join107

noncomputable def parent109 : Box := ⟨29032448,29097984,31391744,31457280,131072,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨29032448,29097984,31391744,31457280,131072,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B116.box) (by decide +kernel) join109 B116.good

noncomputable def parent111 : Box := ⟨29032448,29097984,31326208,31457280,131072,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent110) (by decide +kernel) B113.good join110

noncomputable def parent112 : Box := ⟨28966912,29097984,31326208,31457280,131072,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent108) (right := parent111) (by decide +kernel) join108 join111

noncomputable def parent113 : Box := ⟨28966912,28999680,31391744,31457280,327680,425984⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent114 : Box := ⟨28966912,29032448,31391744,31457280,327680,425984⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B120.box) (by decide +kernel) join113 B120.good

noncomputable def parent115 : Box := ⟨28966912,29032448,31391744,31457280,425984,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent116 : Box := ⟨28966912,29032448,31391744,31457280,327680,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent114) (right := parent115) (by decide +kernel) join114 join115

noncomputable def parent117 : Box := ⟨28966912,29032448,31326208,31457280,327680,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent116) (by decide +kernel) B117.good join116

noncomputable def parent118 : Box := ⟨29032448,29097984,31326208,31457280,327680,524288⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent119 : Box := ⟨28966912,29097984,31326208,31457280,327680,524288⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent117) (right := parent118) (by decide +kernel) join117 join118

noncomputable def parent120 : Box := ⟨28966912,29097984,31326208,31457280,131072,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent112) (right := parent119) (by decide +kernel) join112 join119

noncomputable def parent121 : Box := ⟨28966912,29097984,31195136,31457280,131072,524288⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent120) (by decide +kernel) B102.good join120

noncomputable def parent122 : Box := ⟨28835840,29097984,31195136,31457280,131072,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent99) (right := parent121) (by decide +kernel) join99 join121

noncomputable def parent123 : Box := ⟨28835840,29097984,30932992,31457280,131072,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := J0.parent6) (right := parent122) (by decide +kernel) J0.join6 join122

noncomputable def parent124 : Box := ⟨29097984,29360128,30932992,31195136,131072,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent125 : Box := ⟨29097984,29163520,31391744,31457280,131072,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨29097984,29163520,31326208,31457280,131072,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent125) (by decide +kernel) B128.good join125

noncomputable def parent127 : Box := ⟨29097984,29229056,31326208,31457280,131072,327680⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B131.box) (by decide +kernel) join126 B131.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_55_59_1.J1


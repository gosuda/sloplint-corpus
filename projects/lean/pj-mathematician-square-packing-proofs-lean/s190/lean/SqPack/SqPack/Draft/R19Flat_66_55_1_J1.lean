import SqPack.Draft.R19Flat_66_55_1_G3

import SqPack.Draft.R19Flat_66_55_1_G4

import SqPack.Draft.R19Flat_66_55_1_G5

import SqPack.Draft.R19Flat_66_55_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_55_1.J1

noncomputable def parent64 : Box := ⟨35078144,35094528,28884992,28901376,131072,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨35078144,35094528,28868608,28901376,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent64) (by decide +kernel) J0.join55 join64

noncomputable def parent66 : Box := ⟨35061760,35094528,28868608,28901376,131072,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent48) (right := parent65) (by decide +kernel) J0.join48 join65

noncomputable def parent67 : Box := ⟨35061760,35078144,28884992,28901376,180224,204800⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent68 : Box := ⟨35061760,35078144,28884992,28901376,180224,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B75.box) (by decide +kernel) join67 B75.good

noncomputable def parent69 : Box := ⟨35061760,35078144,28868608,28901376,180224,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent68) (by decide +kernel) B72.good join68

noncomputable def parent70 : Box := ⟨35061760,35094528,28868608,28901376,180224,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨35061760,35094528,28868608,28901376,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent66) (right := parent70) (by decide +kernel) join66 join70

noncomputable def parent72 : Box := ⟨35061760,35094528,28835840,28901376,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent47) (right := parent71) (by decide +kernel) J0.join47 join71

noncomputable def parent73 : Box := ⟨35094528,35110912,28868608,28884992,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨35094528,35110912,28884992,28901376,131072,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent75 : Box := ⟨35094528,35110912,28868608,28901376,131072,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨35110912,35127296,28868608,28901376,131072,180224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent77 : Box := ⟨35094528,35127296,28868608,28901376,131072,180224⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨35094528,35127296,28868608,28901376,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B84.box) (by decide +kernel) join77 B84.good

noncomputable def parent79 : Box := ⟨35094528,35127296,28835840,28901376,131072,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent78) (by decide +kernel) B77.good join78

noncomputable def parent80 : Box := ⟨35061760,35127296,28835840,28901376,131072,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent72) (right := parent79) (by decide +kernel) join72 join79

noncomputable def parent81 : Box := ⟨35061760,35127296,28835840,28901376,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨35078144,35086336,28901376,28917760,131072,155648⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨35086336,35094528,28901376,28917760,131072,155648⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨35078144,35094528,28901376,28917760,131072,155648⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨35078144,35094528,28901376,28917760,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B91.box) (by decide +kernel) join84 B91.good

noncomputable def parent86 : Box := ⟨35078144,35094528,28917760,28934144,131072,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨35078144,35094528,28901376,28934144,131072,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨35061760,35094528,28901376,28934144,131072,180224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent87) (by decide +kernel) B86.good join87

noncomputable def parent89 : Box := ⟨35061760,35078144,28901376,28917760,180224,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨35061760,35078144,28901376,28934144,180224,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨35061760,35094528,28901376,28934144,180224,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B97.box) (by decide +kernel) join90 B97.good

noncomputable def parent92 : Box := ⟨35061760,35094528,28901376,28934144,131072,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent88) (right := parent91) (by decide +kernel) join88 join91

noncomputable def parent93 : Box := ⟨35078144,35094528,28934144,28950528,131072,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨35078144,35094528,28950528,28966912,131072,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent95 : Box := ⟨35078144,35094528,28934144,28966912,131072,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨35061760,35094528,28934144,28966912,131072,180224⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent95) (by decide +kernel) B98.good join95

noncomputable def parent97 : Box := ⟨35061760,35078144,28934144,28966912,180224,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent98 : Box := ⟨35061760,35094528,28934144,28966912,180224,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B105.box) (by decide +kernel) join97 B105.good

noncomputable def parent99 : Box := ⟨35061760,35094528,28934144,28966912,131072,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨35061760,35094528,28901376,28966912,131072,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent99) (by decide +kernel) join92 join99

noncomputable def parent101 : Box := ⟨35094528,35127296,28901376,28934144,131072,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨35094528,35127296,28901376,28934144,131072,229376⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨35094528,35127296,28934144,28966912,131072,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨35094528,35127296,28901376,28966912,131072,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨35061760,35127296,28901376,28966912,131072,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent100) (right := parent104) (by decide +kernel) join100 join104

noncomputable def parent106 : Box := ⟨35061760,35094528,28901376,28934144,229376,278528⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨35061760,35094528,28901376,28934144,229376,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B113.box) (by decide +kernel) join106 B113.good

noncomputable def parent108 : Box := ⟨35061760,35094528,28901376,28966912,229376,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B114.box) (by decide +kernel) join107 B114.good

noncomputable def parent109 : Box := ⟨35061760,35127296,28901376,28966912,229376,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent108) (right := B115.box) (by decide +kernel) join108 B115.good

noncomputable def parent110 : Box := ⟨35061760,35127296,28901376,28966912,131072,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent105) (right := parent109) (by decide +kernel) join105 join109

noncomputable def parent111 : Box := ⟨35061760,35127296,28835840,28966912,131072,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent110) (by decide +kernel) join81 join110

noncomputable def parent112 : Box := ⟨34996224,35127296,28835840,28966912,131072,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := J0.parent44) (right := parent111) (by decide +kernel) J0.join44 join111

noncomputable def parent113 : Box := ⟨34996224,35028992,28901376,28966912,327680,425984⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨34996224,35061760,28901376,28966912,327680,425984⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B119.box) (by decide +kernel) join113 B119.good

noncomputable def parent115 : Box := ⟨34996224,35061760,28901376,28966912,327680,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B120.box) (by decide +kernel) join114 B120.good

noncomputable def parent116 : Box := ⟨34996224,35061760,28835840,28966912,327680,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent115) (by decide +kernel) B116.good join115

noncomputable def parent117 : Box := ⟨34996224,35127296,28835840,28966912,327680,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent116) (right := B121.box) (by decide +kernel) join116 B121.good

noncomputable def parent118 : Box := ⟨34996224,35127296,28835840,28966912,131072,524288⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent112) (right := parent117) (by decide +kernel) join112 join117

noncomputable def parent119 : Box := ⟨35028992,35061760,28966912,29032448,229376,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨34996224,35061760,28966912,29032448,229376,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B123.box) (right := parent119) (by decide +kernel) B123.good join119

noncomputable def parent121 : Box := ⟨34996224,35061760,28966912,29032448,131072,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B122.box) (right := parent120) (by decide +kernel) B122.good join120

noncomputable def parent122 : Box := ⟨34996224,35061760,28966912,29097984,131072,327680⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent121) (right := B126.box) (by decide +kernel) join121 B126.good

noncomputable def parent123 : Box := ⟨35078144,35094528,28966912,28983296,131072,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent124 : Box := ⟨35078144,35094528,28966912,28999680,131072,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B130.box) (by decide +kernel) join123 B130.good

noncomputable def parent125 : Box := ⟨35061760,35094528,28966912,28999680,131072,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B127.box) (right := parent124) (by decide +kernel) B127.good join124

noncomputable def parent126 : Box := ⟨35061760,35094528,28966912,28999680,131072,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B131.box) (by decide +kernel) join125 B131.good

noncomputable def parent127 : Box := ⟨35061760,35094528,28999680,29032448,131072,229376⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_66_55_1.J1


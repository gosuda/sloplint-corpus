import SqPack.Draft.R19Flat_45_66_1_G2

import SqPack.Draft.R19Flat_45_66_1_G3

import SqPack.Draft.R19Flat_45_66_1_G4

import SqPack.Draft.R19Flat_45_66_1_G5

import SqPack.Draft.R19Flat_45_66_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_66_1.J1

noncomputable def parent64 : Box := ⟨23592960,23625728,35061760,35094528,180224,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨23592960,23625728,35061760,35094528,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨23609344,23625728,35094528,35127296,131072,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent67 : Box := ⟨23592960,23625728,35094528,35127296,131072,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent66) (by decide +kernel) B70.good join66

noncomputable def parent68 : Box := ⟨23592960,23625728,35094528,35127296,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨23592960,23625728,35061760,35127296,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨23625728,23642112,35061760,35078144,155648,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨23625728,23642112,35061760,35078144,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B74.box) (right := parent70) (by decide +kernel) B74.good join70

noncomputable def parent72 : Box := ⟨23625728,23633920,35078144,35086336,131072,155648⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨23625728,23633920,35086336,35094528,131072,143360⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨23625728,23633920,35086336,35094528,131072,155648⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B81.box) (by decide +kernel) join73 B81.good

noncomputable def parent75 : Box := ⟨23625728,23633920,35078144,35094528,131072,155648⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨23633920,23642112,35078144,35086336,143360,155648⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent77 : Box := ⟨23633920,23642112,35078144,35086336,131072,155648⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent76) (by decide +kernel) B82.good join76

noncomputable def parent78 : Box := ⟨23633920,23642112,35086336,35094528,131072,155648⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent79 : Box := ⟨23633920,23642112,35078144,35094528,131072,155648⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨23625728,23642112,35078144,35094528,131072,155648⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent75) (right := parent79) (by decide +kernel) join75 join79

noncomputable def parent81 : Box := ⟨23633920,23642112,35078144,35094528,155648,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent82 : Box := ⟨23625728,23642112,35078144,35094528,155648,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent81) (by decide +kernel) B87.good join81

noncomputable def parent83 : Box := ⟨23625728,23642112,35078144,35094528,131072,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨23625728,23642112,35061760,35094528,131072,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent83) (by decide +kernel) join71 join83

noncomputable def parent85 : Box := ⟨23642112,23650304,35061760,35078144,155648,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent86 : Box := ⟨23642112,23658496,35061760,35078144,155648,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B93.box) (by decide +kernel) join85 B93.good

noncomputable def parent87 : Box := ⟨23642112,23658496,35061760,35078144,131072,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B90.box) (right := parent86) (by decide +kernel) B90.good join86

noncomputable def parent88 : Box := ⟨23642112,23650304,35078144,35094528,131072,155648⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨23650304,23658496,35078144,35094528,131072,155648⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent90 : Box := ⟨23642112,23658496,35078144,35094528,131072,155648⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨23642112,23650304,35078144,35094528,155648,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent92 : Box := ⟨23642112,23658496,35078144,35094528,155648,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B100.box) (by decide +kernel) join91 B100.good

noncomputable def parent93 : Box := ⟨23642112,23658496,35078144,35094528,131072,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨23642112,23658496,35061760,35094528,131072,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent93) (by decide +kernel) join87 join93

noncomputable def parent95 : Box := ⟨23625728,23658496,35061760,35094528,131072,180224⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent84) (right := parent94) (by decide +kernel) join84 join94

noncomputable def parent96 : Box := ⟨23625728,23642112,35061760,35078144,180224,204800⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨23625728,23642112,35061760,35078144,180224,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B103.box) (by decide +kernel) join96 B103.good

noncomputable def parent98 : Box := ⟨23625728,23642112,35061760,35094528,180224,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B104.box) (by decide +kernel) join97 B104.good

noncomputable def parent99 : Box := ⟨23642112,23658496,35061760,35078144,180224,204800⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨23642112,23658496,35061760,35078144,204800,229376⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent101 : Box := ⟨23642112,23658496,35061760,35078144,180224,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨23642112,23658496,35078144,35094528,180224,204800⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent103 : Box := ⟨23642112,23658496,35078144,35094528,180224,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent102) (right := B111.box) (by decide +kernel) join102 B111.good

noncomputable def parent104 : Box := ⟨23642112,23658496,35061760,35094528,180224,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨23625728,23658496,35061760,35094528,180224,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent98) (right := parent104) (by decide +kernel) join98 join104

noncomputable def parent106 : Box := ⟨23625728,23658496,35061760,35094528,131072,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent95) (right := parent105) (by decide +kernel) join95 join105

noncomputable def parent107 : Box := ⟨23625728,23633920,35094528,35110912,131072,155648⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨23633920,23642112,35094528,35110912,131072,155648⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent109 : Box := ⟨23625728,23642112,35094528,35110912,131072,155648⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨23625728,23642112,35094528,35110912,155648,180224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent111 : Box := ⟨23625728,23642112,35094528,35110912,131072,180224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent109) (right := parent110) (by decide +kernel) join109 join110

noncomputable def parent112 : Box := ⟨23625728,23642112,35110912,35127296,131072,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent113 : Box := ⟨23625728,23642112,35094528,35127296,131072,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨23642112,23658496,35094528,35110912,131072,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent115 : Box := ⟨23642112,23658496,35094528,35127296,131072,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B122.box) (by decide +kernel) join114 B122.good

noncomputable def parent116 : Box := ⟨23625728,23658496,35094528,35127296,131072,180224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent113) (right := parent115) (by decide +kernel) join113 join115

noncomputable def parent117 : Box := ⟨23642112,23658496,35094528,35127296,180224,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent118 : Box := ⟨23625728,23658496,35094528,35127296,180224,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B123.box) (right := parent117) (by decide +kernel) B123.good join117

noncomputable def parent119 : Box := ⟨23625728,23658496,35094528,35127296,131072,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent116) (right := parent118) (by decide +kernel) join116 join118

noncomputable def parent120 : Box := ⟨23625728,23658496,35061760,35127296,131072,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent119) (by decide +kernel) join106 join119

noncomputable def parent121 : Box := ⟨23592960,23658496,35061760,35127296,131072,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent69) (right := parent120) (by decide +kernel) join69 join120

noncomputable def parent122 : Box := ⟨23625728,23658496,35061760,35094528,229376,278528⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent123 : Box := ⟨23625728,23658496,35061760,35094528,229376,327680⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent122) (right := B129.box) (by decide +kernel) join122 B129.good

noncomputable def parent124 : Box := ⟨23625728,23658496,35094528,35127296,229376,327680⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent125 : Box := ⟨23625728,23658496,35061760,35127296,229376,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨23592960,23658496,35061760,35127296,229376,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent125) (by decide +kernel) B126.good join125

noncomputable def parent127 : Box := ⟨23592960,23658496,35061760,35127296,131072,327680⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent121) (right := parent126) (by decide +kernel) join121 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_45_66_1.J1


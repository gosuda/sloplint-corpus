import SqPack.Draft.R19Flat_45_67_1_G2

import SqPack.Draft.R19Flat_45_67_1_G3

import SqPack.Draft.R19Flat_45_67_1_G4

import SqPack.Draft.R19Flat_45_67_1_G5

import SqPack.Draft.R19Flat_45_67_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_67_1.J1

noncomputable def parent64 : Box := ⟨23592960,23625728,35192832,35258368,229376,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨23625728,23658496,35192832,35225600,229376,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨23625728,23658496,35192832,35258368,229376,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨23592960,23658496,35192832,35258368,229376,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨23592960,23658496,35192832,35258368,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent67) (by decide +kernel) J0.join62 join67

noncomputable def parent69 : Box := ⟨23592960,23658496,35127296,35258368,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent68) (by decide +kernel) J0.join59 join68

noncomputable def parent70 : Box := ⟨23658496,23691264,35127296,35160064,131072,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent71 : Box := ⟨23658496,23691264,35127296,35160064,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B73.box) (by decide +kernel) join70 B73.good

noncomputable def parent72 : Box := ⟨23658496,23674880,35160064,35176448,131072,155648⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨23658496,23674880,35160064,35176448,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨23658496,23674880,35160064,35192832,131072,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨23674880,23691264,35160064,35192832,131072,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨23658496,23691264,35160064,35192832,131072,180224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨23658496,23674880,35176448,35192832,180224,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨23658496,23674880,35160064,35192832,180224,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent77) (by decide +kernel) B80.good join77

noncomputable def parent79 : Box := ⟨23658496,23691264,35160064,35192832,180224,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨23658496,23691264,35160064,35192832,131072,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨23658496,23691264,35127296,35192832,131072,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent80) (by decide +kernel) join71 join80

noncomputable def parent82 : Box := ⟨23691264,23724032,35160064,35192832,131072,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨23691264,23724032,35160064,35192832,131072,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨23691264,23724032,35127296,35192832,131072,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent83) (by decide +kernel) B84.good join83

noncomputable def parent85 : Box := ⟨23658496,23724032,35127296,35192832,131072,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent81) (right := parent84) (by decide +kernel) join81 join84

noncomputable def parent86 : Box := ⟨23658496,23691264,35127296,35160064,229376,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent87 : Box := ⟨23658496,23674880,35160064,35192832,229376,278528⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent88 : Box := ⟨23658496,23691264,35160064,35192832,229376,278528⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B92.box) (by decide +kernel) join87 B92.good

noncomputable def parent89 : Box := ⟨23658496,23691264,35160064,35192832,278528,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨23658496,23691264,35160064,35192832,229376,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨23658496,23691264,35127296,35192832,229376,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent90) (by decide +kernel) join86 join90

noncomputable def parent92 : Box := ⟨23658496,23724032,35127296,35192832,229376,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B95.box) (by decide +kernel) join91 B95.good

noncomputable def parent93 : Box := ⟨23658496,23724032,35127296,35192832,131072,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent85) (right := parent92) (by decide +kernel) join85 join92

noncomputable def parent94 : Box := ⟨23658496,23674880,35192832,35225600,229376,278528⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent95 : Box := ⟨23658496,23691264,35192832,35225600,229376,278528⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent94) (right := B99.box) (by decide +kernel) join94 B99.good

noncomputable def parent96 : Box := ⟨23658496,23691264,35192832,35225600,278528,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨23658496,23691264,35192832,35225600,229376,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨23658496,23691264,35192832,35258368,229376,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨23658496,23724032,35192832,35258368,229376,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨23658496,23724032,35192832,35258368,131072,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B96.box) (right := parent99) (by decide +kernel) B96.good join99

noncomputable def parent101 : Box := ⟨23658496,23724032,35127296,35258368,131072,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent100) (by decide +kernel) join93 join100

noncomputable def parent102 : Box := ⟨23592960,23724032,35127296,35258368,131072,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent69) (right := parent101) (by decide +kernel) join69 join101

noncomputable def parent103 : Box := ⟨23592960,23658496,35192832,35258368,327680,425984⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent104 : Box := ⟨23592960,23658496,35192832,35258368,327680,524288⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B107.box) (by decide +kernel) join103 B107.good

noncomputable def parent105 : Box := ⟨23592960,23658496,35127296,35258368,327680,524288⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent104) (by decide +kernel) B104.good join104

noncomputable def parent106 : Box := ⟨23658496,23724032,35127296,35192832,327680,425984⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent107 : Box := ⟨23658496,23724032,35127296,35192832,327680,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B110.box) (by decide +kernel) join106 B110.good

noncomputable def parent108 : Box := ⟨23658496,23691264,35192832,35258368,327680,425984⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent109 : Box := ⟨23691264,23724032,35192832,35258368,327680,425984⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨23658496,23724032,35192832,35258368,327680,425984⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨23658496,23724032,35192832,35258368,327680,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨23658496,23724032,35127296,35258368,327680,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent111) (by decide +kernel) join107 join111

noncomputable def parent113 : Box := ⟨23592960,23724032,35127296,35258368,327680,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent105) (right := parent112) (by decide +kernel) join105 join112

noncomputable def parent114 : Box := ⟨23592960,23724032,35127296,35258368,131072,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent102) (right := parent113) (by decide +kernel) join102 join113

noncomputable def parent115 : Box := ⟨23625728,23658496,35291136,35323904,131072,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent116 : Box := ⟨23625728,23658496,35258368,35323904,131072,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent115) (by decide +kernel) B117.good join115

noncomputable def parent117 : Box := ⟨23592960,23658496,35258368,35323904,131072,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B116.box) (right := parent116) (by decide +kernel) B116.good join116

noncomputable def parent118 : Box := ⟨23592960,23658496,35258368,35323904,131072,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B120.box) (by decide +kernel) join117 B120.good

noncomputable def parent119 : Box := ⟨23625728,23658496,35323904,35389440,131072,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent120 : Box := ⟨23592960,23658496,35323904,35389440,131072,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B121.box) (right := parent119) (by decide +kernel) B121.good join119

noncomputable def parent121 : Box := ⟨23592960,23658496,35323904,35389440,131072,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B124.box) (by decide +kernel) join120 B124.good

noncomputable def parent122 : Box := ⟨23592960,23658496,35258368,35389440,131072,327680⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent118) (right := parent121) (by decide +kernel) join118 join121

noncomputable def parent123 : Box := ⟨23592960,23724032,35258368,35389440,131072,327680⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent122) (right := B125.box) (by decide +kernel) join122 B125.good

noncomputable def parent124 : Box := ⟨23658496,23724032,35258368,35389440,327680,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent125 : Box := ⟨23592960,23724032,35258368,35389440,327680,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent124) (by decide +kernel) B126.good join124

noncomputable def parent126 : Box := ⟨23592960,23724032,35258368,35389440,131072,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent123) (right := parent125) (by decide +kernel) join123 join125

noncomputable def parent127 : Box := ⟨23592960,23724032,35127296,35389440,131072,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent126) (by decide +kernel) join114 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_45_67_1.J1


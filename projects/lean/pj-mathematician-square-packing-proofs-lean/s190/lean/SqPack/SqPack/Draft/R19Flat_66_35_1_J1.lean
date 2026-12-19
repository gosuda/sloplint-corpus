import SqPack.Draft.R19Flat_66_35_1_G2

import SqPack.Draft.R19Flat_66_35_1_G3

import SqPack.Draft.R19Flat_66_35_1_G4

import SqPack.Draft.R19Flat_66_35_1_G5

import SqPack.Draft.R19Flat_66_35_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_66_35_1.J1

noncomputable def parent64 : Box := ⟨34734080,34865152,18350080,18481152,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨34734080,34865152,18350080,18481152,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨34734080,34865152,18350080,18612224,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B68.box) (by decide +kernel) join65 B68.good

noncomputable def parent67 : Box := ⟨34603008,34865152,18350080,18612224,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent38) (right := parent66) (by decide +kernel) J0.join38 join66

noncomputable def parent68 : Box := ⟨34603008,34865152,18350080,18874368,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B69.box) (by decide +kernel) join67 B69.good

noncomputable def parent69 : Box := ⟨34865152,34881536,18382848,18415616,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent70 : Box := ⟨34881536,34897920,18382848,18415616,131072,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨34865152,34897920,18382848,18415616,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨34865152,34897920,18382848,18415616,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨34865152,34897920,18350080,18415616,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent72) (by decide +kernel) B70.good join72

noncomputable def parent74 : Box := ⟨34897920,34914304,18382848,18415616,131072,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨34914304,34930688,18382848,18415616,131072,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨34897920,34930688,18382848,18415616,131072,180224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨34897920,34930688,18382848,18415616,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨34897920,34930688,18350080,18415616,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent77) (by decide +kernel) B76.good join77

noncomputable def parent79 : Box := ⟨34865152,34930688,18350080,18415616,131072,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent73) (right := parent78) (by decide +kernel) join73 join78

noncomputable def parent80 : Box := ⟨34865152,34930688,18350080,18415616,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B82.box) (by decide +kernel) join79 B82.good

noncomputable def parent81 : Box := ⟨34865152,34930688,18415616,18481152,229376,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨34865152,34930688,18415616,18481152,131072,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent81) (by decide +kernel) B83.good join81

noncomputable def parent83 : Box := ⟨34865152,34930688,18350080,18481152,131072,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨34930688,34947072,18382848,18415616,131072,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent85 : Box := ⟨34947072,34963456,18382848,18415616,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨34930688,34963456,18382848,18415616,131072,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨34930688,34963456,18382848,18415616,131072,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨34930688,34963456,18350080,18415616,131072,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent87) (by decide +kernel) B86.good join87

noncomputable def parent89 : Box := ⟨34963456,34979840,18382848,18415616,131072,180224⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨34979840,34996224,18382848,18415616,131072,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨34963456,34996224,18382848,18415616,131072,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨34963456,34996224,18382848,18415616,131072,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨34963456,34996224,18350080,18415616,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent92) (by decide +kernel) B92.good join92

noncomputable def parent94 : Box := ⟨34930688,34996224,18350080,18415616,131072,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent88) (right := parent93) (by decide +kernel) join88 join93

noncomputable def parent95 : Box := ⟨34930688,34996224,18350080,18415616,131072,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B98.box) (by decide +kernel) join94 B98.good

noncomputable def parent96 : Box := ⟨34930688,34996224,18415616,18481152,229376,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨34930688,34996224,18415616,18481152,131072,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B99.box) (right := parent96) (by decide +kernel) B99.good join96

noncomputable def parent98 : Box := ⟨34930688,34996224,18350080,18481152,131072,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent95) (right := parent97) (by decide +kernel) join95 join97

noncomputable def parent99 : Box := ⟨34865152,34996224,18350080,18481152,131072,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent83) (right := parent98) (by decide +kernel) join83 join98

noncomputable def parent100 : Box := ⟨34930688,34996224,18415616,18481152,327680,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨34930688,34996224,18350080,18481152,327680,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent100) (by decide +kernel) B103.good join100

noncomputable def parent102 : Box := ⟨34865152,34996224,18350080,18481152,327680,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent101) (by decide +kernel) B102.good join101

noncomputable def parent103 : Box := ⟨34865152,34996224,18350080,18481152,131072,524288⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨34865152,34996224,18350080,18612224,131072,524288⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B106.box) (by decide +kernel) join103 B106.good

noncomputable def parent105 : Box := ⟨34996224,35012608,18382848,18415616,131072,180224⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent106 : Box := ⟨35012608,35028992,18382848,18415616,131072,180224⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent107 : Box := ⟨34996224,35028992,18382848,18415616,131072,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨34996224,35028992,18382848,18415616,180224,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨34996224,35028992,18382848,18415616,131072,229376⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨34996224,35028992,18350080,18415616,131072,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent109) (by decide +kernel) B107.good join109

noncomputable def parent111 : Box := ⟨35028992,35045376,18382848,18415616,131072,180224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨35045376,35061760,18382848,18415616,131072,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨35028992,35061760,18382848,18415616,131072,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨35045376,35061760,18382848,18415616,180224,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent115 : Box := ⟨35028992,35061760,18382848,18415616,180224,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B119.box) (right := parent114) (by decide +kernel) B119.good join114

noncomputable def parent116 : Box := ⟨35028992,35061760,18382848,18415616,131072,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent113) (right := parent115) (by decide +kernel) join113 join115

noncomputable def parent117 : Box := ⟨35028992,35061760,18350080,18415616,131072,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent116) (by decide +kernel) B114.good join116

noncomputable def parent118 : Box := ⟨34996224,35061760,18350080,18415616,131072,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent110) (right := parent117) (by decide +kernel) join110 join117

noncomputable def parent119 : Box := ⟨35045376,35061760,18382848,18415616,229376,278528⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent120 : Box := ⟨35028992,35061760,18382848,18415616,229376,278528⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B124.box) (right := parent119) (by decide +kernel) B124.good join119

noncomputable def parent121 : Box := ⟨35028992,35061760,18382848,18415616,278528,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent122 : Box := ⟨35028992,35061760,18382848,18415616,229376,327680⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨35028992,35061760,18350080,18415616,229376,327680⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B123.box) (right := parent122) (by decide +kernel) B123.good join122

noncomputable def parent124 : Box := ⟨34996224,35061760,18350080,18415616,229376,327680⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent123) (by decide +kernel) B122.good join123

noncomputable def parent125 : Box := ⟨34996224,35061760,18350080,18415616,131072,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent118) (right := parent124) (by decide +kernel) join118 join124

noncomputable def parent126 : Box := ⟨35045376,35061760,18415616,18432000,229376,253952⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨35045376,35061760,18415616,18432000,229376,278528⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B134.box) (by decide +kernel) join126 B134.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_66_35_1.J1


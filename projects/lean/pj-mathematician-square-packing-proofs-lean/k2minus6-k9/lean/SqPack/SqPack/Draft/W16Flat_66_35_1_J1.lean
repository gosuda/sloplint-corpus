import SqPack.Draft.W16Flat_66_35_1_G2

import SqPack.Draft.W16Flat_66_35_1_G3

import SqPack.Draft.W16Flat_66_35_1_G4

import SqPack.Draft.W16Flat_66_35_1_G5

import SqPack.Draft.W16Flat_66_35_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_35_1.J1

noncomputable def parent64 : Box := ⟨34832384,34865152,18350080,18415616,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B63.box) (right := J0.parent63) (by decide +kernel) B63.good J0.join63

noncomputable def parent65 : Box := ⟨34799616,34865152,18350080,18415616,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨34799616,34865152,18350080,18415616,131072,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨34799616,34865152,18415616,18481152,229376,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨34799616,34865152,18415616,18481152,131072,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨34799616,34865152,18350080,18481152,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨34734080,34865152,18350080,18481152,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent69) (by decide +kernel) J0.join54 join69

noncomputable def parent71 : Box := ⟨34734080,34865152,18350080,18481152,327680,524288⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨34734080,34865152,18350080,18481152,131072,524288⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨34734080,34865152,18350080,18612224,131072,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent72) (right := B75.box) (by decide +kernel) join72 B75.good

noncomputable def parent74 : Box := ⟨34603008,34865152,18350080,18612224,131072,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := J0.parent43) (right := parent73) (by decide +kernel) J0.join43 join73

noncomputable def parent75 : Box := ⟨34603008,34865152,18350080,18874368,131072,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent74) (right := B76.box) (by decide +kernel) join74 B76.good

noncomputable def parent76 : Box := ⟨34865152,34881536,18382848,18415616,131072,180224⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent77 : Box := ⟨34881536,34897920,18382848,18415616,131072,180224⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨34865152,34897920,18382848,18415616,131072,180224⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨34865152,34897920,18382848,18415616,131072,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent78) (right := B82.box) (by decide +kernel) join78 B82.good

noncomputable def parent80 : Box := ⟨34865152,34897920,18350080,18415616,131072,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent79) (by decide +kernel) B77.good join79

noncomputable def parent81 : Box := ⟨34897920,34914304,18382848,18415616,131072,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨34914304,34930688,18382848,18415616,131072,180224⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨34897920,34930688,18382848,18415616,131072,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨34897920,34930688,18382848,18415616,180224,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨34897920,34930688,18382848,18415616,131072,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨34897920,34930688,18350080,18415616,131072,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent85) (by decide +kernel) B83.good join85

noncomputable def parent87 : Box := ⟨34865152,34930688,18350080,18415616,131072,229376⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent80) (right := parent86) (by decide +kernel) join80 join86

noncomputable def parent88 : Box := ⟨34865152,34930688,18350080,18415616,131072,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B90.box) (by decide +kernel) join87 B90.good

noncomputable def parent89 : Box := ⟨34865152,34930688,18415616,18481152,229376,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨34865152,34930688,18415616,18481152,131072,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent89) (by decide +kernel) B91.good join89

noncomputable def parent91 : Box := ⟨34865152,34930688,18350080,18481152,131072,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨34930688,34947072,18382848,18415616,131072,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨34947072,34963456,18382848,18415616,131072,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨34930688,34963456,18382848,18415616,131072,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨34930688,34963456,18382848,18415616,180224,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨34930688,34963456,18382848,18415616,131072,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨34930688,34963456,18350080,18415616,131072,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent96) (by decide +kernel) B94.good join96

noncomputable def parent98 : Box := ⟨34963456,34979840,18382848,18399232,131072,180224⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨34963456,34979840,18382848,18415616,131072,180224⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B104.box) (by decide +kernel) join98 B104.good

noncomputable def parent100 : Box := ⟨34979840,34996224,18382848,18399232,131072,180224⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨34979840,34996224,18382848,18415616,131072,180224⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B107.box) (by decide +kernel) join100 B107.good

noncomputable def parent102 : Box := ⟨34963456,34996224,18382848,18415616,131072,180224⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent99) (right := parent101) (by decide +kernel) join99 join101

noncomputable def parent103 : Box := ⟨34963456,34996224,18382848,18415616,180224,229376⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨34963456,34996224,18382848,18415616,131072,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨34963456,34996224,18350080,18415616,131072,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent104) (by decide +kernel) B101.good join104

noncomputable def parent106 : Box := ⟨34930688,34996224,18350080,18415616,131072,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent97) (right := parent105) (by decide +kernel) join97 join105

noncomputable def parent107 : Box := ⟨34930688,34996224,18350080,18415616,131072,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent106) (right := B110.box) (by decide +kernel) join106 B110.good

noncomputable def parent108 : Box := ⟨34930688,34996224,18415616,18481152,229376,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨34930688,34996224,18415616,18481152,131072,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent108) (by decide +kernel) B111.good join108

noncomputable def parent110 : Box := ⟨34930688,34996224,18350080,18481152,131072,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent109) (by decide +kernel) join107 join109

noncomputable def parent111 : Box := ⟨34865152,34996224,18350080,18481152,131072,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent91) (right := parent110) (by decide +kernel) join91 join110

noncomputable def parent112 : Box := ⟨34865152,34930688,18350080,18481152,327680,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent113 : Box := ⟨34930688,34996224,18415616,18481152,327680,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨34930688,34996224,18350080,18481152,327680,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent113) (by decide +kernel) B116.good join113

noncomputable def parent115 : Box := ⟨34865152,34996224,18350080,18481152,327680,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent112) (right := parent114) (by decide +kernel) join112 join114

noncomputable def parent116 : Box := ⟨34865152,34996224,18350080,18481152,131072,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent111) (right := parent115) (by decide +kernel) join111 join115

noncomputable def parent117 : Box := ⟨34865152,34996224,18350080,18612224,131072,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B119.box) (by decide +kernel) join116 B119.good

noncomputable def parent118 : Box := ⟨34996224,35012608,18382848,18399232,131072,155648⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent119 : Box := ⟨34996224,35012608,18382848,18399232,131072,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B123.box) (by decide +kernel) join118 B123.good

noncomputable def parent120 : Box := ⟨34996224,35012608,18382848,18415616,131072,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent119) (right := B124.box) (by decide +kernel) join119 B124.good

noncomputable def parent121 : Box := ⟨35012608,35028992,18382848,18399232,131072,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨35012608,35028992,18382848,18415616,131072,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent121) (right := B127.box) (by decide +kernel) join121 B127.good

noncomputable def parent123 : Box := ⟨34996224,35028992,18382848,18415616,131072,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent120) (right := parent122) (by decide +kernel) join120 join122

noncomputable def parent124 : Box := ⟨34996224,35028992,18382848,18415616,180224,229376⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent125 : Box := ⟨34996224,35028992,18382848,18415616,131072,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨34996224,35028992,18350080,18415616,131072,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent125) (by decide +kernel) B120.good join125

noncomputable def parent127 : Box := ⟨35028992,35045376,18382848,18399232,131072,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_66_35_1.J1


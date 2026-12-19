import SqPack.Draft.W16Flat_35_66_1_G2

import SqPack.Draft.W16Flat_35_66_1_G3

import SqPack.Draft.W16Flat_35_66_1_G4

import SqPack.Draft.W16Flat_35_66_1_G5

import SqPack.Draft.W16Flat_35_66_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_66_1.J1

noncomputable def parent64 : Box := ⟨18350080,18481152,34734080,34865152,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨18350080,18481152,34734080,34865152,327680,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨18350080,18481152,34734080,34865152,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨18350080,18481152,34603008,34865152,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent43) (right := parent66) (by decide +kernel) J0.join43 join66

noncomputable def parent68 : Box := ⟨18350080,18612224,34603008,34865152,131072,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B69.box) (by decide +kernel) join67 B69.good

noncomputable def parent69 : Box := ⟨18382848,18399232,34865152,34897920,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent70 : Box := ⟨18382848,18415616,34865152,34897920,131072,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨18382848,18415616,34865152,34897920,131072,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨18382848,18415616,34897920,34930688,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨18382848,18415616,34897920,34930688,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B77.box) (by decide +kernel) join72 B77.good

noncomputable def parent74 : Box := ⟨18382848,18415616,34865152,34930688,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨18350080,18415616,34865152,34930688,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent74) (by decide +kernel) B70.good join74

noncomputable def parent76 : Box := ⟨18350080,18415616,34865152,34930688,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B78.box) (by decide +kernel) join75 B78.good

noncomputable def parent77 : Box := ⟨18382848,18415616,34930688,34963456,131072,180224⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨18382848,18415616,34930688,34963456,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨18382848,18415616,34963456,34996224,131072,180224⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨18382848,18415616,34963456,34996224,131072,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B85.box) (by decide +kernel) join79 B85.good

noncomputable def parent81 : Box := ⟨18382848,18415616,34930688,34996224,131072,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨18350080,18415616,34930688,34996224,131072,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent81) (by decide +kernel) B79.good join81

noncomputable def parent83 : Box := ⟨18350080,18415616,34930688,34996224,131072,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨18350080,18415616,34865152,34996224,131072,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent83) (by decide +kernel) join76 join83

noncomputable def parent85 : Box := ⟨18415616,18481152,34865152,34996224,131072,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent86 : Box := ⟨18350080,18481152,34865152,34996224,131072,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨18415616,18481152,34930688,34996224,327680,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨18415616,18481152,34865152,34996224,327680,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent87) (by decide +kernel) B90.good join87

noncomputable def parent89 : Box := ⟨18350080,18481152,34865152,34996224,327680,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent88) (by decide +kernel) B89.good join88

noncomputable def parent90 : Box := ⟨18350080,18481152,34865152,34996224,131072,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨18382848,18415616,34996224,35028992,131072,180224⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨18382848,18415616,34996224,35028992,131072,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨18382848,18399232,35028992,35061760,131072,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨18382848,18415616,35028992,35061760,131072,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨18382848,18415616,35028992,35061760,180224,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨18382848,18415616,35028992,35061760,131072,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨18382848,18415616,34996224,35061760,131072,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent96) (by decide +kernel) join92 join96

noncomputable def parent98 : Box := ⟨18350080,18415616,34996224,35061760,131072,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent97) (by decide +kernel) B93.good join97

noncomputable def parent99 : Box := ⟨18399232,18415616,35045376,35061760,229376,278528⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent100 : Box := ⟨18399232,18415616,35028992,35061760,229376,278528⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent99) (by decide +kernel) B105.good join99

noncomputable def parent101 : Box := ⟨18382848,18415616,35028992,35061760,229376,278528⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent100) (by decide +kernel) B104.good join100

noncomputable def parent102 : Box := ⟨18382848,18415616,35028992,35061760,278528,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent103 : Box := ⟨18382848,18415616,35028992,35061760,229376,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨18382848,18415616,34996224,35061760,229376,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent103) (by decide +kernel) B103.good join103

noncomputable def parent105 : Box := ⟨18350080,18415616,34996224,35061760,229376,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent104) (by decide +kernel) B102.good join104

noncomputable def parent106 : Box := ⟨18350080,18415616,34996224,35061760,131072,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent98) (right := parent105) (by decide +kernel) join98 join105

noncomputable def parent107 : Box := ⟨18374656,18382848,35086336,35094528,131072,155648⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent108 : Box := ⟨18374656,18382848,35078144,35094528,131072,155648⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent107) (by decide +kernel) B113.good join107

noncomputable def parent109 : Box := ⟨18366464,18382848,35078144,35094528,131072,155648⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B112.box) (right := parent108) (by decide +kernel) B112.good join108

noncomputable def parent110 : Box := ⟨18366464,18382848,35078144,35094528,131072,180224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B116.box) (by decide +kernel) join109 B116.good

noncomputable def parent111 : Box := ⟨18366464,18382848,35061760,35094528,131072,180224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B111.box) (right := parent110) (by decide +kernel) B111.good join110

noncomputable def parent112 : Box := ⟨18350080,18382848,35061760,35094528,131072,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent111) (by decide +kernel) B110.good join111

noncomputable def parent113 : Box := ⟨18366464,18382848,35061760,35094528,180224,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent114 : Box := ⟨18350080,18382848,35061760,35094528,180224,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent113) (by decide +kernel) B117.good join113

noncomputable def parent115 : Box := ⟨18350080,18382848,35061760,35094528,131072,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent112) (right := parent114) (by decide +kernel) join112 join114

noncomputable def parent116 : Box := ⟨18366464,18382848,35094528,35110912,131072,180224⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨18366464,18382848,35094528,35127296,131072,180224⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B123.box) (by decide +kernel) join116 B123.good

noncomputable def parent118 : Box := ⟨18350080,18382848,35094528,35127296,131072,180224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B120.box) (right := parent117) (by decide +kernel) B120.good join117

noncomputable def parent119 : Box := ⟨18350080,18382848,35094528,35127296,131072,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B124.box) (by decide +kernel) join118 B124.good

noncomputable def parent120 : Box := ⟨18350080,18382848,35061760,35127296,131072,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent115) (right := parent119) (by decide +kernel) join115 join119

noncomputable def parent121 : Box := ⟨18391040,18399232,35069952,35078144,167936,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent122 : Box := ⟨18391040,18399232,35069952,35078144,155648,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B128.box) (right := parent121) (by decide +kernel) B128.good join121

noncomputable def parent123 : Box := ⟨18391040,18399232,35061760,35078144,155648,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B127.box) (right := parent122) (by decide +kernel) B127.good join122

noncomputable def parent124 : Box := ⟨18382848,18399232,35061760,35078144,155648,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent123) (by decide +kernel) B126.good join123

noncomputable def parent125 : Box := ⟨18382848,18399232,35061760,35078144,131072,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B125.box) (right := parent124) (by decide +kernel) B125.good join124

noncomputable def parent126 : Box := ⟨18382848,18391040,35078144,35086336,131072,143360⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent127 : Box := ⟨18382848,18391040,35078144,35086336,143360,155648⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_35_66_1.J1


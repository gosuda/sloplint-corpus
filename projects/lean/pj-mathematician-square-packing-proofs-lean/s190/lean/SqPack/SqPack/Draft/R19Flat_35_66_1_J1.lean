import SqPack.Draft.R19Flat_35_66_1_G2

import SqPack.Draft.R19Flat_35_66_1_G3

import SqPack.Draft.R19Flat_35_66_1_G4

import SqPack.Draft.R19Flat_35_66_1_G5

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_66_1.J1

noncomputable def parent64 : Box := ⟨18382848,18415616,34865152,34897920,131072,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨18382848,18415616,34865152,34897920,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨18382848,18415616,34897920,34930688,131072,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨18382848,18415616,34897920,34930688,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨18382848,18415616,34865152,34930688,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨18350080,18415616,34865152,34930688,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B65.box) (right := parent68) (by decide +kernel) B65.good join68

noncomputable def parent70 : Box := ⟨18350080,18415616,34865152,34930688,131072,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B72.box) (by decide +kernel) join69 B72.good

noncomputable def parent71 : Box := ⟨18382848,18415616,34930688,34963456,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨18382848,18415616,34930688,34963456,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨18382848,18415616,34963456,34996224,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨18382848,18415616,34963456,34996224,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨18382848,18415616,34930688,34996224,131072,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨18350080,18415616,34930688,34996224,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent75) (by decide +kernel) B73.good join75

noncomputable def parent77 : Box := ⟨18350080,18415616,34930688,34996224,131072,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B80.box) (by decide +kernel) join76 B80.good

noncomputable def parent78 : Box := ⟨18350080,18415616,34865152,34996224,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent77) (by decide +kernel) join70 join77

noncomputable def parent79 : Box := ⟨18415616,18481152,34865152,34996224,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent80 : Box := ⟨18350080,18481152,34865152,34996224,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨18415616,18481152,34930688,34996224,327680,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨18415616,18481152,34865152,34996224,327680,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent81) (by decide +kernel) B84.good join81

noncomputable def parent83 : Box := ⟨18350080,18481152,34865152,34996224,327680,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent82) (by decide +kernel) B83.good join82

noncomputable def parent84 : Box := ⟨18350080,18481152,34865152,34996224,131072,524288⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨18382848,18415616,34996224,35028992,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent86 : Box := ⟨18382848,18415616,34996224,35028992,131072,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B90.box) (by decide +kernel) join85 B90.good

noncomputable def parent87 : Box := ⟨18382848,18415616,35028992,35061760,131072,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨18382848,18415616,35028992,35061760,180224,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨18382848,18415616,35028992,35061760,131072,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨18382848,18415616,34996224,35061760,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨18350080,18415616,34996224,35061760,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent90) (by decide +kernel) B87.good join90

noncomputable def parent92 : Box := ⟨18399232,18415616,35045376,35061760,229376,278528⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent93 : Box := ⟨18399232,18415616,35028992,35061760,229376,278528⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent92) (by decide +kernel) B98.good join92

noncomputable def parent94 : Box := ⟨18382848,18415616,35028992,35061760,229376,278528⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent93) (by decide +kernel) B97.good join93

noncomputable def parent95 : Box := ⟨18382848,18415616,35028992,35061760,278528,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨18382848,18415616,35028992,35061760,229376,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨18382848,18415616,34996224,35061760,229376,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent96) (by decide +kernel) B96.good join96

noncomputable def parent98 : Box := ⟨18350080,18415616,34996224,35061760,229376,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent97) (by decide +kernel) B95.good join97

noncomputable def parent99 : Box := ⟨18350080,18415616,34996224,35061760,131072,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent91) (right := parent98) (by decide +kernel) join91 join98

noncomputable def parent100 : Box := ⟨18374656,18382848,35078144,35094528,131072,155648⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨18366464,18382848,35078144,35094528,131072,155648⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent100) (by decide +kernel) B105.good join100

noncomputable def parent102 : Box := ⟨18366464,18382848,35078144,35094528,131072,180224⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨18366464,18382848,35061760,35094528,131072,180224⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent102) (by decide +kernel) B104.good join102

noncomputable def parent104 : Box := ⟨18350080,18382848,35061760,35094528,131072,180224⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent103) (by decide +kernel) B103.good join103

noncomputable def parent105 : Box := ⟨18350080,18382848,35061760,35094528,180224,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨18350080,18382848,35061760,35094528,131072,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨18366464,18382848,35094528,35110912,131072,180224⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨18366464,18382848,35094528,35127296,131072,180224⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B114.box) (by decide +kernel) join107 B114.good

noncomputable def parent109 : Box := ⟨18350080,18382848,35094528,35127296,131072,180224⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent108) (by decide +kernel) B111.good join108

noncomputable def parent110 : Box := ⟨18350080,18382848,35094528,35127296,131072,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B115.box) (by decide +kernel) join109 B115.good

noncomputable def parent111 : Box := ⟨18350080,18382848,35061760,35127296,131072,229376⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent110) (by decide +kernel) join106 join110

noncomputable def parent112 : Box := ⟨18391040,18399232,35069952,35078144,155648,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent113 : Box := ⟨18391040,18399232,35061760,35078144,155648,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent112) (by decide +kernel) B118.good join112

noncomputable def parent114 : Box := ⟨18382848,18399232,35061760,35078144,155648,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B117.box) (right := parent113) (by decide +kernel) B117.good join113

noncomputable def parent115 : Box := ⟨18382848,18399232,35061760,35078144,131072,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B116.box) (right := parent114) (by decide +kernel) B116.good join114

noncomputable def parent116 : Box := ⟨18382848,18391040,35078144,35086336,131072,155648⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨18382848,18391040,35086336,35094528,131072,143360⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent118 : Box := ⟨18382848,18391040,35086336,35094528,131072,155648⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B125.box) (by decide +kernel) join117 B125.good

noncomputable def parent119 : Box := ⟨18382848,18391040,35078144,35094528,131072,155648⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent116) (right := parent118) (by decide +kernel) join116 join118

noncomputable def parent120 : Box := ⟨18391040,18399232,35078144,35086336,143360,155648⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent121 : Box := ⟨18391040,18399232,35078144,35086336,131072,155648⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B126.box) (right := parent120) (by decide +kernel) B126.good join120

noncomputable def parent122 : Box := ⟨18391040,18399232,35086336,35094528,143360,155648⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent123 : Box := ⟨18391040,18399232,35086336,35094528,131072,155648⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B129.box) (right := parent122) (by decide +kernel) B129.good join122

noncomputable def parent124 : Box := ⟨18391040,18399232,35078144,35094528,131072,155648⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent123) (by decide +kernel) join121 join123

noncomputable def parent125 : Box := ⟨18382848,18399232,35078144,35094528,131072,155648⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent119) (right := parent124) (by decide +kernel) join119 join124

noncomputable def parent126 : Box := ⟨18382848,18391040,35078144,35094528,155648,180224⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨18391040,18399232,35078144,35086336,155648,167936⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B134.box) (right := B135.box) (by decide +kernel) B134.good B135.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_35_66_1.J1


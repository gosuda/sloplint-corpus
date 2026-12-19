import SqPack.Draft.R19Flat_5_35_1_G2

import SqPack.Draft.R19Flat_5_35_1_G3

import SqPack.Draft.R19Flat_5_35_1_G4

import SqPack.Draft.R19Flat_5_35_1_G5

import SqPack.Draft.R19Flat_5_35_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_35_1.J1

noncomputable def parent64 : Box := ⟨2670592,2686976,18415616,18432000,155648,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨2670592,2686976,18415616,18432000,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B66.box) (right := parent64) (by decide +kernel) B66.good join64

noncomputable def parent66 : Box := ⟨2670592,2686976,18415616,18448384,131072,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨2654208,2686976,18415616,18448384,131072,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent66) (by decide +kernel) J0.join62 join66

noncomputable def parent68 : Box := ⟨2670592,2686976,18415616,18448384,180224,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent69 : Box := ⟨2654208,2686976,18415616,18448384,180224,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B71.box) (right := parent68) (by decide +kernel) B71.good join68

noncomputable def parent70 : Box := ⟨2654208,2686976,18415616,18448384,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent67) (right := parent69) (by decide +kernel) join67 join69

noncomputable def parent71 : Box := ⟨2654208,2670592,18448384,18464768,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨2654208,2670592,18448384,18481152,131072,180224⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨2670592,2686976,18448384,18481152,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨2654208,2686976,18448384,18481152,131072,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨2670592,2686976,18448384,18481152,180224,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent76 : Box := ⟨2654208,2686976,18448384,18481152,180224,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨2654208,2686976,18448384,18481152,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨2654208,2686976,18415616,18481152,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent70) (right := parent77) (by decide +kernel) join70 join77

noncomputable def parent79 : Box := ⟨2621440,2686976,18415616,18481152,131072,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B57.box) (right := parent78) (by decide +kernel) B57.good join78

noncomputable def parent80 : Box := ⟨2621440,2686976,18415616,18481152,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B82.box) (by decide +kernel) join79 B82.good

noncomputable def parent81 : Box := ⟨2621440,2686976,18350080,18481152,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := J0.parent55) (right := parent80) (by decide +kernel) J0.join55 join80

noncomputable def parent82 : Box := ⟨2686976,2703360,18350080,18382848,180224,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent83 : Box := ⟨2686976,2719744,18350080,18382848,180224,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨2686976,2719744,18350080,18382848,131072,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent83) (by decide +kernel) B83.good join83

noncomputable def parent85 : Box := ⟨2686976,2719744,18350080,18415616,131072,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B87.box) (by decide +kernel) join84 B87.good

noncomputable def parent86 : Box := ⟨2686976,2752512,18350080,18415616,131072,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B88.box) (by decide +kernel) join85 B88.good

noncomputable def parent87 : Box := ⟨2686976,2703360,18350080,18366464,229376,278528⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent88 : Box := ⟨2686976,2703360,18366464,18382848,229376,253952⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent89 : Box := ⟨2686976,2703360,18366464,18382848,229376,278528⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨2686976,2703360,18350080,18382848,229376,278528⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent87) (right := parent89) (by decide +kernel) join87 join89

noncomputable def parent91 : Box := ⟨2686976,2719744,18350080,18382848,229376,278528⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B94.box) (by decide +kernel) join90 B94.good

noncomputable def parent92 : Box := ⟨2703360,2719744,18350080,18366464,278528,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨2703360,2719744,18366464,18382848,278528,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨2703360,2719744,18350080,18382848,278528,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨2686976,2719744,18350080,18382848,278528,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent94) (by decide +kernel) B95.good join94

noncomputable def parent96 : Box := ⟨2686976,2719744,18350080,18382848,229376,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent91) (right := parent95) (by decide +kernel) join91 join95

noncomputable def parent97 : Box := ⟨2686976,2703360,18382848,18399232,229376,278528⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨2686976,2703360,18382848,18415616,229376,278528⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B102.box) (by decide +kernel) join97 B102.good

noncomputable def parent99 : Box := ⟨2686976,2719744,18382848,18415616,229376,278528⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B103.box) (by decide +kernel) join98 B103.good

noncomputable def parent100 : Box := ⟨2703360,2719744,18382848,18399232,278528,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨2703360,2719744,18382848,18415616,278528,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B107.box) (by decide +kernel) join100 B107.good

noncomputable def parent102 : Box := ⟨2686976,2719744,18382848,18415616,278528,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent101) (by decide +kernel) B104.good join101

noncomputable def parent103 : Box := ⟨2686976,2719744,18382848,18415616,229376,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨2686976,2719744,18350080,18415616,229376,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent103) (by decide +kernel) join96 join103

noncomputable def parent105 : Box := ⟨2686976,2752512,18350080,18415616,229376,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B108.box) (by decide +kernel) join104 B108.good

noncomputable def parent106 : Box := ⟨2686976,2752512,18350080,18415616,131072,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent86) (right := parent105) (by decide +kernel) join86 join105

noncomputable def parent107 : Box := ⟨2686976,2719744,18415616,18481152,131072,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent108 : Box := ⟨2686976,2752512,18415616,18481152,131072,229376⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B111.box) (by decide +kernel) join107 B111.good

noncomputable def parent109 : Box := ⟨2686976,2703360,18415616,18448384,229376,278528⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent110 : Box := ⟨2686976,2719744,18415616,18448384,229376,278528⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨2703360,2719744,18415616,18448384,278528,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨2686976,2719744,18415616,18448384,278528,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent111) (by decide +kernel) B115.good join111

noncomputable def parent113 : Box := ⟨2686976,2719744,18415616,18448384,229376,327680⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent110) (right := parent112) (by decide +kernel) join110 join112

noncomputable def parent114 : Box := ⟨2686976,2703360,18448384,18481152,229376,278528⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨2686976,2719744,18448384,18481152,229376,278528⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent114) (right := B120.box) (by decide +kernel) join114 B120.good

noncomputable def parent116 : Box := ⟨2686976,2719744,18448384,18481152,229376,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B121.box) (by decide +kernel) join115 B121.good

noncomputable def parent117 : Box := ⟨2686976,2719744,18415616,18481152,229376,327680⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent116) (by decide +kernel) join113 join116

noncomputable def parent118 : Box := ⟨2686976,2752512,18415616,18481152,229376,327680⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B122.box) (by decide +kernel) join117 B122.good

noncomputable def parent119 : Box := ⟨2686976,2752512,18415616,18481152,131072,327680⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent108) (right := parent118) (by decide +kernel) join108 join118

noncomputable def parent120 : Box := ⟨2686976,2752512,18350080,18481152,131072,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent119) (by decide +kernel) join106 join119

noncomputable def parent121 : Box := ⟨2621440,2752512,18350080,18481152,131072,327680⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent81) (right := parent120) (by decide +kernel) join81 join120

noncomputable def parent122 : Box := ⟨2719744,2736128,18350080,18382848,327680,376832⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent123 : Box := ⟨2719744,2752512,18350080,18382848,327680,376832⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent122) (right := B127.box) (by decide +kernel) join122 B127.good

noncomputable def parent124 : Box := ⟨2719744,2752512,18350080,18382848,327680,425984⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B128.box) (by decide +kernel) join123 B128.good

noncomputable def parent125 : Box := ⟨2719744,2736128,18382848,18415616,327680,376832⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨2719744,2752512,18382848,18415616,327680,376832⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent125) (right := B131.box) (by decide +kernel) join125 B131.good

noncomputable def parent127 : Box := ⟨2736128,2752512,18382848,18399232,376832,425984⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_5_35_1.J1


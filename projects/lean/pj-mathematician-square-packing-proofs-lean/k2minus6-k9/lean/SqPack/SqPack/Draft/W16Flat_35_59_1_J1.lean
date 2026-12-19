import SqPack.Draft.W16Flat_35_59_1_G2

import SqPack.Draft.W16Flat_35_59_1_G3

import SqPack.Draft.W16Flat_35_59_1_G4

import SqPack.Draft.W16Flat_35_59_1_G5

import SqPack.Draft.W16Flat_35_59_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_59_1.J1

noncomputable def parent64 : Box := ⟨18399232,18415616,31408128,31424512,131072,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B71.box) (by decide +kernel) J0.join63 B71.good

noncomputable def parent65 : Box := ⟨18399232,18415616,31391744,31424512,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨18382848,18415616,31391744,31424512,131072,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := parent65) (by decide +kernel) J0.join57 join65

noncomputable def parent67 : Box := ⟨18382848,18399232,31391744,31408128,180224,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨18382848,18399232,31391744,31424512,180224,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨18399232,18407424,31391744,31399936,180224,204800⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨18399232,18407424,31399936,31408128,180224,204800⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent71 : Box := ⟨18399232,18407424,31391744,31408128,180224,204800⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent70) (by decide +kernel) join69 join70

noncomputable def parent72 : Box := ⟨18407424,18415616,31391744,31399936,192512,204800⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent73 : Box := ⟨18407424,18415616,31391744,31399936,180224,204800⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent72) (by decide +kernel) B79.good join72

noncomputable def parent74 : Box := ⟨18407424,18415616,31391744,31408128,180224,204800⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B82.box) (by decide +kernel) join73 B82.good

noncomputable def parent75 : Box := ⟨18399232,18415616,31391744,31408128,180224,204800⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨18407424,18415616,31391744,31408128,204800,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent77 : Box := ⟨18399232,18415616,31391744,31408128,204800,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent76) (by decide +kernel) B83.good join76

noncomputable def parent78 : Box := ⟨18399232,18415616,31391744,31408128,180224,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent75) (right := parent77) (by decide +kernel) join75 join77

noncomputable def parent79 : Box := ⟨18399232,18415616,31391744,31424512,180224,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent78) (right := B86.box) (by decide +kernel) join78 B86.good

noncomputable def parent80 : Box := ⟨18382848,18415616,31391744,31424512,180224,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent68) (right := parent79) (by decide +kernel) join68 join79

noncomputable def parent81 : Box := ⟨18382848,18415616,31391744,31424512,131072,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent66) (right := parent80) (by decide +kernel) join66 join80

noncomputable def parent82 : Box := ⟨18382848,18415616,31424512,31457280,131072,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨18382848,18415616,31391744,31457280,131072,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨18350080,18415616,31391744,31457280,131072,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := J0.parent38) (right := parent83) (by decide +kernel) J0.join38 join83

noncomputable def parent85 : Box := ⟨18350080,18415616,31391744,31457280,229376,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨18350080,18415616,31391744,31457280,131072,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨18350080,18415616,31326208,31457280,131072,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := J0.parent34) (right := parent86) (by decide +kernel) J0.join34 join86

noncomputable def parent88 : Box := ⟨18415616,18432000,31358976,31391744,180224,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨18415616,18448384,31358976,31391744,180224,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B95.box) (by decide +kernel) join88 B95.good

noncomputable def parent90 : Box := ⟨18415616,18448384,31358976,31391744,131072,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent89) (by decide +kernel) B92.good join89

noncomputable def parent91 : Box := ⟨18415616,18448384,31326208,31391744,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent90) (by decide +kernel) B91.good join90

noncomputable def parent92 : Box := ⟨18415616,18481152,31326208,31391744,131072,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B96.box) (by decide +kernel) join91 B96.good

noncomputable def parent93 : Box := ⟨18415616,18448384,31326208,31358976,278528,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨18415616,18448384,31326208,31358976,229376,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B97.box) (right := parent93) (by decide +kernel) B97.good join93

noncomputable def parent95 : Box := ⟨18415616,18423808,31375360,31391744,229376,253952⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨18415616,18432000,31375360,31391744,229376,253952⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B103.box) (by decide +kernel) join95 B103.good

noncomputable def parent97 : Box := ⟨18415616,18432000,31375360,31391744,229376,278528⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B104.box) (by decide +kernel) join96 B104.good

noncomputable def parent98 : Box := ⟨18415616,18432000,31358976,31391744,229376,278528⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent97) (by decide +kernel) B100.good join97

noncomputable def parent99 : Box := ⟨18415616,18448384,31358976,31391744,229376,278528⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent98) (right := B105.box) (by decide +kernel) join98 B105.good

noncomputable def parent100 : Box := ⟨18415616,18432000,31358976,31391744,278528,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨18432000,18448384,31358976,31375360,278528,303104⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent102 : Box := ⟨18432000,18448384,31358976,31375360,278528,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent101) (right := B110.box) (by decide +kernel) join101 B110.good

noncomputable def parent103 : Box := ⟨18432000,18448384,31358976,31391744,278528,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B111.box) (by decide +kernel) join102 B111.good

noncomputable def parent104 : Box := ⟨18415616,18448384,31358976,31391744,278528,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent100) (right := parent103) (by decide +kernel) join100 join103

noncomputable def parent105 : Box := ⟨18415616,18448384,31358976,31391744,229376,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent99) (right := parent104) (by decide +kernel) join99 join104

noncomputable def parent106 : Box := ⟨18415616,18448384,31326208,31391744,229376,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent105) (by decide +kernel) join94 join105

noncomputable def parent107 : Box := ⟨18448384,18481152,31358976,31391744,229376,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨18448384,18481152,31326208,31391744,229376,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B112.box) (right := parent107) (by decide +kernel) B112.good join107

noncomputable def parent109 : Box := ⟨18415616,18481152,31326208,31391744,229376,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨18415616,18481152,31326208,31391744,131072,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent92) (right := parent109) (by decide +kernel) join92 join109

noncomputable def parent111 : Box := ⟨18415616,18432000,31408128,31424512,131072,180224⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨18415616,18432000,31391744,31424512,131072,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent111) (by decide +kernel) B115.good join111

noncomputable def parent113 : Box := ⟨18415616,18448384,31391744,31424512,131072,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent112) (right := B118.box) (by decide +kernel) join112 B118.good

noncomputable def parent114 : Box := ⟨18415616,18432000,31391744,31408128,180224,229376⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨18415616,18432000,31391744,31424512,180224,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B121.box) (by decide +kernel) join114 B121.good

noncomputable def parent116 : Box := ⟨18415616,18448384,31391744,31424512,180224,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B122.box) (by decide +kernel) join115 B122.good

noncomputable def parent117 : Box := ⟨18415616,18448384,31391744,31424512,131072,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent113) (right := parent116) (by decide +kernel) join113 join116

noncomputable def parent118 : Box := ⟨18415616,18448384,31391744,31457280,131072,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B123.box) (by decide +kernel) join117 B123.good

noncomputable def parent119 : Box := ⟨18448384,18481152,31391744,31424512,131072,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent120 : Box := ⟨18448384,18481152,31391744,31424512,131072,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B126.box) (by decide +kernel) join119 B126.good

noncomputable def parent121 : Box := ⟨18448384,18481152,31391744,31457280,131072,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B127.box) (by decide +kernel) join120 B127.good

noncomputable def parent122 : Box := ⟨18415616,18481152,31391744,31457280,131072,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent118) (right := parent121) (by decide +kernel) join118 join121

noncomputable def parent123 : Box := ⟨18415616,18448384,31391744,31457280,229376,327680⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent124 : Box := ⟨18415616,18481152,31391744,31457280,229376,327680⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent123) (right := B130.box) (by decide +kernel) join123 B130.good

noncomputable def parent125 : Box := ⟨18415616,18481152,31391744,31457280,131072,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent122) (right := parent124) (by decide +kernel) join122 join124

noncomputable def parent126 : Box := ⟨18415616,18481152,31326208,31457280,131072,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent110) (right := parent125) (by decide +kernel) join110 join125

noncomputable def parent127 : Box := ⟨18350080,18481152,31326208,31457280,131072,327680⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent87) (right := parent126) (by decide +kernel) join87 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_35_59_1.J1


import SqPack.Draft.W16Flat_35_61_1_G2

import SqPack.Draft.W16Flat_35_61_1_G3

import SqPack.Draft.W16Flat_35_61_1_G4

import SqPack.Draft.W16Flat_35_61_1_G5

import SqPack.Draft.W16Flat_35_61_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_61_1.J1

noncomputable def parent64 : Box := ⟨18391040,18399232,32456704,32473088,155648,180224⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent65 : Box := ⟨18382848,18399232,32456704,32473088,155648,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := parent64) (by decide +kernel) B70.good join64

noncomputable def parent66 : Box := ⟨18382848,18399232,32456704,32473088,131072,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨18382848,18399232,32440320,32473088,131072,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := J0.parent54) (right := parent66) (by decide +kernel) J0.join54 join66

noncomputable def parent68 : Box := ⟨18399232,18407424,32448512,32456704,155648,180224⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent69 : Box := ⟨18399232,18407424,32440320,32456704,155648,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent68) (by decide +kernel) B74.good join68

noncomputable def parent70 : Box := ⟨18399232,18415616,32440320,32456704,155648,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B77.box) (by decide +kernel) join69 B77.good

noncomputable def parent71 : Box := ⟨18399232,18415616,32440320,32456704,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B73.box) (right := parent70) (by decide +kernel) B73.good join70

noncomputable def parent72 : Box := ⟨18399232,18415616,32456704,32473088,131072,155648⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨18399232,18415616,32456704,32473088,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B80.box) (by decide +kernel) join72 B80.good

noncomputable def parent74 : Box := ⟨18399232,18415616,32440320,32473088,131072,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨18382848,18415616,32440320,32473088,131072,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent67) (right := parent74) (by decide +kernel) join67 join74

noncomputable def parent76 : Box := ⟨18382848,18399232,32440320,32456704,180224,204800⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨18382848,18399232,32440320,32456704,180224,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B83.box) (by decide +kernel) join76 B83.good

noncomputable def parent78 : Box := ⟨18382848,18399232,32440320,32473088,180224,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B84.box) (by decide +kernel) join77 B84.good

noncomputable def parent79 : Box := ⟨18399232,18407424,32440320,32456704,180224,204800⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨18407424,18415616,32440320,32456704,180224,204800⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent81 : Box := ⟨18399232,18415616,32440320,32456704,180224,204800⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨18399232,18415616,32440320,32456704,204800,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent83 : Box := ⟨18399232,18415616,32440320,32456704,180224,229376⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨18399232,18415616,32440320,32473088,180224,229376⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B91.box) (by decide +kernel) join83 B91.good

noncomputable def parent85 : Box := ⟨18382848,18415616,32440320,32473088,180224,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent78) (right := parent84) (by decide +kernel) join78 join84

noncomputable def parent86 : Box := ⟨18382848,18415616,32440320,32473088,131072,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent75) (right := parent85) (by decide +kernel) join75 join85

noncomputable def parent87 : Box := ⟨18382848,18399232,32473088,32489472,131072,155648⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨18382848,18399232,32473088,32489472,131072,180224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B94.box) (by decide +kernel) join87 B94.good

noncomputable def parent89 : Box := ⟨18382848,18399232,32473088,32505856,131072,180224⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B95.box) (by decide +kernel) join88 B95.good

noncomputable def parent90 : Box := ⟨18382848,18415616,32473088,32505856,131072,180224⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B96.box) (by decide +kernel) join89 B96.good

noncomputable def parent91 : Box := ⟨18382848,18415616,32473088,32505856,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B97.box) (by decide +kernel) join90 B97.good

noncomputable def parent92 : Box := ⟨18382848,18415616,32440320,32505856,131072,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent91) (by decide +kernel) join86 join91

noncomputable def parent93 : Box := ⟨18350080,18415616,32440320,32505856,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := J0.parent50) (right := parent92) (by decide +kernel) J0.join50 join92

noncomputable def parent94 : Box := ⟨18382848,18415616,32440320,32473088,229376,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨18382848,18415616,32440320,32505856,229376,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B101.box) (by decide +kernel) join94 B101.good

noncomputable def parent96 : Box := ⟨18350080,18415616,32440320,32505856,229376,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent95) (by decide +kernel) B98.good join95

noncomputable def parent97 : Box := ⟨18350080,18415616,32440320,32505856,131072,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨18350080,18415616,32374784,32505856,131072,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := J0.parent44) (right := parent97) (by decide +kernel) J0.join44 join97

noncomputable def parent99 : Box := ⟨18415616,18432000,32423936,32440320,229376,253952⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨18415616,18432000,32423936,32440320,229376,278528⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B107.box) (by decide +kernel) join99 B107.good

noncomputable def parent101 : Box := ⟨18415616,18432000,32407552,32440320,229376,278528⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent100) (by decide +kernel) B104.good join100

noncomputable def parent102 : Box := ⟨18415616,18448384,32407552,32440320,229376,278528⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨18432000,18448384,32407552,32423936,278528,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent104 : Box := ⟨18432000,18448384,32407552,32440320,278528,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B112.box) (by decide +kernel) join103 B112.good

noncomputable def parent105 : Box := ⟨18415616,18448384,32407552,32440320,278528,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent104) (by decide +kernel) B109.good join104

noncomputable def parent106 : Box := ⟨18415616,18448384,32407552,32440320,229376,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent102) (right := parent105) (by decide +kernel) join102 join105

noncomputable def parent107 : Box := ⟨18415616,18448384,32374784,32440320,229376,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent106) (by decide +kernel) B103.good join106

noncomputable def parent108 : Box := ⟨18448384,18481152,32407552,32440320,229376,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent109 : Box := ⟨18448384,18481152,32374784,32440320,229376,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent108) (by decide +kernel) B113.good join108

noncomputable def parent110 : Box := ⟨18415616,18481152,32374784,32440320,229376,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent107) (right := parent109) (by decide +kernel) join107 join109

noncomputable def parent111 : Box := ⟨18415616,18481152,32374784,32440320,131072,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B102.box) (right := parent110) (by decide +kernel) B102.good join110

noncomputable def parent112 : Box := ⟨18415616,18432000,32456704,32473088,131072,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨18415616,18432000,32440320,32473088,131072,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent112) (by decide +kernel) B116.good join112

noncomputable def parent114 : Box := ⟨18432000,18448384,32440320,32473088,131072,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent115 : Box := ⟨18415616,18448384,32440320,32473088,131072,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨18415616,18432000,32440320,32456704,180224,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent117 : Box := ⟨18415616,18432000,32440320,32473088,180224,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := parent116) (right := B123.box) (by decide +kernel) join116 B123.good

noncomputable def parent118 : Box := ⟨18415616,18448384,32440320,32473088,180224,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B124.box) (by decide +kernel) join117 B124.good

noncomputable def parent119 : Box := ⟨18415616,18448384,32440320,32473088,131072,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent115) (right := parent118) (by decide +kernel) join115 join118

noncomputable def parent120 : Box := ⟨18415616,18448384,32440320,32505856,131072,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent119) (right := B125.box) (by decide +kernel) join119 B125.good

noncomputable def parent121 : Box := ⟨18448384,18481152,32440320,32473088,131072,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨18448384,18481152,32440320,32473088,131072,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent121) (right := B128.box) (by decide +kernel) join121 B128.good

noncomputable def parent123 : Box := ⟨18448384,18481152,32440320,32505856,131072,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B129.box) (by decide +kernel) join122 B129.good

noncomputable def parent124 : Box := ⟨18415616,18481152,32440320,32505856,131072,229376⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent120) (right := parent123) (by decide +kernel) join120 join123

noncomputable def parent125 : Box := ⟨18415616,18448384,32440320,32473088,229376,327680⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨18415616,18448384,32440320,32505856,229376,327680⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := parent125) (right := B132.box) (by decide +kernel) join125 B132.good

noncomputable def parent127 : Box := ⟨18415616,18481152,32440320,32505856,229376,327680⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B133.box) (by decide +kernel) join126 B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_35_61_1.J1


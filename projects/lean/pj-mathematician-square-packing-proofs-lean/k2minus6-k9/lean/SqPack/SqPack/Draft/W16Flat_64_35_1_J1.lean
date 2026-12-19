import SqPack.Draft.W16Flat_64_35_1_G2

import SqPack.Draft.W16Flat_64_35_1_G3

import SqPack.Draft.W16Flat_64_35_1_G4

import SqPack.Draft.W16Flat_64_35_1_G5

import SqPack.Draft.W16Flat_64_35_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J1

noncomputable def parent64 : Box := ⟨33554432,33619968,18350080,18481152,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := J0.parent63) (by decide +kernel) J0.join52 J0.join63

noncomputable def parent65 : Box := ⟨33619968,33636352,18382848,18399232,131072,155648⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨33619968,33636352,18382848,18399232,131072,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨33619968,33636352,18382848,18415616,131072,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B70.box) (by decide +kernel) join66 B70.good

noncomputable def parent68 : Box := ⟨33636352,33652736,18382848,18399232,131072,155648⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨33636352,33652736,18382848,18399232,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨33636352,33652736,18382848,18415616,131072,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B74.box) (by decide +kernel) join69 B74.good

noncomputable def parent71 : Box := ⟨33619968,33652736,18382848,18415616,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨33619968,33636352,18399232,18415616,180224,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨33619968,33636352,18382848,18415616,180224,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent72) (by decide +kernel) B75.good join72

noncomputable def parent74 : Box := ⟨33636352,33652736,18399232,18415616,180224,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨33636352,33652736,18382848,18415616,180224,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent74) (by decide +kernel) B78.good join74

noncomputable def parent76 : Box := ⟨33619968,33652736,18382848,18415616,180224,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨33619968,33652736,18382848,18415616,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent71) (right := parent76) (by decide +kernel) join71 join76

noncomputable def parent78 : Box := ⟨33619968,33652736,18350080,18415616,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B66.box) (right := parent77) (by decide +kernel) B66.good join77

noncomputable def parent79 : Box := ⟨33652736,33669120,18382848,18399232,131072,155648⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨33652736,33669120,18382848,18399232,131072,180224⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨33652736,33669120,18382848,18415616,131072,180224⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨33669120,33677312,18382848,18399232,131072,155648⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨33677312,33685504,18382848,18399232,131072,155648⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨33669120,33685504,18382848,18399232,131072,155648⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent82) (right := parent83) (by decide +kernel) join82 join83

noncomputable def parent85 : Box := ⟨33669120,33685504,18382848,18399232,131072,180224⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨33669120,33685504,18382848,18415616,131072,180224⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨33652736,33685504,18382848,18415616,131072,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent81) (right := parent86) (by decide +kernel) join81 join86

noncomputable def parent88 : Box := ⟨33652736,33669120,18399232,18415616,180224,229376⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent89 : Box := ⟨33652736,33669120,18382848,18415616,180224,229376⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent88) (by decide +kernel) B92.good join88

noncomputable def parent90 : Box := ⟨33669120,33685504,18399232,18415616,180224,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent91 : Box := ⟨33669120,33685504,18382848,18415616,180224,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B95.box) (right := parent90) (by decide +kernel) B95.good join90

noncomputable def parent92 : Box := ⟨33652736,33685504,18382848,18415616,180224,229376⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨33652736,33685504,18382848,18415616,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent87) (right := parent92) (by decide +kernel) join87 join92

noncomputable def parent94 : Box := ⟨33652736,33685504,18350080,18415616,131072,229376⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent93) (by decide +kernel) B81.good join93

noncomputable def parent95 : Box := ⟨33619968,33685504,18350080,18415616,131072,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent78) (right := parent94) (by decide +kernel) join78 join94

noncomputable def parent96 : Box := ⟨33619968,33685504,18350080,18415616,229376,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent97 : Box := ⟨33619968,33685504,18350080,18415616,131072,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨33619968,33685504,18415616,18481152,131072,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent99 : Box := ⟨33619968,33652736,18415616,18448384,278528,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨33619968,33652736,18415616,18448384,229376,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B102.box) (right := parent99) (by decide +kernel) B102.good join99

noncomputable def parent101 : Box := ⟨33619968,33652736,18415616,18481152,229376,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B105.box) (by decide +kernel) join100 B105.good

noncomputable def parent102 : Box := ⟨33652736,33685504,18415616,18448384,229376,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨33652736,33685504,18415616,18481152,229376,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B108.box) (by decide +kernel) join102 B108.good

noncomputable def parent104 : Box := ⟨33619968,33685504,18415616,18481152,229376,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨33619968,33685504,18415616,18481152,131072,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent98) (right := parent104) (by decide +kernel) join98 join104

noncomputable def parent106 : Box := ⟨33619968,33685504,18350080,18481152,131072,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent105) (by decide +kernel) join97 join105

noncomputable def parent107 : Box := ⟨33554432,33685504,18350080,18481152,131072,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent64) (right := parent106) (by decide +kernel) join64 join106

noncomputable def parent108 : Box := ⟨33554432,33587200,18415616,18481152,327680,425984⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent109 : Box := ⟨33587200,33619968,18415616,18481152,327680,425984⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent110 : Box := ⟨33554432,33619968,18415616,18481152,327680,425984⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨33554432,33619968,18415616,18481152,327680,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B114.box) (by decide +kernel) join110 B114.good

noncomputable def parent112 : Box := ⟨33554432,33619968,18350080,18481152,327680,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent111) (by decide +kernel) B109.good join111

noncomputable def parent113 : Box := ⟨33619968,33652736,18415616,18481152,327680,425984⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent114 : Box := ⟨33652736,33685504,18415616,18481152,327680,425984⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨33619968,33685504,18415616,18481152,327680,425984⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨33619968,33685504,18415616,18481152,327680,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent115) (right := B120.box) (by decide +kernel) join115 B120.good

noncomputable def parent117 : Box := ⟨33619968,33685504,18350080,18481152,327680,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent116) (by decide +kernel) B115.good join116

noncomputable def parent118 : Box := ⟨33554432,33685504,18350080,18481152,327680,524288⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent112) (right := parent117) (by decide +kernel) join112 join117

noncomputable def parent119 : Box := ⟨33554432,33685504,18350080,18481152,131072,524288⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent107) (right := parent118) (by decide +kernel) join107 join118

noncomputable def parent120 : Box := ⟨33554432,33685504,18481152,18612224,327680,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent121 : Box := ⟨33554432,33685504,18481152,18612224,131072,524288⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B121.box) (right := parent120) (by decide +kernel) B121.good join120

noncomputable def parent122 : Box := ⟨33554432,33685504,18350080,18612224,131072,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent121) (by decide +kernel) join119 join121

noncomputable def parent123 : Box := ⟨33685504,33693696,18382848,18399232,131072,155648⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent124 : Box := ⟨33693696,33701888,18382848,18399232,131072,155648⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent125 : Box := ⟨33685504,33701888,18382848,18399232,131072,155648⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨33685504,33701888,18382848,18399232,131072,180224⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent125) (right := B129.box) (by decide +kernel) join125 B129.good

noncomputable def parent127 : Box := ⟨33685504,33701888,18382848,18415616,131072,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent126) (right := B130.box) (by decide +kernel) join126 B130.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_64_35_1.J1


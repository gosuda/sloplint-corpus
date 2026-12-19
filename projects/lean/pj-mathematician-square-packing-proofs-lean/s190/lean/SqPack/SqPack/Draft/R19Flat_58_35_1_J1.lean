import SqPack.Draft.R19Flat_58_35_1_G2

import SqPack.Draft.R19Flat_58_35_1_G3

import SqPack.Draft.R19Flat_58_35_1_G4

import SqPack.Draft.R19Flat_58_35_1_G5

import SqPack.Draft.R19Flat_58_35_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_35_1.J1

noncomputable def parent64 : Box := ⟨30736384,30769152,18382848,18415616,180224,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := J0.parent63) (by decide +kernel) B67.good J0.join63

noncomputable def parent65 : Box := ⟨30736384,30769152,18382848,18415616,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent64) (by decide +kernel) J0.join62 join64

noncomputable def parent66 : Box := ⟨30736384,30769152,18350080,18415616,131072,229376⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B61.box) (right := parent65) (by decide +kernel) B61.good join65

noncomputable def parent67 : Box := ⟨30769152,30801920,18350080,18382848,131072,180224⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨30769152,30801920,18350080,18382848,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨30769152,30785536,18382848,18399232,131072,155648⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨30769152,30785536,18382848,18399232,131072,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨30769152,30785536,18382848,18415616,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨30785536,30801920,18382848,18399232,131072,155648⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent73 : Box := ⟨30785536,30801920,18382848,18399232,131072,180224⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B79.box) (by decide +kernel) join72 B79.good

noncomputable def parent74 : Box := ⟨30785536,30801920,18382848,18415616,131072,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B80.box) (by decide +kernel) join73 B80.good

noncomputable def parent75 : Box := ⟨30769152,30801920,18382848,18415616,131072,180224⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent71) (right := parent74) (by decide +kernel) join71 join74

noncomputable def parent76 : Box := ⟨30769152,30785536,18382848,18415616,180224,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨30785536,30801920,18382848,18415616,180224,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨30769152,30801920,18382848,18415616,180224,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨30769152,30801920,18382848,18415616,131072,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent75) (right := parent78) (by decide +kernel) join75 join78

noncomputable def parent80 : Box := ⟨30769152,30801920,18350080,18415616,131072,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent79) (by decide +kernel) join68 join79

noncomputable def parent81 : Box := ⟨30736384,30801920,18350080,18415616,131072,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent66) (right := parent80) (by decide +kernel) join66 join80

noncomputable def parent82 : Box := ⟨30769152,30801920,18382848,18415616,229376,278528⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨30769152,30801920,18382848,18415616,229376,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨30769152,30801920,18350080,18415616,229376,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B86.box) (right := parent83) (by decide +kernel) B86.good join83

noncomputable def parent85 : Box := ⟨30736384,30801920,18350080,18415616,229376,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B85.box) (right := parent84) (by decide +kernel) B85.good join84

noncomputable def parent86 : Box := ⟨30736384,30801920,18350080,18415616,131072,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent81) (right := parent85) (by decide +kernel) join81 join85

noncomputable def parent87 : Box := ⟨30736384,30769152,18415616,18448384,229376,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨30736384,30769152,18415616,18481152,229376,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B93.box) (by decide +kernel) join87 B93.good

noncomputable def parent89 : Box := ⟨30769152,30801920,18415616,18448384,278528,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨30769152,30801920,18415616,18448384,229376,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent89) (by decide +kernel) B94.good join89

noncomputable def parent91 : Box := ⟨30769152,30801920,18415616,18481152,229376,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B97.box) (by decide +kernel) join90 B97.good

noncomputable def parent92 : Box := ⟨30736384,30801920,18415616,18481152,229376,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent88) (right := parent91) (by decide +kernel) join88 join91

noncomputable def parent93 : Box := ⟨30736384,30801920,18415616,18481152,131072,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B90.box) (right := parent92) (by decide +kernel) B90.good join92

noncomputable def parent94 : Box := ⟨30736384,30801920,18350080,18481152,131072,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent93) (by decide +kernel) join86 join93

noncomputable def parent95 : Box := ⟨30670848,30801920,18350080,18481152,131072,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent94) (by decide +kernel) J0.join58 join94

noncomputable def parent96 : Box := ⟨30670848,30736384,18415616,18481152,327680,425984⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent97 : Box := ⟨30670848,30736384,18415616,18481152,327680,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B101.box) (by decide +kernel) join96 B101.good

noncomputable def parent98 : Box := ⟨30670848,30736384,18350080,18481152,327680,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent97) (by decide +kernel) B98.good join97

noncomputable def parent99 : Box := ⟨30736384,30801920,18350080,18415616,327680,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent100 : Box := ⟨30769152,30801920,18415616,18481152,327680,425984⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨30736384,30801920,18415616,18481152,327680,425984⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent100) (by decide +kernel) B104.good join100

noncomputable def parent102 : Box := ⟨30736384,30801920,18415616,18481152,425984,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨30736384,30801920,18415616,18481152,327680,524288⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨30736384,30801920,18350080,18481152,327680,524288⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent103) (by decide +kernel) join99 join103

noncomputable def parent105 : Box := ⟨30670848,30801920,18350080,18481152,327680,524288⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent98) (right := parent104) (by decide +kernel) join98 join104

noncomputable def parent106 : Box := ⟨30670848,30801920,18350080,18481152,131072,524288⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent95) (right := parent105) (by decide +kernel) join95 join105

noncomputable def parent107 : Box := ⟨30670848,30801920,18481152,18612224,327680,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent108 : Box := ⟨30670848,30801920,18481152,18612224,131072,524288⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B109.box) (right := parent107) (by decide +kernel) B109.good join107

noncomputable def parent109 : Box := ⟨30670848,30801920,18350080,18612224,131072,524288⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨30801920,30818304,18350080,18382848,131072,180224⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent111 : Box := ⟨30818304,30834688,18366464,18382848,131072,155648⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨30818304,30834688,18366464,18382848,131072,180224⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B117.box) (by decide +kernel) join111 B117.good

noncomputable def parent113 : Box := ⟨30818304,30834688,18350080,18382848,131072,180224⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent112) (by decide +kernel) B114.good join112

noncomputable def parent114 : Box := ⟨30801920,30834688,18350080,18382848,131072,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent110) (right := parent113) (by decide +kernel) join110 join113

noncomputable def parent115 : Box := ⟨30801920,30834688,18350080,18382848,131072,229376⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B118.box) (by decide +kernel) join114 B118.good

noncomputable def parent116 : Box := ⟨30801920,30810112,18382848,18399232,131072,155648⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent117 : Box := ⟨30810112,30818304,18382848,18399232,131072,155648⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent118 : Box := ⟨30801920,30818304,18382848,18399232,131072,155648⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨30801920,30818304,18382848,18399232,155648,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨30801920,30818304,18382848,18399232,131072,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent118) (right := parent119) (by decide +kernel) join118 join119

noncomputable def parent121 : Box := ⟨30801920,30818304,18382848,18415616,131072,180224⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B125.box) (by decide +kernel) join120 B125.good

noncomputable def parent122 : Box := ⟨30818304,30826496,18382848,18399232,131072,155648⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨30826496,30834688,18382848,18399232,131072,155648⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent124 : Box := ⟨30818304,30834688,18382848,18399232,131072,155648⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent122) (right := parent123) (by decide +kernel) join122 join123

noncomputable def parent125 : Box := ⟨30818304,30834688,18382848,18399232,155648,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨30818304,30834688,18382848,18399232,131072,180224⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨30818304,30834688,18382848,18415616,131072,180224⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent126) (right := B132.box) (by decide +kernel) join126 B132.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_58_35_1.J1


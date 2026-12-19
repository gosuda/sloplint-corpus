import SqPack.Draft.W16Flat_35_54_1_G2

import SqPack.Draft.W16Flat_35_54_1_G3

import SqPack.Draft.W16Flat_35_54_1_G4

import SqPack.Draft.W16Flat_35_54_1_G5

import SqPack.Draft.W16Flat_35_54_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J1

noncomputable def parent64 : Box := ⟨18350080,18481152,28442624,28573696,131072,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := J0.parent63) (by decide +kernel) J0.join57 J0.join63

noncomputable def parent65 : Box := ⟨18350080,18481152,28311552,28573696,131072,524288⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent34) (right := parent64) (by decide +kernel) J0.join34 join64

noncomputable def parent66 : Box := ⟨18481152,18612224,28311552,28573696,131072,524288⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent67 : Box := ⟨18350080,18612224,28311552,28573696,131072,524288⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨18350080,18382848,28573696,28606464,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent69 : Box := ⟨18350080,18382848,28606464,28639232,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent70 : Box := ⟨18350080,18382848,28573696,28639232,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨18382848,18415616,28573696,28606464,131072,180224⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent72 : Box := ⟨18382848,18415616,28573696,28606464,180224,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨18382848,18415616,28573696,28606464,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨18382848,18415616,28606464,28639232,131072,180224⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨18382848,18415616,28606464,28639232,180224,229376⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨18382848,18415616,28606464,28639232,131072,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨18382848,18415616,28573696,28639232,131072,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent76) (by decide +kernel) join73 join76

noncomputable def parent78 : Box := ⟨18350080,18415616,28573696,28639232,131072,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent70) (right := parent77) (by decide +kernel) join70 join77

noncomputable def parent79 : Box := ⟨18382848,18415616,28573696,28639232,229376,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨18350080,18415616,28573696,28639232,229376,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent79) (by decide +kernel) B81.good join79

noncomputable def parent81 : Box := ⟨18350080,18415616,28573696,28639232,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨18350080,18382848,28639232,28672000,131072,229376⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent83 : Box := ⟨18366464,18382848,28672000,28704768,131072,180224⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨18350080,18382848,28672000,28704768,131072,180224⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent83) (by decide +kernel) B86.good join83

noncomputable def parent85 : Box := ⟨18350080,18382848,28672000,28704768,131072,229376⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent84) (right := B89.box) (by decide +kernel) join84 B89.good

noncomputable def parent86 : Box := ⟨18350080,18382848,28639232,28704768,131072,229376⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent85) (by decide +kernel) join82 join85

noncomputable def parent87 : Box := ⟨18382848,18399232,28655616,28672000,131072,180224⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent88 : Box := ⟨18382848,18399232,28639232,28672000,131072,180224⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent87) (by decide +kernel) B90.good join87

noncomputable def parent89 : Box := ⟨18382848,18415616,28639232,28672000,131072,180224⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨18382848,18415616,28639232,28672000,180224,229376⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent91 : Box := ⟨18382848,18415616,28639232,28672000,131072,229376⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨18382848,18399232,28688384,28704768,131072,180224⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨18382848,18399232,28672000,28704768,131072,180224⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent92) (by decide +kernel) B96.good join92

noncomputable def parent94 : Box := ⟨18382848,18415616,28672000,28704768,131072,180224⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B99.box) (by decide +kernel) join93 B99.good

noncomputable def parent95 : Box := ⟨18399232,18415616,28672000,28704768,180224,229376⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨18382848,18415616,28672000,28704768,180224,229376⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent95) (by decide +kernel) B100.good join95

noncomputable def parent97 : Box := ⟨18382848,18415616,28672000,28704768,131072,229376⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨18382848,18415616,28639232,28704768,131072,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent97) (by decide +kernel) join91 join97

noncomputable def parent99 : Box := ⟨18350080,18415616,28639232,28704768,131072,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := parent86) (right := parent98) (by decide +kernel) join86 join98

noncomputable def parent100 : Box := ⟨18382848,18415616,28672000,28704768,229376,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨18382848,18415616,28639232,28704768,229376,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := B104.box) (right := parent100) (by decide +kernel) B104.good join100

noncomputable def parent102 : Box := ⟨18350080,18415616,28639232,28704768,229376,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent101) (by decide +kernel) B103.good join101

noncomputable def parent103 : Box := ⟨18350080,18415616,28639232,28704768,131072,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨18350080,18415616,28573696,28704768,131072,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent103) (by decide +kernel) join81 join103

noncomputable def parent105 : Box := ⟨18415616,18448384,28573696,28639232,229376,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent106 : Box := ⟨18415616,18481152,28573696,28639232,229376,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent105) (right := B110.box) (by decide +kernel) join105 B110.good

noncomputable def parent107 : Box := ⟨18415616,18481152,28573696,28639232,131072,327680⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B107.box) (right := parent106) (by decide +kernel) B107.good join106

noncomputable def parent108 : Box := ⟨18415616,18448384,28639232,28672000,229376,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent109 : Box := ⟨18415616,18448384,28672000,28704768,229376,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent110 : Box := ⟨18415616,18448384,28639232,28704768,229376,327680⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨18415616,18481152,28639232,28704768,229376,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B116.box) (by decide +kernel) join110 B116.good

noncomputable def parent112 : Box := ⟨18415616,18481152,28639232,28704768,131072,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent111) (by decide +kernel) B111.good join111

noncomputable def parent113 : Box := ⟨18415616,18481152,28573696,28704768,131072,327680⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent107) (right := parent112) (by decide +kernel) join107 join112

noncomputable def parent114 : Box := ⟨18350080,18481152,28573696,28704768,131072,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent104) (right := parent113) (by decide +kernel) join104 join113

noncomputable def parent115 : Box := ⟨18350080,18415616,28639232,28704768,327680,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent116 : Box := ⟨18350080,18415616,28573696,28704768,327680,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent115) (by decide +kernel) B117.good join115

noncomputable def parent117 : Box := ⟨18415616,18481152,28573696,28639232,327680,425984⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent118 : Box := ⟨18415616,18481152,28573696,28639232,327680,524288⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B122.box) (by decide +kernel) join117 B122.good

noncomputable def parent119 : Box := ⟨18415616,18481152,28639232,28704768,327680,425984⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨18415616,18448384,28639232,28704768,425984,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨18464768,18481152,28688384,28704768,425984,450560⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent122 : Box := ⟨18464768,18481152,28688384,28704768,450560,475136⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent123 : Box := ⟨18464768,18481152,28688384,28704768,425984,475136⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨18464768,18481152,28672000,28704768,425984,475136⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B129.box) (right := parent123) (by decide +kernel) B129.good join123

noncomputable def parent125 : Box := ⟨18448384,18481152,28672000,28704768,425984,475136⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B128.box) (right := parent124) (by decide +kernel) B128.good join124

noncomputable def parent126 : Box := ⟨18464768,18481152,28672000,28704768,475136,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B135.box) (right := B136.box) (by decide +kernel) B135.good B136.good

noncomputable def parent127 : Box := ⟨18448384,18481152,28672000,28704768,475136,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B134.box) (right := parent126) (by decide +kernel) B134.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_35_54_1.J1


import SqPack.Draft.W16Flat_35_63_1_G2

import SqPack.Draft.W16Flat_35_63_1_G3

import SqPack.Draft.W16Flat_35_63_1_G4

import SqPack.Draft.W16Flat_35_63_1_G5

import SqPack.Draft.W16Flat_35_63_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_35_63_1.J1

noncomputable def parent64 : Box := ⟨18382848,18415616,33062912,33095680,229376,278528⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B64.box) (right := J0.parent63) (by decide +kernel) B64.good J0.join63

noncomputable def parent65 : Box := ⟨18382848,18415616,33062912,33095680,278528,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨18382848,18415616,33062912,33095680,229376,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨18382848,18415616,33030144,33095680,229376,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent66) (by decide +kernel) B63.good join66

noncomputable def parent68 : Box := ⟨18350080,18415616,33030144,33095680,229376,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B62.box) (right := parent67) (by decide +kernel) B62.good join67

noncomputable def parent69 : Box := ⟨18350080,18415616,33030144,33095680,131072,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent68) (by decide +kernel) J0.join60 join68

noncomputable def parent70 : Box := ⟨18350080,18415616,33095680,33161216,131072,229376⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent71 : Box := ⟨18382848,18415616,33095680,33128448,229376,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent72 : Box := ⟨18382848,18415616,33095680,33161216,229376,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨18350080,18415616,33095680,33161216,229376,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent72) (by decide +kernel) B73.good join72

noncomputable def parent74 : Box := ⟨18350080,18415616,33095680,33161216,131072,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent70) (right := parent73) (by decide +kernel) join70 join73

noncomputable def parent75 : Box := ⟨18350080,18415616,33030144,33161216,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent74) (by decide +kernel) join69 join74

noncomputable def parent76 : Box := ⟨18415616,18432000,33062912,33079296,180224,229376⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨18415616,18432000,33062912,33095680,180224,229376⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨18415616,18448384,33062912,33095680,180224,229376⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨18415616,18448384,33062912,33095680,131072,229376⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent78) (by decide +kernel) B78.good join78

noncomputable def parent80 : Box := ⟨18415616,18448384,33030144,33095680,131072,229376⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B77.box) (right := parent79) (by decide +kernel) B77.good join79

noncomputable def parent81 : Box := ⟨18415616,18481152,33030144,33095680,131072,229376⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B83.box) (by decide +kernel) join80 B83.good

noncomputable def parent82 : Box := ⟨18415616,18423808,33062912,33079296,229376,253952⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨18415616,18432000,33062912,33079296,229376,253952⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B87.box) (by decide +kernel) join82 B87.good

noncomputable def parent84 : Box := ⟨18415616,18432000,33062912,33079296,229376,278528⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨18415616,18432000,33079296,33095680,229376,253952⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨18415616,18432000,33079296,33095680,253952,278528⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨18415616,18432000,33079296,33095680,229376,278528⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨18415616,18432000,33062912,33095680,229376,278528⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent87) (by decide +kernel) join84 join87

noncomputable def parent89 : Box := ⟨18415616,18448384,33062912,33095680,229376,278528⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨18415616,18432000,33079296,33095680,278528,303104⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨18415616,18432000,33079296,33095680,278528,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B97.box) (by decide +kernel) join90 B97.good

noncomputable def parent92 : Box := ⟨18415616,18432000,33062912,33095680,278528,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent91) (by decide +kernel) B94.good join91

noncomputable def parent93 : Box := ⟨18432000,18448384,33079296,33095680,278528,327680⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨18432000,18448384,33062912,33095680,278528,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent93) (by decide +kernel) B98.good join93

noncomputable def parent95 : Box := ⟨18415616,18448384,33062912,33095680,278528,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent92) (right := parent94) (by decide +kernel) join92 join94

noncomputable def parent96 : Box := ⟨18415616,18448384,33062912,33095680,229376,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent89) (right := parent95) (by decide +kernel) join89 join95

noncomputable def parent97 : Box := ⟨18415616,18448384,33030144,33095680,229376,327680⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent96) (by decide +kernel) B84.good join96

noncomputable def parent98 : Box := ⟨18415616,18481152,33030144,33095680,229376,327680⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent97) (right := B101.box) (by decide +kernel) join97 B101.good

noncomputable def parent99 : Box := ⟨18415616,18481152,33030144,33095680,131072,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent81) (right := parent98) (by decide +kernel) join81 join98

noncomputable def parent100 : Box := ⟨18415616,18448384,33095680,33128448,278528,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent101 : Box := ⟨18415616,18448384,33095680,33128448,229376,327680⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B103.box) (right := parent100) (by decide +kernel) B103.good join100

noncomputable def parent102 : Box := ⟨18415616,18448384,33095680,33161216,229376,327680⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B106.box) (by decide +kernel) join101 B106.good

noncomputable def parent103 : Box := ⟨18415616,18481152,33095680,33161216,229376,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B107.box) (by decide +kernel) join102 B107.good

noncomputable def parent104 : Box := ⟨18415616,18481152,33095680,33161216,131072,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B102.box) (right := parent103) (by decide +kernel) B102.good join103

noncomputable def parent105 : Box := ⟨18415616,18481152,33030144,33161216,131072,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent104) (by decide +kernel) join99 join104

noncomputable def parent106 : Box := ⟨18350080,18481152,33030144,33161216,131072,327680⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent75) (right := parent105) (by decide +kernel) join75 join105

noncomputable def parent107 : Box := ⟨18382848,18415616,33095680,33161216,327680,425984⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent108 : Box := ⟨18350080,18415616,33095680,33161216,327680,425984⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent107) (by decide +kernel) B109.good join107

noncomputable def parent109 : Box := ⟨18350080,18415616,33095680,33161216,327680,524288⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent108) (right := B112.box) (by decide +kernel) join108 B112.good

noncomputable def parent110 : Box := ⟨18350080,18415616,33030144,33161216,327680,524288⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent109) (by decide +kernel) B108.good join109

noncomputable def parent111 : Box := ⟨18415616,18448384,33062912,33095680,327680,376832⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent112 : Box := ⟨18415616,18448384,33062912,33095680,327680,425984⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B116.box) (by decide +kernel) join111 B116.good

noncomputable def parent113 : Box := ⟨18415616,18448384,33030144,33095680,327680,425984⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent112) (by decide +kernel) B113.good join112

noncomputable def parent114 : Box := ⟨18448384,18481152,33062912,33095680,327680,425984⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent115 : Box := ⟨18448384,18481152,33030144,33095680,327680,425984⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent114) (by decide +kernel) B117.good join114

noncomputable def parent116 : Box := ⟨18415616,18481152,33030144,33095680,327680,425984⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent113) (right := parent115) (by decide +kernel) join113 join115

noncomputable def parent117 : Box := ⟨18415616,18481152,33030144,33095680,327680,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B120.box) (by decide +kernel) join116 B120.good

noncomputable def parent118 : Box := ⟨18432000,18448384,33095680,33112064,327680,376832⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent119 : Box := ⟨18432000,18448384,33095680,33128448,327680,376832⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B124.box) (by decide +kernel) join118 B124.good

noncomputable def parent120 : Box := ⟨18415616,18448384,33095680,33128448,327680,376832⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B121.box) (right := parent119) (by decide +kernel) B121.good join119

noncomputable def parent121 : Box := ⟨18415616,18448384,33095680,33128448,376832,425984⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent122 : Box := ⟨18415616,18448384,33095680,33128448,327680,425984⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent120) (right := parent121) (by decide +kernel) join120 join121

noncomputable def parent123 : Box := ⟨18415616,18448384,33095680,33161216,327680,425984⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B127.box) (by decide +kernel) join122 B127.good

noncomputable def parent124 : Box := ⟨18448384,18464768,33095680,33112064,327680,376832⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent125 : Box := ⟨18448384,18464768,33095680,33128448,327680,376832⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B130.box) (by decide +kernel) join124 B130.good

noncomputable def parent126 : Box := ⟨18448384,18481152,33095680,33128448,327680,376832⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent125) (right := B131.box) (by decide +kernel) join125 B131.good

noncomputable def parent127 : Box := ⟨18448384,18481152,33095680,33128448,376832,425984⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_35_63_1.J1


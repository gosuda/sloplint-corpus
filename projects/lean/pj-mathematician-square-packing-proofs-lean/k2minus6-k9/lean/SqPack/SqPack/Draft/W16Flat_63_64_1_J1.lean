import SqPack.Draft.W16Flat_63_64_1_G2

import SqPack.Draft.W16Flat_63_64_1_G3

import SqPack.Draft.W16Flat_63_64_1_G4

import SqPack.Draft.W16Flat_63_64_1_G5

import SqPack.Draft.W16Flat_63_64_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.J1

noncomputable def parent64 : Box := ⟨33112064,33128448,33619968,33652736,278528,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent65 : Box := ⟨33095680,33128448,33619968,33652736,278528,327680⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨33095680,33128448,33619968,33652736,229376,327680⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B66.box) (right := parent65) (by decide +kernel) B66.good join65

noncomputable def parent67 : Box := ⟨33095680,33112064,33652736,33685504,278528,327680⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨33112064,33128448,33652736,33685504,278528,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨33095680,33128448,33652736,33685504,278528,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨33095680,33128448,33652736,33685504,229376,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent69) (by decide +kernel) B71.good join69

noncomputable def parent71 : Box := ⟨33095680,33128448,33619968,33685504,229376,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent70) (by decide +kernel) join66 join70

noncomputable def parent72 : Box := ⟨33095680,33161216,33619968,33685504,229376,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨33095680,33161216,33619968,33685504,131072,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B65.box) (right := parent72) (by decide +kernel) B65.good join72

noncomputable def parent74 : Box := ⟨33095680,33161216,33554432,33685504,131072,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent73) (by decide +kernel) J0.join62 join73

noncomputable def parent75 : Box := ⟨33030144,33161216,33554432,33685504,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := parent74) (by decide +kernel) J0.join51 join74

noncomputable def parent76 : Box := ⟨33112064,33128448,33554432,33587200,327680,376832⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨33095680,33128448,33554432,33587200,327680,376832⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent76) (by decide +kernel) B78.good join76

noncomputable def parent78 : Box := ⟨33095680,33128448,33554432,33587200,327680,425984⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B81.box) (by decide +kernel) join77 B81.good

noncomputable def parent79 : Box := ⟨33112064,33128448,33587200,33619968,327680,376832⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent80 : Box := ⟨33095680,33128448,33587200,33619968,327680,376832⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B82.box) (right := parent79) (by decide +kernel) B82.good join79

noncomputable def parent81 : Box := ⟨33095680,33128448,33587200,33619968,327680,425984⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B85.box) (by decide +kernel) join80 B85.good

noncomputable def parent82 : Box := ⟨33095680,33128448,33554432,33619968,327680,425984⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨33128448,33144832,33554432,33587200,376832,425984⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨33128448,33161216,33554432,33587200,376832,425984⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B89.box) (by decide +kernel) join83 B89.good

noncomputable def parent85 : Box := ⟨33128448,33161216,33554432,33587200,327680,425984⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B86.box) (right := parent84) (by decide +kernel) B86.good join84

noncomputable def parent86 : Box := ⟨33128448,33144832,33587200,33619968,376832,425984⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent87 : Box := ⟨33128448,33161216,33587200,33619968,376832,425984⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B93.box) (by decide +kernel) join86 B93.good

noncomputable def parent88 : Box := ⟨33128448,33161216,33587200,33619968,327680,425984⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B90.box) (right := parent87) (by decide +kernel) B90.good join87

noncomputable def parent89 : Box := ⟨33128448,33161216,33554432,33619968,327680,425984⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨33095680,33161216,33554432,33619968,327680,425984⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent82) (right := parent89) (by decide +kernel) join82 join89

noncomputable def parent91 : Box := ⟨33144832,33161216,33554432,33587200,425984,475136⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨33128448,33161216,33554432,33587200,425984,475136⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent91) (by decide +kernel) B95.good join91

noncomputable def parent93 : Box := ⟨33128448,33161216,33554432,33587200,475136,524288⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent94 : Box := ⟨33128448,33161216,33554432,33587200,425984,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨33144832,33161216,33587200,33619968,425984,475136⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨33128448,33161216,33587200,33619968,425984,475136⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent95) (by decide +kernel) B100.good join95

noncomputable def parent97 : Box := ⟨33144832,33161216,33587200,33619968,475136,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent98 : Box := ⟨33128448,33161216,33587200,33619968,475136,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B103.box) (right := parent97) (by decide +kernel) B103.good join97

noncomputable def parent99 : Box := ⟨33128448,33161216,33587200,33619968,425984,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨33128448,33161216,33554432,33619968,425984,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent99) (by decide +kernel) join94 join99

noncomputable def parent101 : Box := ⟨33095680,33161216,33554432,33619968,425984,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent100) (by decide +kernel) B94.good join100

noncomputable def parent102 : Box := ⟨33095680,33161216,33554432,33619968,327680,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent90) (right := parent101) (by decide +kernel) join90 join101

noncomputable def parent103 : Box := ⟨33112064,33128448,33619968,33652736,327680,376832⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨33095680,33128448,33619968,33652736,327680,376832⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent103) (by decide +kernel) B106.good join103

noncomputable def parent105 : Box := ⟨33095680,33128448,33619968,33652736,327680,425984⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent104) (right := B109.box) (by decide +kernel) join104 B109.good

noncomputable def parent106 : Box := ⟨33112064,33128448,33652736,33685504,327680,376832⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨33095680,33128448,33652736,33685504,327680,376832⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B110.box) (right := parent106) (by decide +kernel) B110.good join106

noncomputable def parent108 : Box := ⟨33095680,33128448,33652736,33685504,327680,425984⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B113.box) (by decide +kernel) join107 B113.good

noncomputable def parent109 : Box := ⟨33095680,33128448,33619968,33685504,327680,425984⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent105) (right := parent108) (by decide +kernel) join105 join108

noncomputable def parent110 : Box := ⟨33128448,33144832,33619968,33652736,376832,425984⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent111 : Box := ⟨33128448,33161216,33619968,33652736,376832,425984⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B117.box) (by decide +kernel) join110 B117.good

noncomputable def parent112 : Box := ⟨33128448,33161216,33619968,33652736,327680,425984⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B114.box) (right := parent111) (by decide +kernel) B114.good join111

noncomputable def parent113 : Box := ⟨33128448,33144832,33652736,33685504,376832,425984⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent114 : Box := ⟨33128448,33161216,33652736,33685504,376832,425984⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B121.box) (by decide +kernel) join113 B121.good

noncomputable def parent115 : Box := ⟨33128448,33161216,33652736,33685504,327680,425984⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B118.box) (right := parent114) (by decide +kernel) B118.good join114

noncomputable def parent116 : Box := ⟨33128448,33161216,33619968,33685504,327680,425984⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent115) (by decide +kernel) join112 join115

noncomputable def parent117 : Box := ⟨33095680,33161216,33619968,33685504,327680,425984⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent109) (right := parent116) (by decide +kernel) join109 join116

noncomputable def parent118 : Box := ⟨33144832,33161216,33619968,33652736,425984,475136⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent119 : Box := ⟨33128448,33161216,33619968,33652736,425984,475136⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B123.box) (right := parent118) (by decide +kernel) B123.good join118

noncomputable def parent120 : Box := ⟨33128448,33161216,33619968,33652736,475136,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent121 : Box := ⟨33128448,33161216,33619968,33652736,425984,524288⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨33144832,33161216,33652736,33685504,425984,475136⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent123 : Box := ⟨33128448,33161216,33652736,33685504,425984,475136⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B128.box) (right := parent122) (by decide +kernel) B128.good join122

noncomputable def parent124 : Box := ⟨33128448,33161216,33652736,33685504,425984,524288⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B131.box) (by decide +kernel) join123 B131.good

noncomputable def parent125 : Box := ⟨33128448,33161216,33619968,33685504,425984,524288⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent121) (right := parent124) (by decide +kernel) join121 join124

noncomputable def parent126 : Box := ⟨33095680,33161216,33619968,33685504,425984,524288⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent125) (by decide +kernel) B122.good join125

noncomputable def parent127 : Box := ⟨33095680,33161216,33619968,33685504,327680,524288⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent117) (right := parent126) (by decide +kernel) join117 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_63_64_1.J1


import SqPack.Draft.W16Flat_63_65_1_G2

import SqPack.Draft.W16Flat_63_65_1_G3

import SqPack.Draft.W16Flat_63_65_1_G4

import SqPack.Draft.W16Flat_63_65_1_G5

import SqPack.Draft.W16Flat_63_65_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.J1

noncomputable def parent64 : Box := ⟨33030144,33095680,34209792,34275328,131072,327680⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B66.box) (by decide +kernel) J0.join63 B66.good

noncomputable def parent65 : Box := ⟨33062912,33079296,34275328,34308096,131072,180224⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨33062912,33095680,34275328,34308096,131072,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := parent65) (right := B70.box) (by decide +kernel) join65 B70.good

noncomputable def parent67 : Box := ⟨33062912,33095680,34275328,34308096,180224,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨33062912,33095680,34275328,34308096,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨33062912,33079296,34308096,34340864,131072,180224⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨33062912,33095680,34308096,34340864,131072,180224⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨33062912,33095680,34308096,34340864,180224,229376⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨33062912,33095680,34308096,34340864,131072,229376⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨33062912,33095680,34275328,34340864,131072,229376⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent72) (by decide +kernel) join68 join72

noncomputable def parent74 : Box := ⟨33030144,33095680,34275328,34340864,131072,229376⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B67.box) (right := parent73) (by decide +kernel) B67.good join73

noncomputable def parent75 : Box := ⟨33030144,33095680,34275328,34340864,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨33030144,33095680,34209792,34340864,131072,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent75) (by decide +kernel) join64 join75

noncomputable def parent77 : Box := ⟨33095680,33128448,34209792,34242560,278528,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨33095680,33128448,34209792,34242560,229376,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B80.box) (right := parent77) (by decide +kernel) B80.good join77

noncomputable def parent79 : Box := ⟨33095680,33128448,34242560,34275328,278528,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨33095680,33128448,34242560,34275328,229376,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent79) (by decide +kernel) B83.good join79

noncomputable def parent81 : Box := ⟨33095680,33128448,34209792,34275328,229376,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨33095680,33161216,34209792,34275328,229376,327680⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨33095680,33161216,34209792,34275328,131072,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B79.box) (right := parent82) (by decide +kernel) B79.good join82

noncomputable def parent84 : Box := ⟨33095680,33128448,34275328,34308096,278528,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨33095680,33128448,34275328,34308096,229376,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B88.box) (right := parent84) (by decide +kernel) B88.good join84

noncomputable def parent86 : Box := ⟨33095680,33128448,34308096,34340864,278528,327680⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent87 : Box := ⟨33095680,33128448,34308096,34340864,229376,327680⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent86) (by decide +kernel) B91.good join86

noncomputable def parent88 : Box := ⟨33095680,33128448,34275328,34340864,229376,327680⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent87) (by decide +kernel) join85 join87

noncomputable def parent89 : Box := ⟨33095680,33161216,34275328,34340864,229376,327680⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B94.box) (by decide +kernel) join88 B94.good

noncomputable def parent90 : Box := ⟨33095680,33161216,34275328,34340864,131072,327680⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent89) (by decide +kernel) B87.good join89

noncomputable def parent91 : Box := ⟨33095680,33161216,34209792,34340864,131072,327680⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent90) (by decide +kernel) join83 join90

noncomputable def parent92 : Box := ⟨33030144,33161216,34209792,34340864,131072,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent76) (right := parent91) (by decide +kernel) join76 join91

noncomputable def parent93 : Box := ⟨33095680,33161216,34209792,34275328,327680,425984⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent94 : Box := ⟨33128448,33161216,34209792,34275328,425984,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨33095680,33161216,34209792,34275328,425984,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent94) (by decide +kernel) B98.good join94

noncomputable def parent96 : Box := ⟨33095680,33161216,34209792,34275328,327680,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent93) (right := parent95) (by decide +kernel) join93 join95

noncomputable def parent97 : Box := ⟨33128448,33161216,34275328,34340864,327680,425984⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨33095680,33161216,34275328,34340864,327680,425984⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent97) (by decide +kernel) B101.good join97

noncomputable def parent99 : Box := ⟨33128448,33161216,34275328,34340864,425984,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent100 : Box := ⟨33095680,33161216,34275328,34340864,425984,524288⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent99) (by decide +kernel) B104.good join99

noncomputable def parent101 : Box := ⟨33095680,33161216,34275328,34340864,327680,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent98) (right := parent100) (by decide +kernel) join98 join100

noncomputable def parent102 : Box := ⟨33095680,33161216,34209792,34340864,327680,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent101) (by decide +kernel) join96 join101

noncomputable def parent103 : Box := ⟨33030144,33161216,34209792,34340864,327680,524288⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent102) (by decide +kernel) B95.good join102

noncomputable def parent104 : Box := ⟨33030144,33161216,34209792,34340864,131072,524288⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent92) (right := parent103) (by decide +kernel) join92 join103

noncomputable def parent105 : Box := ⟨33030144,33161216,34078720,34340864,131072,524288⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := J0.parent53) (right := parent104) (by decide +kernel) J0.join53 join104

noncomputable def parent106 : Box := ⟨33161216,33226752,34078720,34209792,327680,524288⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent107 : Box := ⟨33161216,33292288,34078720,34209792,327680,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent106) (right := B110.box) (by decide +kernel) join106 B110.good

noncomputable def parent108 : Box := ⟨33161216,33292288,34078720,34209792,131072,524288⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B107.box) (right := parent107) (by decide +kernel) B107.good join107

noncomputable def parent109 : Box := ⟨33161216,33226752,34209792,34340864,327680,524288⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent110 : Box := ⟨33161216,33292288,34209792,34340864,327680,524288⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨33161216,33292288,34209792,34340864,131072,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent110) (by decide +kernel) B111.good join110

noncomputable def parent112 : Box := ⟨33161216,33292288,34078720,34340864,131072,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent111) (by decide +kernel) join108 join111

noncomputable def parent113 : Box := ⟨33030144,33292288,34078720,34340864,131072,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := parent105) (right := parent112) (by decide +kernel) join105 join112

noncomputable def parent114 : Box := ⟨33062912,33079296,34340864,34373632,131072,180224⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent115 : Box := ⟨33062912,33095680,34340864,34373632,131072,180224⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent114) (right := B118.box) (by decide +kernel) join114 B118.good

noncomputable def parent116 : Box := ⟨33062912,33095680,34340864,34373632,180224,229376⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent117 : Box := ⟨33062912,33095680,34340864,34373632,131072,229376⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent115) (right := parent116) (by decide +kernel) join115 join116

noncomputable def parent118 : Box := ⟨33062912,33079296,34373632,34406400,131072,180224⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent119 : Box := ⟨33062912,33095680,34373632,34406400,131072,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B123.box) (by decide +kernel) join118 B123.good

noncomputable def parent120 : Box := ⟨33062912,33095680,34373632,34406400,180224,229376⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent121 : Box := ⟨33062912,33095680,34373632,34406400,131072,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent119) (right := parent120) (by decide +kernel) join119 join120

noncomputable def parent122 : Box := ⟨33062912,33095680,34340864,34406400,131072,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent117) (right := parent121) (by decide +kernel) join117 join121

noncomputable def parent123 : Box := ⟨33030144,33095680,34340864,34406400,131072,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent122) (by decide +kernel) B115.good join122

noncomputable def parent124 : Box := ⟨33030144,33095680,34340864,34406400,131072,327680⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := parent123) (right := B126.box) (by decide +kernel) join123 B126.good

noncomputable def parent125 : Box := ⟨33062912,33079296,34406400,34439168,131072,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent126 : Box := ⟨33062912,33095680,34406400,34439168,131072,180224⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent125) (right := B130.box) (by decide +kernel) join125 B130.good

noncomputable def parent127 : Box := ⟨33062912,33095680,34406400,34439168,180224,229376⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_63_65_1.J1


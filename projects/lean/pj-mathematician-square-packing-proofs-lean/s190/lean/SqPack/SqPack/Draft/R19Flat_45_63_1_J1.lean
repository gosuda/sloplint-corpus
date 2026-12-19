import SqPack.Draft.R19Flat_45_63_1_G2

import SqPack.Draft.R19Flat_45_63_1_G3

import SqPack.Draft.R19Flat_45_63_1_G4

import SqPack.Draft.R19Flat_45_63_1_G5

import SqPack.Draft.R19Flat_45_63_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_63_1.J1

noncomputable def parent64 : Box := ⟨23592960,23658496,33030144,33161216,327680,524288⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B64.box) (right := J0.parent63) (by decide +kernel) B64.good J0.join63

noncomputable def parent65 : Box := ⟨23658496,23691264,33030144,33095680,327680,425984⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨23691264,23724032,33030144,33095680,327680,425984⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨23658496,23724032,33030144,33095680,327680,425984⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨23658496,23724032,33030144,33095680,327680,524288⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨23658496,23691264,33095680,33161216,327680,425984⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent70 : Box := ⟨23691264,23724032,33095680,33128448,327680,425984⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent71 : Box := ⟨23691264,23724032,33095680,33161216,327680,425984⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B76.box) (by decide +kernel) join70 B76.good

noncomputable def parent72 : Box := ⟨23658496,23724032,33095680,33161216,327680,425984⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨23691264,23724032,33095680,33161216,425984,524288⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨23658496,23724032,33095680,33161216,425984,524288⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent73) (by decide +kernel) B77.good join73

noncomputable def parent75 : Box := ⟨23658496,23724032,33095680,33161216,327680,524288⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨23658496,23724032,33030144,33161216,327680,524288⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent75) (by decide +kernel) join68 join75

noncomputable def parent77 : Box := ⟨23592960,23724032,33030144,33161216,327680,524288⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent64) (right := parent76) (by decide +kernel) join64 join76

noncomputable def parent78 : Box := ⟨23592960,23724032,33030144,33161216,131072,524288⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent77) (by decide +kernel) J0.join62 join77

noncomputable def parent79 : Box := ⟨23592960,23658496,33161216,33292288,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent80 : Box := ⟨23592960,23724032,33161216,33292288,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B82.box) (by decide +kernel) join79 B82.good

noncomputable def parent81 : Box := ⟨23592960,23724032,33161216,33292288,131072,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent80) (right := B83.box) (by decide +kernel) join80 B83.good

noncomputable def parent82 : Box := ⟨23592960,23724032,33030144,33292288,131072,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨23724032,23789568,33030144,33095680,131072,327680⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent84 : Box := ⟨23724032,23789568,33030144,33161216,131072,327680⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B86.box) (by decide +kernel) join83 B86.good

noncomputable def parent85 : Box := ⟨23724032,23855104,33030144,33161216,131072,327680⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B87.box) (by decide +kernel) join84 B87.good

noncomputable def parent86 : Box := ⟨23724032,23789568,33095680,33161216,327680,524288⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨23724032,23789568,33030144,33161216,327680,524288⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent86) (by decide +kernel) B88.good join86

noncomputable def parent88 : Box := ⟨23724032,23855104,33030144,33161216,327680,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨23724032,23855104,33030144,33161216,131072,524288⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨23724032,23855104,33030144,33292288,131072,524288⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B92.box) (by decide +kernel) join89 B92.good

noncomputable def parent91 : Box := ⟨23592960,23855104,33030144,33292288,131072,524288⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent82) (right := parent90) (by decide +kernel) join82 join90

noncomputable def parent92 : Box := ⟨23592960,23658496,33292288,33357824,131072,327680⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent93 : Box := ⟨23592960,23658496,33357824,33423360,131072,229376⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent94 : Box := ⟨23592960,23658496,33357824,33423360,131072,327680⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B97.box) (by decide +kernel) join93 B97.good

noncomputable def parent95 : Box := ⟨23592960,23658496,33292288,33423360,131072,327680⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent94) (by decide +kernel) join92 join94

noncomputable def parent96 : Box := ⟨23592960,23724032,33292288,33423360,131072,327680⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B98.box) (by decide +kernel) join95 B98.good

noncomputable def parent97 : Box := ⟨23592960,23724032,33292288,33423360,131072,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent96) (right := B99.box) (by decide +kernel) join96 B99.good

noncomputable def parent98 : Box := ⟨23625728,23658496,33423360,33488896,131072,229376⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent99 : Box := ⟨23592960,23658496,33423360,33488896,131072,229376⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent98) (by decide +kernel) B100.good join98

noncomputable def parent100 : Box := ⟨23592960,23658496,33423360,33488896,131072,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent99) (right := B103.box) (by decide +kernel) join99 B103.good

noncomputable def parent101 : Box := ⟨23625728,23658496,33488896,33521664,131072,229376⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨23625728,23642112,33521664,33554432,131072,180224⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨23625728,23658496,33521664,33554432,131072,180224⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B109.box) (by decide +kernel) join102 B109.good

noncomputable def parent104 : Box := ⟨23625728,23658496,33521664,33554432,180224,229376⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent105 : Box := ⟨23625728,23658496,33521664,33554432,131072,229376⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨23625728,23658496,33488896,33554432,131072,229376⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent105) (by decide +kernel) join101 join105

noncomputable def parent107 : Box := ⟨23592960,23658496,33488896,33554432,131072,229376⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent106) (by decide +kernel) B104.good join106

noncomputable def parent108 : Box := ⟨23592960,23658496,33488896,33554432,131072,327680⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B112.box) (by decide +kernel) join107 B112.good

noncomputable def parent109 : Box := ⟨23592960,23658496,33423360,33554432,131072,327680⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent108) (by decide +kernel) join100 join108

noncomputable def parent110 : Box := ⟨23658496,23724032,33488896,33554432,131072,229376⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent111 : Box := ⟨23658496,23724032,33488896,33554432,229376,327680⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨23658496,23724032,33488896,33554432,131072,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨23658496,23724032,33423360,33554432,131072,327680⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B113.box) (right := parent112) (by decide +kernel) B113.good join112

noncomputable def parent114 : Box := ⟨23592960,23724032,33423360,33554432,131072,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent109) (right := parent113) (by decide +kernel) join109 join113

noncomputable def parent115 : Box := ⟨23658496,23724032,33423360,33554432,327680,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨23592960,23724032,33423360,33554432,327680,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent115) (by decide +kernel) B118.good join115

noncomputable def parent117 : Box := ⟨23592960,23724032,33423360,33554432,131072,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨23592960,23724032,33292288,33554432,131072,524288⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent117) (by decide +kernel) join97 join117

noncomputable def parent119 : Box := ⟨23592960,23855104,33292288,33554432,131072,524288⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B121.box) (by decide +kernel) join118 B121.good

noncomputable def parent120 : Box := ⟨23592960,23855104,33030144,33554432,131072,524288⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent119) (by decide +kernel) join91 join119

noncomputable def parent121 : Box := ⟨23855104,24117248,33030144,33292288,131072,524288⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent122 : Box := ⟨23855104,24117248,33030144,33554432,131072,524288⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent121) (right := B124.box) (by decide +kernel) join121 B124.good

noncomputable def parent123 : Box := ⟨23592960,24117248,33030144,33554432,131072,524288⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent120) (right := parent122) (by decide +kernel) join120 join122

#print axioms join123

end SqPack.Funded.Tree.R19Flat.K_45_63_1.J1


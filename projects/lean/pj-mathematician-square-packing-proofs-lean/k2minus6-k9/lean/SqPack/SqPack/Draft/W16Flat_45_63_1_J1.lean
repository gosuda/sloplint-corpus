import SqPack.Draft.W16Flat_45_63_1_G2

import SqPack.Draft.W16Flat_45_63_1_G3

import SqPack.Draft.W16Flat_45_63_1_G4

import SqPack.Draft.W16Flat_45_63_1_G5

import SqPack.Draft.W16Flat_45_63_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_45_63_1.J1

noncomputable def parent64 : Box := ⟨23658496,23674880,33062912,33079296,229376,278528⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨23658496,23674880,33079296,33095680,229376,278528⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨23658496,23674880,33062912,33095680,229376,278528⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨23658496,23691264,33062912,33095680,229376,278528⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨23674880,23691264,33079296,33095680,278528,327680⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent69 : Box := ⟨23674880,23691264,33062912,33095680,278528,327680⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := parent68) (by decide +kernel) B73.good join68

noncomputable def parent70 : Box := ⟨23658496,23691264,33062912,33095680,278528,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨23658496,23691264,33062912,33095680,229376,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent67) (right := parent70) (by decide +kernel) join67 join70

noncomputable def parent72 : Box := ⟨23658496,23691264,33030144,33095680,229376,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent62) (right := parent71) (by decide +kernel) J0.join62 join71

noncomputable def parent73 : Box := ⟨23691264,23724032,33030144,33095680,229376,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨23658496,23724032,33030144,33095680,229376,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨23658496,23724032,33030144,33095680,131072,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent74) (by decide +kernel) J0.join61 join74

noncomputable def parent76 : Box := ⟨23658496,23691264,33095680,33128448,229376,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent77 : Box := ⟨23658496,23691264,33095680,33161216,229376,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨23658496,23724032,33095680,33161216,229376,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨23658496,23724032,33095680,33161216,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := B78.box) (right := parent78) (by decide +kernel) B78.good join78

noncomputable def parent80 : Box := ⟨23658496,23724032,33030144,33161216,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent79) (by decide +kernel) join75 join79

noncomputable def parent81 : Box := ⟨23592960,23724032,33030144,33161216,131072,327680⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent80) (by decide +kernel) J0.join52 join80

noncomputable def parent82 : Box := ⟨23592960,23658496,33095680,33161216,327680,524288⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent83 : Box := ⟨23592960,23658496,33030144,33161216,327680,524288⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B83.box) (right := parent82) (by decide +kernel) B83.good join82

noncomputable def parent84 : Box := ⟨23658496,23691264,33030144,33095680,327680,425984⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent85 : Box := ⟨23691264,23724032,33062912,33095680,327680,425984⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨23691264,23724032,33030144,33095680,327680,425984⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent85) (by decide +kernel) B88.good join85

noncomputable def parent87 : Box := ⟨23658496,23724032,33030144,33095680,327680,425984⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent84) (right := parent86) (by decide +kernel) join84 join86

noncomputable def parent88 : Box := ⟨23658496,23724032,33030144,33095680,327680,524288⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨23658496,23691264,33095680,33128448,327680,425984⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent90 : Box := ⟨23658496,23691264,33095680,33161216,327680,425984⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B94.box) (by decide +kernel) join89 B94.good

noncomputable def parent91 : Box := ⟨23691264,23724032,33095680,33128448,327680,425984⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨23691264,23724032,33095680,33161216,327680,425984⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨23658496,23724032,33095680,33161216,327680,425984⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨23658496,23724032,33095680,33161216,425984,524288⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨23658496,23724032,33095680,33161216,327680,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨23658496,23724032,33030144,33161216,327680,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent95) (by decide +kernel) join88 join95

noncomputable def parent97 : Box := ⟨23592960,23724032,33030144,33161216,327680,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent83) (right := parent96) (by decide +kernel) join83 join96

noncomputable def parent98 : Box := ⟨23592960,23724032,33030144,33161216,131072,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent81) (right := parent97) (by decide +kernel) join81 join97

noncomputable def parent99 : Box := ⟨23592960,23658496,33161216,33292288,131072,327680⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent100 : Box := ⟨23592960,23724032,33161216,33292288,131072,327680⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B102.box) (by decide +kernel) join99 B102.good

noncomputable def parent101 : Box := ⟨23592960,23724032,33161216,33292288,131072,524288⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B103.box) (by decide +kernel) join100 B103.good

noncomputable def parent102 : Box := ⟨23592960,23724032,33030144,33292288,131072,524288⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent98) (right := parent101) (by decide +kernel) join98 join101

noncomputable def parent103 : Box := ⟨23724032,23789568,33030144,33095680,131072,327680⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent104 : Box := ⟨23724032,23789568,33030144,33161216,131072,327680⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B106.box) (by decide +kernel) join103 B106.good

noncomputable def parent105 : Box := ⟨23724032,23855104,33030144,33161216,131072,327680⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B107.box) (by decide +kernel) join104 B107.good

noncomputable def parent106 : Box := ⟨23724032,23789568,33095680,33161216,327680,524288⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent107 : Box := ⟨23724032,23789568,33030144,33161216,327680,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent106) (by decide +kernel) B108.good join106

noncomputable def parent108 : Box := ⟨23724032,23855104,33030144,33161216,327680,524288⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B111.box) (by decide +kernel) join107 B111.good

noncomputable def parent109 : Box := ⟨23724032,23855104,33030144,33161216,131072,524288⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent105) (right := parent108) (by decide +kernel) join105 join108

noncomputable def parent110 : Box := ⟨23724032,23855104,33030144,33292288,131072,524288⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent109) (right := B112.box) (by decide +kernel) join109 B112.good

noncomputable def parent111 : Box := ⟨23592960,23855104,33030144,33292288,131072,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent102) (right := parent110) (by decide +kernel) join102 join110

noncomputable def parent112 : Box := ⟨23592960,23658496,33292288,33357824,131072,327680⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent113 : Box := ⟨23592960,23658496,33357824,33423360,131072,229376⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent114 : Box := ⟨23592960,23658496,33357824,33423360,131072,327680⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent113) (right := B117.box) (by decide +kernel) join113 B117.good

noncomputable def parent115 : Box := ⟨23592960,23658496,33292288,33423360,131072,327680⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent112) (right := parent114) (by decide +kernel) join112 join114

noncomputable def parent116 : Box := ⟨23592960,23724032,33292288,33423360,131072,327680⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B118.box) (by decide +kernel) join115 B118.good

noncomputable def parent117 : Box := ⟨23592960,23724032,33292288,33423360,131072,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent116) (right := B119.box) (by decide +kernel) join116 B119.good

noncomputable def parent118 : Box := ⟨23625728,23658496,33423360,33488896,131072,229376⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent119 : Box := ⟨23592960,23658496,33423360,33488896,131072,229376⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B120.box) (right := parent118) (by decide +kernel) B120.good join118

noncomputable def parent120 : Box := ⟨23592960,23658496,33423360,33488896,131072,327680⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent119) (right := B123.box) (by decide +kernel) join119 B123.good

noncomputable def parent121 : Box := ⟨23592960,23625728,33488896,33554432,131072,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent122 : Box := ⟨23625728,23658496,33488896,33521664,131072,180224⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨23625728,23658496,33488896,33521664,131072,229376⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent122) (right := B128.box) (by decide +kernel) join122 B128.good

noncomputable def parent124 : Box := ⟨23625728,23642112,33521664,33538048,131072,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨23625728,23642112,33521664,33554432,131072,180224⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := parent124) (right := B131.box) (by decide +kernel) join124 B131.good

noncomputable def parent126 : Box := ⟨23625728,23658496,33521664,33554432,131072,180224⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := parent125) (right := B132.box) (by decide +kernel) join125 B132.good

noncomputable def parent127 : Box := ⟨23625728,23658496,33521664,33554432,131072,229376⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B133.box) (by decide +kernel) join126 B133.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_45_63_1.J1


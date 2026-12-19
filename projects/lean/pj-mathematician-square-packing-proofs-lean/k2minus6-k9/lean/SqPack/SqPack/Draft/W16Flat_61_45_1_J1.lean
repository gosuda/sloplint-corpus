import SqPack.Draft.W16Flat_61_45_1_G2

import SqPack.Draft.W16Flat_61_45_1_G3

import SqPack.Draft.W16Flat_61_45_1_G4

import SqPack.Draft.W16Flat_61_45_1_G5

import SqPack.Draft.W16Flat_61_45_1_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_61_45_1.J1

noncomputable def parent64 : Box := ⟨32047104,32079872,23625728,23658496,131072,229376⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B67.box) (by decide +kernel) J0.join63 B67.good

noncomputable def parent65 : Box := ⟨32047104,32079872,23592960,23658496,131072,229376⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B64.box) (right := parent64) (by decide +kernel) B64.good join64

noncomputable def parent66 : Box := ⟨32079872,32112640,23625728,23658496,131072,180224⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨32079872,32112640,23625728,23658496,131072,229376⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B71.box) (by decide +kernel) join66 B71.good

noncomputable def parent68 : Box := ⟨32079872,32112640,23592960,23658496,131072,229376⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B68.box) (right := parent67) (by decide +kernel) B68.good join67

noncomputable def parent69 : Box := ⟨32047104,32112640,23592960,23658496,131072,229376⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨32047104,32079872,23625728,23658496,229376,327680⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨32047104,32079872,23592960,23658496,229376,327680⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent70) (by decide +kernel) B72.good join70

noncomputable def parent72 : Box := ⟨32047104,32112640,23592960,23658496,229376,327680⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B75.box) (by decide +kernel) join71 B75.good

noncomputable def parent73 : Box := ⟨32047104,32112640,23592960,23658496,131072,327680⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨32047104,32079872,23658496,23691264,278528,327680⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨32047104,32079872,23658496,23691264,229376,327680⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨32047104,32079872,23658496,23724032,229376,327680⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨32047104,32112640,23658496,23724032,229376,327680⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent76) (right := B81.box) (by decide +kernel) join76 B81.good

noncomputable def parent78 : Box := ⟨32047104,32112640,23658496,23724032,131072,327680⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B76.box) (right := parent77) (by decide +kernel) B76.good join77

noncomputable def parent79 : Box := ⟨32047104,32112640,23592960,23724032,131072,327680⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent78) (by decide +kernel) join73 join78

noncomputable def parent80 : Box := ⟨31981568,32112640,23592960,23724032,131072,327680⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent79) (by decide +kernel) J0.join62 join79

noncomputable def parent81 : Box := ⟨31981568,32047104,23592960,23658496,327680,524288⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent82 : Box := ⟨31981568,32014336,23658496,23691264,327680,376832⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent83 : Box := ⟨31981568,32014336,23658496,23691264,327680,425984⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨31997952,32014336,23691264,23724032,376832,425984⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨31981568,32014336,23691264,23724032,376832,425984⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent84) (by decide +kernel) B88.good join84

noncomputable def parent86 : Box := ⟨31981568,32014336,23691264,23724032,327680,425984⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent85) (by decide +kernel) B87.good join85

noncomputable def parent87 : Box := ⟨31981568,32014336,23658496,23724032,327680,425984⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent86) (by decide +kernel) join83 join86

noncomputable def parent88 : Box := ⟨32014336,32047104,23658496,23691264,327680,376832⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent89 : Box := ⟨32014336,32047104,23658496,23691264,327680,425984⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent88) (right := B93.box) (by decide +kernel) join88 B93.good

noncomputable def parent90 : Box := ⟨32014336,32030720,23691264,23724032,376832,425984⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent91 : Box := ⟨32014336,32047104,23691264,23724032,376832,425984⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B97.box) (by decide +kernel) join90 B97.good

noncomputable def parent92 : Box := ⟨32014336,32047104,23691264,23724032,327680,425984⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B94.box) (right := parent91) (by decide +kernel) B94.good join91

noncomputable def parent93 : Box := ⟨32014336,32047104,23658496,23724032,327680,425984⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent89) (right := parent92) (by decide +kernel) join89 join92

noncomputable def parent94 : Box := ⟨31981568,32047104,23658496,23724032,327680,425984⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent87) (right := parent93) (by decide +kernel) join87 join93

noncomputable def parent95 : Box := ⟨31981568,32014336,23658496,23724032,425984,524288⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨32014336,32047104,23658496,23724032,425984,524288⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨31981568,32047104,23658496,23724032,425984,524288⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨31981568,32047104,23658496,23724032,327680,524288⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent94) (right := parent97) (by decide +kernel) join94 join97

noncomputable def parent99 : Box := ⟨31981568,32047104,23592960,23724032,327680,524288⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent98) (by decide +kernel) join81 join98

noncomputable def parent100 : Box := ⟨32047104,32079872,23658496,23691264,327680,425984⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent101 : Box := ⟨32047104,32079872,23691264,23724032,327680,425984⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent102 : Box := ⟨32047104,32079872,23658496,23724032,327680,425984⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨32079872,32112640,23658496,23724032,327680,425984⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨32047104,32112640,23658496,23724032,327680,425984⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨32047104,32112640,23658496,23724032,425984,524288⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent106 : Box := ⟨32047104,32112640,23658496,23724032,327680,524288⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨32047104,32112640,23592960,23724032,327680,524288⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent106) (by decide +kernel) B102.good join106

noncomputable def parent108 : Box := ⟨31981568,32112640,23592960,23724032,327680,524288⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent99) (right := parent107) (by decide +kernel) join99 join107

noncomputable def parent109 : Box := ⟨31981568,32112640,23592960,23724032,131072,524288⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent80) (right := parent108) (by decide +kernel) join80 join108

noncomputable def parent110 : Box := ⟨31981568,32047104,23724032,23789568,425984,524288⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent111 : Box := ⟨31981568,32047104,23724032,23789568,327680,524288⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B112.box) (right := parent110) (by decide +kernel) B112.good join110

noncomputable def parent112 : Box := ⟨31981568,32047104,23724032,23855104,327680,524288⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent111) (right := B115.box) (by decide +kernel) join111 B115.good

noncomputable def parent113 : Box := ⟨32047104,32112640,23724032,23789568,425984,524288⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨32047104,32112640,23724032,23789568,327680,524288⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B116.box) (right := parent113) (by decide +kernel) B116.good join113

noncomputable def parent115 : Box := ⟨32047104,32112640,23724032,23855104,327680,524288⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := parent114) (right := B119.box) (by decide +kernel) join114 B119.good

noncomputable def parent116 : Box := ⟨31981568,32112640,23724032,23855104,327680,524288⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent112) (right := parent115) (by decide +kernel) join112 join115

noncomputable def parent117 : Box := ⟨31981568,32112640,23724032,23855104,131072,524288⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B111.box) (right := parent116) (by decide +kernel) B111.good join116

noncomputable def parent118 : Box := ⟨31981568,32112640,23592960,23855104,131072,524288⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent109) (right := parent117) (by decide +kernel) join109 join117

noncomputable def parent119 : Box := ⟨32129024,32145408,23625728,23658496,131072,180224⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent120 : Box := ⟨32112640,32145408,23625728,23658496,131072,180224⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := B121.box) (right := parent119) (by decide +kernel) B121.good join119

noncomputable def parent121 : Box := ⟨32112640,32145408,23625728,23658496,131072,229376⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent120) (right := B124.box) (by decide +kernel) join120 B124.good

noncomputable def parent122 : Box := ⟨32112640,32145408,23592960,23658496,131072,229376⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B120.box) (right := parent121) (by decide +kernel) B120.good join121

noncomputable def parent123 : Box := ⟨32161792,32178176,23625728,23658496,131072,180224⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨32145408,32178176,23625728,23658496,131072,180224⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B126.box) (right := parent123) (by decide +kernel) B126.good join123

noncomputable def parent125 : Box := ⟨32145408,32178176,23625728,23658496,131072,229376⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'T') (left := parent124) (right := B129.box) (by decide +kernel) join124 B129.good

noncomputable def parent126 : Box := ⟨32145408,32178176,23592960,23658496,131072,229376⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent125) (by decide +kernel) B125.good join125

noncomputable def parent127 : Box := ⟨32112640,32178176,23592960,23658496,131072,229376⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent122) (right := parent126) (by decide +kernel) join122 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_61_45_1.J1


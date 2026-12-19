import SqPack.Draft.R19Flat_63_50_4_G2

import SqPack.Draft.R19Flat_63_50_4_G3

import SqPack.Draft.R19Flat_63_50_4_G4

import SqPack.Draft.R19Flat_63_50_4_G5

import SqPack.Draft.R19Flat_63_50_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_50_4.J1

noncomputable def parent64 : Box := ⟨33030144,33161216,26214400,26345472,4980736,5373952⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨33030144,33161216,26345472,26476544,4980736,5177344⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨33030144,33161216,26345472,26476544,4980736,5373952⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨33030144,33161216,26214400,26476544,4980736,5373952⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨33161216,33292288,26214400,26476544,4980736,5373952⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨33030144,33292288,26214400,26476544,4980736,5373952⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent67) (right := parent68) (by decide +kernel) join67 join68

noncomputable def parent70 : Box := ⟨33030144,33161216,26214400,26476544,5373952,5767168⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent71 : Box := ⟨33030144,33292288,26214400,26476544,5373952,5767168⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨33030144,33292288,26214400,26476544,4980736,5767168⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent69) (right := parent71) (by decide +kernel) join69 join71

noncomputable def parent73 : Box := ⟨33030144,33161216,26476544,26607616,4980736,5373952⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent74 : Box := ⟨33030144,33161216,26607616,26738688,5177344,5373952⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨33030144,33161216,26607616,26738688,4980736,5373952⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨33030144,33161216,26476544,26738688,4980736,5373952⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨33161216,33292288,26607616,26738688,5177344,5373952⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent78 : Box := ⟨33161216,33292288,26607616,26738688,4980736,5373952⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B81.box) (right := parent77) (by decide +kernel) B81.good join77

noncomputable def parent79 : Box := ⟨33161216,33292288,26476544,26738688,4980736,5373952⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent78) (by decide +kernel) B80.good join78

noncomputable def parent80 : Box := ⟨33030144,33292288,26476544,26738688,4980736,5373952⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent76) (right := parent79) (by decide +kernel) join76 join79

noncomputable def parent81 : Box := ⟨33030144,33161216,26476544,26607616,5373952,5767168⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨33030144,33161216,26607616,26738688,5373952,5570560⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨33095680,33161216,26607616,26738688,5570560,5767168⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent84 : Box := ⟨33030144,33161216,26607616,26738688,5570560,5767168⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent83) (by decide +kernel) B88.good join83

noncomputable def parent85 : Box := ⟨33030144,33161216,26607616,26738688,5373952,5767168⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent82) (right := parent84) (by decide +kernel) join82 join84

noncomputable def parent86 : Box := ⟨33030144,33161216,26476544,26738688,5373952,5767168⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent81) (right := parent85) (by decide +kernel) join81 join85

noncomputable def parent87 : Box := ⟨33161216,33292288,26607616,26738688,5373952,5570560⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨33161216,33292288,26607616,26738688,5570560,5767168⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent89 : Box := ⟨33161216,33292288,26607616,26738688,5373952,5767168⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent87) (right := parent88) (by decide +kernel) join87 join88

noncomputable def parent90 : Box := ⟨33161216,33292288,26476544,26738688,5373952,5767168⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent89) (by decide +kernel) B91.good join89

noncomputable def parent91 : Box := ⟨33030144,33292288,26476544,26738688,5373952,5767168⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent86) (right := parent90) (by decide +kernel) join86 join90

noncomputable def parent92 : Box := ⟨33030144,33292288,26476544,26738688,4980736,5767168⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent80) (right := parent91) (by decide +kernel) join80 join91

noncomputable def parent93 : Box := ⟨33030144,33292288,26214400,26738688,4980736,5767168⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent92) (by decide +kernel) join72 join92

noncomputable def parent94 : Box := ⟨33292288,33554432,26214400,26476544,4980736,5767168⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent95 : Box := ⟨33292288,33423360,26607616,26738688,4980736,5177344⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨33292288,33423360,26607616,26738688,5177344,5373952⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨33292288,33423360,26607616,26738688,4980736,5373952⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨33292288,33423360,26476544,26738688,4980736,5373952⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent97) (by decide +kernel) B98.good join97

noncomputable def parent99 : Box := ⟨33423360,33554432,26476544,26607616,4980736,5373952⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨33488896,33554432,26673152,26738688,4980736,5079040⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent101 : Box := ⟨33488896,33554432,26673152,26738688,5079040,5177344⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent102 : Box := ⟨33488896,33554432,26673152,26738688,4980736,5177344⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨33488896,33554432,26607616,26738688,4980736,5177344⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent102) (by decide +kernel) B106.good join102

noncomputable def parent104 : Box := ⟨33423360,33554432,26607616,26738688,4980736,5177344⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent103) (by decide +kernel) B105.good join103

noncomputable def parent105 : Box := ⟨33488896,33554432,26607616,26738688,5177344,5373952⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent106 : Box := ⟨33423360,33554432,26607616,26738688,5177344,5373952⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent105) (by decide +kernel) B111.good join105

noncomputable def parent107 : Box := ⟨33423360,33554432,26607616,26738688,4980736,5373952⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent104) (right := parent106) (by decide +kernel) join104 join106

noncomputable def parent108 : Box := ⟨33423360,33554432,26476544,26738688,4980736,5373952⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent107) (by decide +kernel) join99 join107

noncomputable def parent109 : Box := ⟨33292288,33554432,26476544,26738688,4980736,5373952⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent98) (right := parent108) (by decide +kernel) join98 join108

noncomputable def parent110 : Box := ⟨33292288,33423360,26607616,26738688,5373952,5570560⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent111 : Box := ⟨33292288,33423360,26607616,26738688,5570560,5767168⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent112 : Box := ⟨33292288,33423360,26607616,26738688,5373952,5767168⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨33292288,33423360,26476544,26738688,5373952,5767168⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent112) (by decide +kernel) B114.good join112

noncomputable def parent114 : Box := ⟨33423360,33554432,26607616,26738688,5373952,5570560⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent115 : Box := ⟨33423360,33554432,26607616,26738688,5373952,5767168⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B122.box) (by decide +kernel) join114 B122.good

noncomputable def parent116 : Box := ⟨33423360,33554432,26476544,26738688,5373952,5767168⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent115) (by decide +kernel) B119.good join115

noncomputable def parent117 : Box := ⟨33292288,33554432,26476544,26738688,5373952,5767168⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent113) (right := parent116) (by decide +kernel) join113 join116

noncomputable def parent118 : Box := ⟨33292288,33554432,26476544,26738688,4980736,5767168⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent109) (right := parent117) (by decide +kernel) join109 join117

noncomputable def parent119 : Box := ⟨33292288,33554432,26214400,26738688,4980736,5767168⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent118) (by decide +kernel) join94 join118

noncomputable def parent120 : Box := ⟨33030144,33554432,26214400,26738688,4980736,5767168⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := parent93) (right := parent119) (by decide +kernel) join93 join119

noncomputable def parent121 : Box := ⟨33030144,33554432,26214400,26738688,4194304,5767168⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent120) (by decide +kernel) J0.join59 join120

noncomputable def parent122 : Box := ⟨33030144,33292288,26214400,26476544,5767168,6160384⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent123 : Box := ⟨33030144,33292288,26214400,26476544,5767168,6553600⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent122) (right := B125.box) (by decide +kernel) join122 B125.good

noncomputable def parent124 : Box := ⟨33030144,33161216,26476544,26607616,5767168,6160384⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent125 : Box := ⟨33030144,33095680,26673152,26738688,5865472,5963776⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨33030144,33095680,26673152,26738688,5767168,5963776⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := B129.box) (right := parent125) (by decide +kernel) B129.good join125

noncomputable def parent127 : Box := ⟨33030144,33095680,26607616,26738688,5767168,5963776⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent126) (by decide +kernel) B128.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_63_50_4.J1


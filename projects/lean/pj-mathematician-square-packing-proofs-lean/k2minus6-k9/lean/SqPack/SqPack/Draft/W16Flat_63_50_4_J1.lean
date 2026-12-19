import SqPack.Draft.W16Flat_63_50_4_G2

import SqPack.Draft.W16Flat_63_50_4_G3

import SqPack.Draft.W16Flat_63_50_4_G4

import SqPack.Draft.W16Flat_63_50_4_G5

import SqPack.Draft.W16Flat_63_50_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_63_50_4.J1

noncomputable def parent64 : Box := ⟨33423360,33554432,26607616,26738688,4587520,4980736⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := J0.parent63) (by decide +kernel) J0.join60 J0.join63

noncomputable def parent65 : Box := ⟨33423360,33554432,26476544,26738688,4587520,4980736⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent59) (right := parent64) (by decide +kernel) J0.join59 join64

noncomputable def parent66 : Box := ⟨33292288,33554432,26476544,26738688,4587520,4980736⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent65) (by decide +kernel) J0.join58 join65

noncomputable def parent67 : Box := ⟨33292288,33554432,26476544,26738688,4194304,4980736⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent66) (by decide +kernel) J0.join57 join66

noncomputable def parent68 : Box := ⟨33292288,33554432,26214400,26738688,4194304,4980736⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := J0.parent56) (right := parent67) (by decide +kernel) J0.join56 join67

noncomputable def parent69 : Box := ⟨33030144,33554432,26214400,26738688,4194304,4980736⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := parent68) (by decide +kernel) J0.join51 join68

noncomputable def parent70 : Box := ⟨33030144,33095680,26214400,26279936,4980736,5177344⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent71 : Box := ⟨33030144,33095680,26214400,26345472,4980736,5177344⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B73.box) (by decide +kernel) join70 B73.good

noncomputable def parent72 : Box := ⟨33095680,33161216,26214400,26345472,4980736,5177344⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨33030144,33161216,26214400,26345472,4980736,5177344⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨33030144,33161216,26214400,26345472,4980736,5373952⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B76.box) (by decide +kernel) join73 B76.good

noncomputable def parent75 : Box := ⟨33030144,33161216,26345472,26476544,4980736,5177344⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent76 : Box := ⟨33030144,33161216,26345472,26476544,4980736,5373952⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B79.box) (by decide +kernel) join75 B79.good

noncomputable def parent77 : Box := ⟨33030144,33161216,26214400,26476544,4980736,5373952⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨33161216,33292288,26214400,26476544,4980736,5373952⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent79 : Box := ⟨33030144,33292288,26214400,26476544,4980736,5373952⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨33030144,33161216,26214400,26476544,5373952,5767168⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent81 : Box := ⟨33030144,33292288,26214400,26476544,5373952,5767168⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨33030144,33292288,26214400,26476544,4980736,5767168⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨33030144,33161216,26476544,26607616,4980736,5373952⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent84 : Box := ⟨33030144,33161216,26607616,26738688,5177344,5373952⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨33030144,33161216,26607616,26738688,4980736,5373952⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent84) (by decide +kernel) B87.good join84

noncomputable def parent86 : Box := ⟨33030144,33161216,26476544,26738688,4980736,5373952⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨33161216,33292288,26607616,26738688,5177344,5373952⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨33161216,33292288,26607616,26738688,4980736,5373952⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent87) (by decide +kernel) B91.good join87

noncomputable def parent89 : Box := ⟨33161216,33292288,26476544,26738688,4980736,5373952⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B90.box) (right := parent88) (by decide +kernel) B90.good join88

noncomputable def parent90 : Box := ⟨33030144,33292288,26476544,26738688,4980736,5373952⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨33030144,33161216,26476544,26607616,5373952,5767168⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨33095680,33161216,26607616,26738688,5373952,5570560⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨33030144,33161216,26607616,26738688,5373952,5570560⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B96.box) (right := parent92) (by decide +kernel) B96.good join92

noncomputable def parent94 : Box := ⟨33030144,33161216,26607616,26738688,5570560,5767168⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨33030144,33161216,26607616,26738688,5373952,5767168⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨33030144,33161216,26476544,26738688,5373952,5767168⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent95) (by decide +kernel) join91 join95

noncomputable def parent97 : Box := ⟨33161216,33292288,26607616,26738688,5373952,5570560⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent98 : Box := ⟨33226752,33292288,26673152,26738688,5570560,5767168⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent99 : Box := ⟨33226752,33292288,26607616,26738688,5570560,5767168⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B105.box) (right := parent98) (by decide +kernel) B105.good join98

noncomputable def parent100 : Box := ⟨33161216,33292288,26607616,26738688,5570560,5767168⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent99) (by decide +kernel) B104.good join99

noncomputable def parent101 : Box := ⟨33161216,33292288,26607616,26738688,5373952,5767168⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent97) (right := parent100) (by decide +kernel) join97 join100

noncomputable def parent102 : Box := ⟨33161216,33292288,26476544,26738688,5373952,5767168⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent101) (by decide +kernel) B101.good join101

noncomputable def parent103 : Box := ⟨33030144,33292288,26476544,26738688,5373952,5767168⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent96) (right := parent102) (by decide +kernel) join96 join102

noncomputable def parent104 : Box := ⟨33030144,33292288,26476544,26738688,4980736,5767168⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent90) (right := parent103) (by decide +kernel) join90 join103

noncomputable def parent105 : Box := ⟨33030144,33292288,26214400,26738688,4980736,5767168⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent104) (by decide +kernel) join82 join104

noncomputable def parent106 : Box := ⟨33292288,33554432,26214400,26476544,4980736,5767168⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent107 : Box := ⟨33292288,33423360,26607616,26738688,4980736,5177344⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨33292288,33423360,26607616,26738688,5177344,5373952⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent109 : Box := ⟨33292288,33423360,26607616,26738688,4980736,5373952⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent107) (right := parent108) (by decide +kernel) join107 join108

noncomputable def parent110 : Box := ⟨33292288,33423360,26476544,26738688,4980736,5373952⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent109) (by decide +kernel) B110.good join109

noncomputable def parent111 : Box := ⟨33423360,33554432,26476544,26607616,4980736,5373952⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨33423360,33488896,26607616,26738688,4980736,5177344⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨33488896,33554432,26673152,26738688,4980736,5079040⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent114 : Box := ⟨33488896,33554432,26673152,26738688,5079040,5177344⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent115 : Box := ⟨33488896,33554432,26673152,26738688,4980736,5177344⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨33488896,33554432,26607616,26738688,4980736,5177344⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B119.box) (right := parent115) (by decide +kernel) B119.good join115

noncomputable def parent117 : Box := ⟨33423360,33554432,26607616,26738688,4980736,5177344⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent112) (right := parent116) (by decide +kernel) join112 join116

noncomputable def parent118 : Box := ⟨33423360,33488896,26607616,26738688,5177344,5373952⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent119 : Box := ⟨33488896,33554432,26673152,26738688,5177344,5373952⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent120 : Box := ⟨33488896,33554432,26607616,26738688,5177344,5373952⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent119) (by decide +kernel) B126.good join119

noncomputable def parent121 : Box := ⟨33423360,33554432,26607616,26738688,5177344,5373952⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent118) (right := parent120) (by decide +kernel) join118 join120

noncomputable def parent122 : Box := ⟨33423360,33554432,26607616,26738688,4980736,5373952⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent117) (right := parent121) (by decide +kernel) join117 join121

noncomputable def parent123 : Box := ⟨33423360,33554432,26476544,26738688,4980736,5373952⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent122) (by decide +kernel) join111 join122

noncomputable def parent124 : Box := ⟨33292288,33554432,26476544,26738688,4980736,5373952⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent110) (right := parent123) (by decide +kernel) join110 join123

noncomputable def parent125 : Box := ⟨33292288,33423360,26607616,26738688,5373952,5570560⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent126 : Box := ⟨33292288,33423360,26607616,26738688,5570560,5767168⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨33292288,33423360,26607616,26738688,5373952,5767168⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_63_50_4.J1


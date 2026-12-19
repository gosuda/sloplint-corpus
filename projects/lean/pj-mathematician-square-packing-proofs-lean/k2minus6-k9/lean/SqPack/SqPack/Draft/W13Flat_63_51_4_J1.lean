import SqPack.Draft.W13Flat_63_51_4_G2

import SqPack.Draft.W13Flat_63_51_4_G3

import SqPack.Draft.W13Flat_63_51_4_G4

import SqPack.Draft.W13Flat_63_51_4_G5

import SqPack.Draft.W13Flat_63_51_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W13.Tree.R19Flat.K_63_51_4.J1

noncomputable def parent64 : Box := ⟨33030144,33292288,26738688,27000832,5373952,5767168⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent57) (right := J0.parent63) (by decide +kernel) J0.join57 J0.join63

noncomputable def parent65 : Box := ⟨33030144,33292288,26738688,27000832,4980736,5767168⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent48) (right := parent64) (by decide +kernel) J0.join48 join64

noncomputable def parent66 : Box := ⟨33030144,33161216,27000832,27131904,4980736,5177344⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent67 : Box := ⟨33030144,33095680,27000832,27131904,5177344,5373952⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨33030144,33161216,27000832,27131904,5177344,5373952⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨33030144,33161216,27000832,27131904,4980736,5373952⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨33030144,33161216,27131904,27262976,4980736,5177344⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨33030144,33095680,27131904,27262976,5177344,5373952⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent72 : Box := ⟨33030144,33161216,27131904,27262976,5177344,5373952⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent71) (right := B77.box) (by decide +kernel) join71 B77.good

noncomputable def parent73 : Box := ⟨33030144,33161216,27131904,27262976,4980736,5373952⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨33030144,33161216,27000832,27262976,4980736,5373952⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent73) (by decide +kernel) join69 join73

noncomputable def parent75 : Box := ⟨33161216,33292288,27000832,27262976,4980736,5373952⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨33030144,33292288,27000832,27262976,4980736,5373952⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent74) (right := parent75) (by decide +kernel) join74 join75

noncomputable def parent77 : Box := ⟨33030144,33095680,27000832,27066368,5373952,5570560⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨33030144,33095680,27000832,27131904,5373952,5570560⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B82.box) (by decide +kernel) join77 B82.good

noncomputable def parent79 : Box := ⟨33030144,33161216,27000832,27131904,5373952,5570560⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B83.box) (by decide +kernel) join78 B83.good

noncomputable def parent80 : Box := ⟨33030144,33062912,27000832,27066368,5570560,5668864⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨33030144,33095680,27000832,27066368,5570560,5668864⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent80) (right := B86.box) (by decide +kernel) join80 B86.good

noncomputable def parent82 : Box := ⟨33030144,33062912,27000832,27066368,5668864,5767168⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨33030144,33095680,27000832,27066368,5668864,5767168⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨33030144,33095680,27000832,27066368,5570560,5767168⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨33030144,33095680,27066368,27131904,5570560,5767168⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent86 : Box := ⟨33030144,33095680,27000832,27131904,5570560,5767168⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨33030144,33161216,27000832,27131904,5570560,5767168⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B92.box) (by decide +kernel) join86 B92.good

noncomputable def parent88 : Box := ⟨33030144,33161216,27000832,27131904,5373952,5767168⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent79) (right := parent87) (by decide +kernel) join79 join87

noncomputable def parent89 : Box := ⟨33030144,33095680,27131904,27262976,5373952,5570560⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent90 : Box := ⟨33030144,33161216,27131904,27262976,5373952,5570560⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B95.box) (by decide +kernel) join89 B95.good

noncomputable def parent91 : Box := ⟨33030144,33095680,27131904,27262976,5570560,5767168⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent92 : Box := ⟨33030144,33161216,27131904,27262976,5570560,5767168⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B98.box) (by decide +kernel) join91 B98.good

noncomputable def parent93 : Box := ⟨33030144,33161216,27131904,27262976,5373952,5767168⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨33030144,33161216,27000832,27262976,5373952,5767168⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent88) (right := parent93) (by decide +kernel) join88 join93

noncomputable def parent95 : Box := ⟨33161216,33292288,27000832,27262976,5373952,5767168⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨33030144,33292288,27000832,27262976,5373952,5767168⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨33030144,33292288,27000832,27262976,4980736,5767168⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent76) (right := parent96) (by decide +kernel) join76 join96

noncomputable def parent98 : Box := ⟨33030144,33292288,26738688,27262976,4980736,5767168⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent65) (right := parent97) (by decide +kernel) join65 join97

noncomputable def parent99 : Box := ⟨33292288,33423360,26738688,26869760,4980736,5373952⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent100 : Box := ⟨33292288,33423360,26738688,27000832,4980736,5373952⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent99) (right := B103.box) (by decide +kernel) join99 B103.good

noncomputable def parent101 : Box := ⟨33423360,33554432,26738688,26869760,4980736,5177344⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent102 : Box := ⟨33423360,33554432,26738688,26869760,5177344,5373952⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨33423360,33554432,26738688,26869760,4980736,5373952⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := parent101) (right := parent102) (by decide +kernel) join101 join102

noncomputable def parent104 : Box := ⟨33423360,33554432,26738688,27000832,4980736,5373952⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B108.box) (by decide +kernel) join103 B108.good

noncomputable def parent105 : Box := ⟨33292288,33554432,26738688,27000832,4980736,5373952⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent100) (right := parent104) (by decide +kernel) join100 join104

noncomputable def parent106 : Box := ⟨33292288,33423360,26738688,26869760,5373952,5570560⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent107 : Box := ⟨33292288,33423360,26738688,26869760,5570560,5767168⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨33292288,33423360,26738688,26869760,5373952,5767168⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨33292288,33423360,26738688,27000832,5373952,5767168⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B113.box) (by decide +kernel) join108 B113.good

noncomputable def parent110 : Box := ⟨33423360,33554432,26738688,26869760,5373952,5767168⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent111 : Box := ⟨33423360,33554432,26738688,27000832,5373952,5767168⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent110) (right := B116.box) (by decide +kernel) join110 B116.good

noncomputable def parent112 : Box := ⟨33292288,33554432,26738688,27000832,5373952,5767168⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent109) (right := parent111) (by decide +kernel) join109 join111

noncomputable def parent113 : Box := ⟨33292288,33554432,26738688,27000832,4980736,5767168⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent105) (right := parent112) (by decide +kernel) join105 join112

noncomputable def parent114 : Box := ⟨33292288,33554432,27000832,27262976,4980736,5373952⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent115 : Box := ⟨33292288,33554432,27000832,27262976,4980736,5767168⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent114) (right := B119.box) (by decide +kernel) join114 B119.good

noncomputable def parent116 : Box := ⟨33292288,33554432,26738688,27262976,4980736,5767168⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent115) (by decide +kernel) join113 join115

noncomputable def parent117 : Box := ⟨33030144,33554432,26738688,27262976,4980736,5767168⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent98) (right := parent116) (by decide +kernel) join98 join116

noncomputable def parent118 : Box := ⟨33030144,33554432,26738688,27262976,4194304,5767168⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := J0.parent36) (right := parent117) (by decide +kernel) J0.join36 join117

noncomputable def parent119 : Box := ⟨33030144,33095680,26738688,26804224,5865472,5963776⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B121.box) (right := B122.box) (by decide +kernel) B121.good B122.good

noncomputable def parent120 : Box := ⟨33030144,33095680,26738688,26804224,5767168,5963776⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B120.box) (right := parent119) (by decide +kernel) B120.good join119

noncomputable def parent121 : Box := ⟨33030144,33095680,26738688,26869760,5767168,5963776⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B123.box) (by decide +kernel) join120 B123.good

noncomputable def parent122 : Box := ⟨33095680,33161216,26738688,26869760,5767168,5963776⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent123 : Box := ⟨33030144,33161216,26738688,26869760,5767168,5963776⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨33030144,33062912,26738688,26804224,5963776,6062080⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent125 : Box := ⟨33030144,33095680,26738688,26804224,5963776,6062080⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent124) (right := B128.box) (by decide +kernel) join124 B128.good

noncomputable def parent126 : Box := ⟨33030144,33062912,26738688,26804224,6062080,6160384⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent127 : Box := ⟨33030144,33095680,26738688,26804224,6062080,6160384⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent126) (right := B131.box) (by decide +kernel) join126 B131.good

#print axioms join127

end SqPack.Funded.W13.Tree.R19Flat.K_63_51_4.J1


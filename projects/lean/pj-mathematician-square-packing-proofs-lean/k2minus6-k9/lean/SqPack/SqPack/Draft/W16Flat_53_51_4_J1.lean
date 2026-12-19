import SqPack.Draft.W16Flat_53_51_4_G2

import SqPack.Draft.W16Flat_53_51_4_G3

import SqPack.Draft.W16Flat_53_51_4_G4

import SqPack.Draft.W16Flat_53_51_4_G5

import SqPack.Draft.W16Flat_53_51_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_51_4.J1

noncomputable def parent64 : Box := ⟨28049408,28180480,26869760,27000832,4390912,4587520⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨28049408,28180480,26869760,27000832,4194304,4587520⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨28049408,28180480,26738688,27000832,4194304,4587520⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent65) (by decide +kernel) B63.good join65

noncomputable def parent67 : Box := ⟨28180480,28311552,26738688,27000832,4194304,4587520⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent68 : Box := ⟨28049408,28311552,26738688,27000832,4194304,4587520⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨28049408,28180480,26738688,27000832,4587520,4980736⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent70 : Box := ⟨28049408,28311552,26738688,27000832,4587520,4980736⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨28049408,28311552,26738688,27000832,4194304,4980736⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨28049408,28114944,27000832,27131904,4194304,4390912⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨28049408,28180480,27000832,27131904,4194304,4390912⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B76.box) (by decide +kernel) join72 B76.good

noncomputable def parent74 : Box := ⟨28049408,28114944,27000832,27066368,4390912,4489216⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨28049408,28114944,27000832,27066368,4390912,4587520⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨28049408,28114944,27000832,27131904,4390912,4587520⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨28114944,28180480,27000832,27131904,4390912,4587520⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨28049408,28180480,27000832,27131904,4390912,4587520⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨28049408,28180480,27000832,27131904,4194304,4587520⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent73) (right := parent78) (by decide +kernel) join73 join78

noncomputable def parent80 : Box := ⟨28049408,28180480,27131904,27262976,4390912,4587520⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨28049408,28180480,27131904,27262976,4194304,4587520⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨28049408,28180480,27000832,27262976,4194304,4587520⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨28180480,28246016,27000832,27131904,4194304,4390912⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent84 : Box := ⟨28180480,28311552,27000832,27131904,4194304,4390912⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B88.box) (by decide +kernel) join83 B88.good

noncomputable def parent85 : Box := ⟨28180480,28311552,27000832,27131904,4390912,4587520⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨28180480,28311552,27000832,27131904,4194304,4587520⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent84) (right := parent85) (by decide +kernel) join84 join85

noncomputable def parent87 : Box := ⟨28180480,28311552,27131904,27262976,4390912,4587520⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨28180480,28311552,27131904,27262976,4194304,4587520⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := B91.box) (right := parent87) (by decide +kernel) B91.good join87

noncomputable def parent89 : Box := ⟨28180480,28311552,27000832,27262976,4194304,4587520⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨28049408,28311552,27000832,27262976,4194304,4587520⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent82) (right := parent89) (by decide +kernel) join82 join89

noncomputable def parent91 : Box := ⟨28049408,28180480,27000832,27131904,4587520,4784128⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent92 : Box := ⟨28049408,28180480,27000832,27131904,4784128,4980736⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨28049408,28180480,27000832,27131904,4587520,4980736⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨28049408,28180480,27131904,27262976,4587520,4784128⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent95 : Box := ⟨28049408,28180480,27131904,27262976,4784128,4980736⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent96 : Box := ⟨28049408,28180480,27131904,27262976,4587520,4980736⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨28049408,28180480,27000832,27262976,4587520,4980736⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent93) (right := parent96) (by decide +kernel) join93 join96

noncomputable def parent98 : Box := ⟨28180480,28311552,27000832,27131904,4587520,4784128⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨28180480,28311552,27000832,27131904,4784128,4980736⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨28180480,28311552,27000832,27131904,4587520,4980736⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨28180480,28311552,27131904,27262976,4587520,4784128⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨28180480,28246016,27131904,27262976,4784128,4980736⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent103 : Box := ⟨28180480,28311552,27131904,27262976,4784128,4980736⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B110.box) (by decide +kernel) join102 B110.good

noncomputable def parent104 : Box := ⟨28180480,28311552,27131904,27262976,4587520,4980736⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent101) (right := parent103) (by decide +kernel) join101 join103

noncomputable def parent105 : Box := ⟨28180480,28311552,27000832,27262976,4587520,4980736⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent104) (by decide +kernel) join100 join104

noncomputable def parent106 : Box := ⟨28049408,28311552,27000832,27262976,4587520,4980736⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent97) (right := parent105) (by decide +kernel) join97 join105

noncomputable def parent107 : Box := ⟨28049408,28311552,27000832,27262976,4194304,4980736⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent90) (right := parent106) (by decide +kernel) join90 join106

noncomputable def parent108 : Box := ⟨28049408,28311552,26738688,27262976,4194304,4980736⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent107) (by decide +kernel) join71 join107

noncomputable def parent109 : Box := ⟨27787264,28311552,26738688,27262976,4194304,4980736⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent108) (by decide +kernel) J0.join61 join108

noncomputable def parent110 : Box := ⟨27787264,27918336,26738688,26869760,4980736,5177344⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent111 : Box := ⟨27787264,27918336,26738688,26869760,4980736,5373952⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent110) (right := B113.box) (by decide +kernel) join110 B113.good

noncomputable def parent112 : Box := ⟨27787264,27918336,26869760,27000832,4980736,5373952⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent113 : Box := ⟨27787264,27918336,26738688,27000832,4980736,5373952⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent112) (by decide +kernel) join111 join112

noncomputable def parent114 : Box := ⟨27787264,28049408,26738688,27000832,4980736,5373952⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B116.box) (by decide +kernel) join113 B116.good

noncomputable def parent115 : Box := ⟨27787264,27918336,26738688,26869760,5570560,5767168⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent116 : Box := ⟨27787264,27918336,26738688,26869760,5373952,5767168⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := B117.box) (right := parent115) (by decide +kernel) B117.good join115

noncomputable def parent117 : Box := ⟨27787264,27918336,26869760,27000832,5373952,5767168⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent118 : Box := ⟨27787264,27918336,26738688,27000832,5373952,5767168⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent116) (right := parent117) (by decide +kernel) join116 join117

noncomputable def parent119 : Box := ⟨27918336,28049408,26738688,26869760,5570560,5767168⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨27918336,28049408,26738688,26869760,5373952,5767168⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := B122.box) (right := parent119) (by decide +kernel) B122.good join119

noncomputable def parent121 : Box := ⟨27918336,28049408,26738688,27000832,5373952,5767168⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent120) (right := B125.box) (by decide +kernel) join120 B125.good

noncomputable def parent122 : Box := ⟨27787264,28049408,26738688,27000832,5373952,5767168⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent118) (right := parent121) (by decide +kernel) join118 join121

noncomputable def parent123 : Box := ⟨27787264,28049408,26738688,27000832,4980736,5767168⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent114) (right := parent122) (by decide +kernel) join114 join122

noncomputable def parent124 : Box := ⟨27787264,27918336,27000832,27131904,4980736,5177344⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent125 : Box := ⟨27787264,27918336,27000832,27131904,5177344,5373952⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent126 : Box := ⟨27787264,27918336,27000832,27131904,4980736,5373952⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨27787264,27852800,27131904,27262976,4980736,5177344⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_53_51_4.J1


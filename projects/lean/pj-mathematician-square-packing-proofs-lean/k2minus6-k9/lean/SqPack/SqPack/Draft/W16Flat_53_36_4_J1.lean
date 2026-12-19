import SqPack.Draft.W16Flat_53_36_4_G2

import SqPack.Draft.W16Flat_53_36_4_G3

import SqPack.Draft.W16Flat_53_36_4_G4

import SqPack.Draft.W16Flat_53_36_4_G5

import SqPack.Draft.W16Flat_53_36_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_53_36_4.J1

noncomputable def parent64 : Box := ⟨27852800,27918336,19202048,19267584,4587520,4784128⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B69.box) (by decide +kernel) J0.join63 B69.good

noncomputable def parent65 : Box := ⟨27852800,27918336,19136512,19267584,4587520,4784128⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨27787264,27918336,19136512,19267584,4587520,4784128⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent65) (by decide +kernel) J0.join58 join65

noncomputable def parent67 : Box := ⟨27787264,27852800,19202048,19267584,4784128,4980736⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨27787264,27852800,19136512,19267584,4784128,4980736⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨27852800,27918336,19136512,19267584,4784128,4980736⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨27787264,27918336,19136512,19267584,4784128,4980736⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨27787264,27918336,19136512,19267584,4587520,4980736⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent66) (right := parent70) (by decide +kernel) join66 join70

noncomputable def parent72 : Box := ⟨27787264,27852800,19267584,19398656,4587520,4784128⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨27852800,27918336,19267584,19333120,4587520,4784128⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨27852800,27918336,19267584,19398656,4587520,4784128⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨27787264,27918336,19267584,19398656,4587520,4784128⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent72) (right := parent74) (by decide +kernel) join72 join74

noncomputable def parent76 : Box := ⟨27787264,27852800,19267584,19333120,4784128,4980736⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨27787264,27852800,19333120,19398656,4882432,4980736⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨27787264,27852800,19333120,19398656,4784128,4980736⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := B82.box) (right := parent77) (by decide +kernel) B82.good join77

noncomputable def parent79 : Box := ⟨27787264,27852800,19267584,19398656,4784128,4980736⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨27852800,27918336,19267584,19398656,4784128,4980736⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨27787264,27918336,19267584,19398656,4784128,4980736⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨27787264,27918336,19267584,19398656,4587520,4980736⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent75) (right := parent81) (by decide +kernel) join75 join81

noncomputable def parent83 : Box := ⟨27787264,27918336,19136512,19398656,4587520,4980736⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent82) (by decide +kernel) join71 join82

noncomputable def parent84 : Box := ⟨27787264,28049408,19136512,19398656,4587520,4980736⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B87.box) (by decide +kernel) join83 B87.good

noncomputable def parent85 : Box := ⟨27787264,28049408,19136512,19398656,4194304,4980736⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent84) (by decide +kernel) J0.join56 join84

noncomputable def parent86 : Box := ⟨27787264,28049408,18874368,19398656,4194304,4980736⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := J0.parent18) (right := parent85) (by decide +kernel) J0.join18 join85

noncomputable def parent87 : Box := ⟨27787264,28311552,18874368,19398656,4194304,4980736⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent86) (right := B88.box) (by decide +kernel) join86 B88.good

noncomputable def parent88 : Box := ⟨27787264,27918336,18874368,19136512,4980736,5373952⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent89 : Box := ⟨27787264,28049408,18874368,19136512,4980736,5373952⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B91.box) (by decide +kernel) join88 B91.good

noncomputable def parent90 : Box := ⟨27787264,28049408,18874368,19136512,4980736,5767168⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B92.box) (by decide +kernel) join89 B92.good

noncomputable def parent91 : Box := ⟨27787264,27918336,19136512,19267584,4980736,5373952⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent92 : Box := ⟨27787264,27852800,19267584,19333120,4980736,5177344⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨27787264,27852800,19333120,19398656,4980736,5079040⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent94 : Box := ⟨27787264,27852800,19333120,19398656,5079040,5177344⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨27787264,27852800,19333120,19398656,4980736,5177344⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨27787264,27852800,19267584,19398656,4980736,5177344⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent92) (right := parent95) (by decide +kernel) join92 join95

noncomputable def parent97 : Box := ⟨27787264,27918336,19267584,19398656,4980736,5177344⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B101.box) (by decide +kernel) join96 B101.good

noncomputable def parent98 : Box := ⟨27787264,27852800,19333120,19398656,5177344,5373952⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨27787264,27852800,19267584,19398656,5177344,5373952⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B102.box) (right := parent98) (by decide +kernel) B102.good join98

noncomputable def parent100 : Box := ⟨27787264,27918336,19267584,19398656,5177344,5373952⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent99) (right := B105.box) (by decide +kernel) join99 B105.good

noncomputable def parent101 : Box := ⟨27787264,27918336,19267584,19398656,4980736,5373952⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent97) (right := parent100) (by decide +kernel) join97 join100

noncomputable def parent102 : Box := ⟨27787264,27918336,19136512,19398656,4980736,5373952⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent101) (by decide +kernel) join91 join101

noncomputable def parent103 : Box := ⟨27787264,28049408,19136512,19398656,4980736,5373952⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent102) (right := B106.box) (by decide +kernel) join102 B106.good

noncomputable def parent104 : Box := ⟨27787264,27852800,19267584,19398656,5570560,5767168⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨27787264,27918336,19267584,19398656,5570560,5767168⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := parent104) (right := B111.box) (by decide +kernel) join104 B111.good

noncomputable def parent106 : Box := ⟨27787264,27918336,19267584,19398656,5373952,5767168⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B108.box) (right := parent105) (by decide +kernel) B108.good join105

noncomputable def parent107 : Box := ⟨27787264,27918336,19136512,19398656,5373952,5767168⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent106) (by decide +kernel) B107.good join106

noncomputable def parent108 : Box := ⟨27787264,28049408,19136512,19398656,5373952,5767168⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B112.box) (by decide +kernel) join107 B112.good

noncomputable def parent109 : Box := ⟨27787264,28049408,19136512,19398656,4980736,5767168⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent103) (right := parent108) (by decide +kernel) join103 join108

noncomputable def parent110 : Box := ⟨27787264,28049408,18874368,19398656,4980736,5767168⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := parent90) (right := parent109) (by decide +kernel) join90 join109

noncomputable def parent111 : Box := ⟨27787264,28311552,18874368,19398656,4980736,5767168⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent110) (right := B113.box) (by decide +kernel) join110 B113.good

noncomputable def parent112 : Box := ⟨27787264,28311552,18874368,19398656,4194304,5767168⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent87) (right := parent111) (by decide +kernel) join87 join111

noncomputable def parent113 : Box := ⟨27787264,28049408,18874368,19136512,5767168,6553600⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent114 : Box := ⟨27787264,27918336,19136512,19267584,5767168,6160384⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent115 : Box := ⟨27787264,27852800,19267584,19398656,5767168,5963776⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent116 : Box := ⟨27787264,27918336,19267584,19398656,5767168,5963776⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := parent115) (right := B120.box) (by decide +kernel) join115 B120.good

noncomputable def parent117 : Box := ⟨27787264,27852800,19333120,19398656,5963776,6160384⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨27787264,27852800,19267584,19398656,5963776,6160384⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent117) (by decide +kernel) B121.good join117

noncomputable def parent119 : Box := ⟨27787264,27918336,19267584,19398656,5963776,6160384⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := parent118) (right := B124.box) (by decide +kernel) join118 B124.good

noncomputable def parent120 : Box := ⟨27787264,27918336,19267584,19398656,5767168,6160384⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent116) (right := parent119) (by decide +kernel) join116 join119

noncomputable def parent121 : Box := ⟨27787264,27918336,19136512,19398656,5767168,6160384⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'Y') (left := parent114) (right := parent120) (by decide +kernel) join114 join120

noncomputable def parent122 : Box := ⟨27787264,28049408,19136512,19398656,5767168,6160384⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := parent121) (right := B125.box) (by decide +kernel) join121 B125.good

noncomputable def parent123 : Box := ⟨27787264,27918336,19267584,19398656,6160384,6553600⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent124 : Box := ⟨27787264,27918336,19136512,19398656,6160384,6553600⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B126.box) (right := parent123) (by decide +kernel) B126.good join123

noncomputable def parent125 : Box := ⟨27787264,28049408,19136512,19398656,6160384,6553600⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent124) (right := B129.box) (by decide +kernel) join124 B129.good

noncomputable def parent126 : Box := ⟨27787264,28049408,19136512,19398656,5767168,6553600⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent122) (right := parent125) (by decide +kernel) join122 join125

noncomputable def parent127 : Box := ⟨27787264,28049408,18874368,19398656,5767168,6553600⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := parent113) (right := parent126) (by decide +kernel) join113 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_53_36_4.J1


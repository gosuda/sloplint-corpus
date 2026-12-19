import SqPack.Draft.W16Flat_36_53_4_G2

import SqPack.Draft.W16Flat_36_53_4_G3

import SqPack.Draft.W16Flat_36_53_4_G4

import SqPack.Draft.W16Flat_36_53_4_G5

import SqPack.Draft.W16Flat_36_53_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_36_53_4.J1

noncomputable def parent64 : Box := ⟨19267584,19333120,27918336,27983872,4390912,4489216⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨19267584,19333120,27918336,27983872,4489216,4587520⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨19267584,19333120,27918336,27983872,4390912,4587520⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨19267584,19333120,27983872,28049408,4390912,4489216⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨19267584,19333120,27983872,28049408,4390912,4587520⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨19267584,19333120,27918336,28049408,4390912,4587520⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨19267584,19398656,27918336,28049408,4390912,4587520⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨19267584,19398656,27918336,28049408,4194304,4587520⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent70) (by decide +kernel) J0.join63 join70

noncomputable def parent72 : Box := ⟨19267584,19398656,27787264,28049408,4194304,4587520⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := J0.parent50) (right := parent71) (by decide +kernel) J0.join50 join71

noncomputable def parent73 : Box := ⟨19136512,19398656,27787264,28049408,4194304,4587520⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent39) (right := parent72) (by decide +kernel) J0.join39 join72

noncomputable def parent74 : Box := ⟨19202048,19267584,27787264,27852800,4587520,4784128⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨19202048,19267584,27852800,27918336,4587520,4685824⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent76 : Box := ⟨19202048,19267584,27852800,27918336,4685824,4784128⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨19202048,19267584,27852800,27918336,4587520,4784128⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨19202048,19267584,27787264,27918336,4587520,4784128⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent77) (by decide +kernel) join74 join77

noncomputable def parent79 : Box := ⟨19136512,19267584,27787264,27918336,4587520,4784128⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B76.box) (right := parent78) (by decide +kernel) B76.good join78

noncomputable def parent80 : Box := ⟨19202048,19267584,27787264,27918336,4784128,4980736⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨19136512,19267584,27787264,27918336,4784128,4980736⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent80) (by decide +kernel) B83.good join80

noncomputable def parent82 : Box := ⟨19136512,19267584,27787264,27918336,4587520,4980736⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent79) (right := parent81) (by decide +kernel) join79 join81

noncomputable def parent83 : Box := ⟨19202048,19267584,27918336,27983872,4587520,4685824⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent84 : Box := ⟨19202048,19267584,27918336,27983872,4587520,4784128⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent83) (right := B89.box) (by decide +kernel) join83 B89.good

noncomputable def parent85 : Box := ⟨19202048,19267584,27918336,28049408,4587520,4784128⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨19136512,19267584,27918336,28049408,4587520,4784128⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent85) (by decide +kernel) B86.good join85

noncomputable def parent87 : Box := ⟨19136512,19267584,27918336,28049408,4587520,4980736⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent86) (right := B91.box) (by decide +kernel) join86 B91.good

noncomputable def parent88 : Box := ⟨19136512,19267584,27787264,28049408,4587520,4980736⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent87) (by decide +kernel) join82 join87

noncomputable def parent89 : Box := ⟨19300352,19333120,27787264,27852800,4685824,4784128⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨19267584,19333120,27787264,27852800,4685824,4784128⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent89) (by decide +kernel) B93.good join89

noncomputable def parent91 : Box := ⟨19267584,19333120,27787264,27852800,4587520,4784128⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := B92.box) (right := parent90) (by decide +kernel) B92.good join90

noncomputable def parent92 : Box := ⟨19267584,19300352,27852800,27918336,4587520,4685824⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent93 : Box := ⟨19267584,19333120,27852800,27918336,4587520,4685824⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B98.box) (by decide +kernel) join92 B98.good

noncomputable def parent94 : Box := ⟨19267584,19333120,27852800,27918336,4685824,4784128⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨19267584,19333120,27852800,27918336,4587520,4784128⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨19267584,19333120,27787264,27918336,4587520,4784128⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent91) (right := parent95) (by decide +kernel) join91 join95

noncomputable def parent97 : Box := ⟨19267584,19398656,27787264,27918336,4587520,4784128⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B101.box) (by decide +kernel) join96 B101.good

noncomputable def parent98 : Box := ⟨19267584,19333120,27787264,27852800,4784128,4882432⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨19267584,19333120,27787264,27852800,4882432,4980736⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨19267584,19333120,27787264,27852800,4784128,4980736⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent98) (right := parent99) (by decide +kernel) join98 join99

noncomputable def parent101 : Box := ⟨19267584,19333120,27852800,27918336,4784128,4980736⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨19267584,19333120,27787264,27918336,4784128,4980736⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨19333120,19365888,27787264,27852800,4882432,4980736⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨19333120,19398656,27787264,27852800,4882432,4980736⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B111.box) (by decide +kernel) join103 B111.good

noncomputable def parent105 : Box := ⟨19333120,19398656,27787264,27852800,4784128,4980736⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := B108.box) (right := parent104) (by decide +kernel) B108.good join104

noncomputable def parent106 : Box := ⟨19333120,19398656,27787264,27918336,4784128,4980736⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B112.box) (by decide +kernel) join105 B112.good

noncomputable def parent107 : Box := ⟨19267584,19398656,27787264,27918336,4784128,4980736⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := parent102) (right := parent106) (by decide +kernel) join102 join106

noncomputable def parent108 : Box := ⟨19267584,19398656,27787264,27918336,4587520,4980736⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent97) (right := parent107) (by decide +kernel) join97 join107

noncomputable def parent109 : Box := ⟨19267584,19333120,27918336,28049408,4587520,4784128⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨19267584,19398656,27918336,28049408,4587520,4784128⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B115.box) (by decide +kernel) join109 B115.good

noncomputable def parent111 : Box := ⟨19267584,19398656,27918336,28049408,4784128,4980736⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent112 : Box := ⟨19267584,19398656,27918336,28049408,4587520,4980736⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent110) (right := parent111) (by decide +kernel) join110 join111

noncomputable def parent113 : Box := ⟨19267584,19398656,27787264,28049408,4587520,4980736⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent112) (by decide +kernel) join108 join112

noncomputable def parent114 : Box := ⟨19136512,19398656,27787264,28049408,4587520,4980736⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent88) (right := parent113) (by decide +kernel) join88 join113

noncomputable def parent115 : Box := ⟨19136512,19398656,27787264,28049408,4194304,4980736⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent73) (right := parent114) (by decide +kernel) join73 join114

noncomputable def parent116 : Box := ⟨19202048,19267584,28049408,28180480,4194304,4390912⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent117 : Box := ⟨19136512,19267584,28049408,28180480,4194304,4390912⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B118.box) (right := parent116) (by decide +kernel) B118.good join116

noncomputable def parent118 : Box := ⟨19136512,19267584,28049408,28180480,4194304,4587520⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent117) (right := B121.box) (by decide +kernel) join117 B121.good

noncomputable def parent119 : Box := ⟨19136512,19267584,28049408,28311552,4194304,4587520⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := parent118) (right := B122.box) (by decide +kernel) join118 B122.good

noncomputable def parent120 : Box := ⟨19267584,19333120,28049408,28180480,4194304,4390912⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent121 : Box := ⟨19267584,19398656,28049408,28180480,4194304,4390912⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B125.box) (by decide +kernel) join120 B125.good

noncomputable def parent122 : Box := ⟨19267584,19398656,28049408,28180480,4390912,4587520⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent123 : Box := ⟨19267584,19398656,28049408,28180480,4194304,4587520⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨19267584,19398656,28049408,28311552,4194304,4587520⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent123) (right := B128.box) (by decide +kernel) join123 B128.good

noncomputable def parent125 : Box := ⟨19136512,19398656,28049408,28311552,4194304,4587520⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent119) (right := parent124) (by decide +kernel) join119 join124

noncomputable def parent126 : Box := ⟨19267584,19398656,28049408,28311552,4587520,4980736⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B130.box) (right := B131.box) (by decide +kernel) B130.good B131.good

noncomputable def parent127 : Box := ⟨19136512,19398656,28049408,28311552,4587520,4980736⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := B129.box) (right := parent126) (by decide +kernel) B129.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_36_53_4.J1


import SqPack.Draft.R19Flat_53_33_4_G2

import SqPack.Draft.R19Flat_53_33_4_G3

import SqPack.Draft.R19Flat_53_33_4_G4

import SqPack.Draft.R19Flat_53_33_4_G5

import SqPack.Draft.R19Flat_53_33_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_53_33_4.J1

noncomputable def parent64 : Box := ⟨27852800,27918336,17301504,17367040,4784128,4980736⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨27852800,27918336,17367040,17432576,4784128,4980736⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'T') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨27852800,27918336,17301504,17432576,4784128,4980736⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨27787264,27918336,17301504,17432576,4784128,4980736⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent66) (by decide +kernel) J0.join63 join66

noncomputable def parent68 : Box := ⟨27787264,27918336,17301504,17432576,4587520,4980736⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent67) (by decide +kernel) J0.join57 join67

noncomputable def parent69 : Box := ⟨27787264,27852800,17432576,17563648,4587520,4784128⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent70 : Box := ⟨27852800,27918336,17432576,17498112,4587520,4685824⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨27852800,27918336,17432576,17498112,4587520,4784128⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨27852800,27918336,17432576,17563648,4587520,4784128⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B76.box) (by decide +kernel) join71 B76.good

noncomputable def parent73 : Box := ⟨27787264,27918336,17432576,17563648,4587520,4784128⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent69) (right := parent72) (by decide +kernel) join69 join72

noncomputable def parent74 : Box := ⟨27852800,27918336,17432576,17563648,4784128,4980736⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨27787264,27918336,17432576,17563648,4784128,4980736⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B77.box) (right := parent74) (by decide +kernel) B77.good join74

noncomputable def parent76 : Box := ⟨27787264,27918336,17432576,17563648,4587520,4980736⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨27787264,27918336,17301504,17563648,4587520,4980736⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent76) (by decide +kernel) join68 join76

noncomputable def parent78 : Box := ⟨27918336,28049408,17301504,17432576,4587520,4784128⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent79 : Box := ⟨27918336,28049408,17301504,17432576,4784128,4980736⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨27918336,28049408,17301504,17432576,4587520,4980736⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨27918336,28049408,17432576,17563648,4587520,4980736⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨27918336,28049408,17301504,17563648,4587520,4980736⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨27787264,28049408,17301504,17563648,4587520,4980736⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent77) (right := parent82) (by decide +kernel) join77 join82

noncomputable def parent84 : Box := ⟨27787264,28049408,17301504,17563648,4194304,4980736⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := J0.parent44) (right := parent83) (by decide +kernel) J0.join44 join83

noncomputable def parent85 : Box := ⟨27787264,27918336,17563648,17694720,4194304,4587520⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent86 : Box := ⟨27787264,27918336,17563648,17825792,4194304,4587520⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B88.box) (by decide +kernel) join85 B88.good

noncomputable def parent87 : Box := ⟨27918336,28049408,17563648,17694720,4194304,4390912⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent88 : Box := ⟨27918336,28049408,17563648,17694720,4194304,4587520⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨27918336,28049408,17563648,17825792,4194304,4587520⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B92.box) (by decide +kernel) join88 B92.good

noncomputable def parent90 : Box := ⟨27787264,28049408,17563648,17825792,4194304,4587520⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent86) (right := parent89) (by decide +kernel) join86 join89

noncomputable def parent91 : Box := ⟨27787264,27918336,17563648,17825792,4587520,4980736⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent92 : Box := ⟨27787264,28049408,17563648,17825792,4587520,4980736⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := parent91) (right := B95.box) (by decide +kernel) join91 B95.good

noncomputable def parent93 : Box := ⟨27787264,28049408,17563648,17825792,4194304,4980736⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent90) (right := parent92) (by decide +kernel) join90 join92

noncomputable def parent94 : Box := ⟨27787264,28049408,17301504,17825792,4194304,4980736⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := parent84) (right := parent93) (by decide +kernel) join84 join93

noncomputable def parent95 : Box := ⟨28049408,28180480,17301504,17432576,4194304,4390912⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent96 : Box := ⟨28049408,28180480,17301504,17432576,4390912,4587520⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent97 : Box := ⟨28049408,28180480,17301504,17432576,4194304,4587520⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨28049408,28180480,17432576,17563648,4194304,4390912⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent99 : Box := ⟨28049408,28180480,17432576,17563648,4194304,4587520⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent98) (right := B102.box) (by decide +kernel) join98 B102.good

noncomputable def parent100 : Box := ⟨28049408,28180480,17301504,17563648,4194304,4587520⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := parent97) (right := parent99) (by decide +kernel) join97 join99

noncomputable def parent101 : Box := ⟨28180480,28246016,17367040,17432576,4194304,4390912⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent102 : Box := ⟨28180480,28246016,17301504,17432576,4194304,4390912⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent101) (by decide +kernel) B103.good join101

noncomputable def parent103 : Box := ⟨28246016,28311552,17367040,17432576,4194304,4292608⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨28246016,28311552,17367040,17432576,4194304,4390912⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B109.box) (by decide +kernel) join103 B109.good

noncomputable def parent105 : Box := ⟨28246016,28311552,17301504,17432576,4194304,4390912⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent104) (by decide +kernel) B106.good join104

noncomputable def parent106 : Box := ⟨28180480,28311552,17301504,17432576,4194304,4390912⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := parent102) (right := parent105) (by decide +kernel) join102 join105

noncomputable def parent107 : Box := ⟨28180480,28311552,17301504,17432576,4390912,4587520⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent108 : Box := ⟨28180480,28311552,17301504,17432576,4194304,4587520⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨28180480,28311552,17432576,17563648,4194304,4390912⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent110 : Box := ⟨28180480,28311552,17432576,17563648,4194304,4587520⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent109) (right := B114.box) (by decide +kernel) join109 B114.good

noncomputable def parent111 : Box := ⟨28180480,28311552,17301504,17563648,4194304,4587520⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent108) (right := parent110) (by decide +kernel) join108 join110

noncomputable def parent112 : Box := ⟨28049408,28311552,17301504,17563648,4194304,4587520⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent100) (right := parent111) (by decide +kernel) join100 join111

noncomputable def parent113 : Box := ⟨28049408,28180480,17301504,17563648,4587520,4980736⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent114 : Box := ⟨28180480,28311552,17301504,17563648,4587520,4980736⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent115 : Box := ⟨28049408,28311552,17301504,17563648,4587520,4980736⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := parent113) (right := parent114) (by decide +kernel) join113 join114

noncomputable def parent116 : Box := ⟨28049408,28311552,17301504,17563648,4194304,4980736⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent112) (right := parent115) (by decide +kernel) join112 join115

noncomputable def parent117 : Box := ⟨28049408,28180480,17563648,17825792,4194304,4587520⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent118 : Box := ⟨28049408,28311552,17563648,17825792,4194304,4587520⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := parent117) (right := B121.box) (by decide +kernel) join117 B121.good

noncomputable def parent119 : Box := ⟨28049408,28311552,17563648,17825792,4194304,4980736⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent118) (right := B122.box) (by decide +kernel) join118 B122.good

noncomputable def parent120 : Box := ⟨28049408,28311552,17301504,17825792,4194304,4980736⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent116) (right := parent119) (by decide +kernel) join116 join119

noncomputable def parent121 : Box := ⟨27787264,28311552,17301504,17825792,4194304,4980736⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent94) (right := parent120) (by decide +kernel) join94 join120

noncomputable def parent122 : Box := ⟨27787264,27852800,17301504,17367040,4980736,5177344⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent123 : Box := ⟨27787264,27852800,17301504,17432576,4980736,5177344⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := parent122) (right := B125.box) (by decide +kernel) join122 B125.good

noncomputable def parent124 : Box := ⟨27852800,27918336,17301504,17432576,4980736,5177344⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent125 : Box := ⟨27787264,27918336,17301504,17432576,4980736,5177344⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := parent123) (right := parent124) (by decide +kernel) join123 join124

noncomputable def parent126 : Box := ⟨27787264,27918336,17301504,17432576,5177344,5373952⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent127 : Box := ⟨27787264,27918336,17301504,17432576,4980736,5373952⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_53_33_4.J1


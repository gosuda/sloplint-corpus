import SqPack.Draft.R19Flat_56_33_4_G0

import SqPack.Draft.R19Flat_56_33_4_G2

import SqPack.Draft.R19Flat_56_33_4_G3

import SqPack.Draft.R19Flat_56_33_4_G4

import SqPack.Draft.R19Flat_56_33_4_G5

import SqPack.Draft.R19Flat_56_33_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_56_33_4.J1

noncomputable def parent64 : Box := ⟨29753344,29818880,17563648,17629184,4194304,4292608⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨29753344,29818880,17563648,17629184,4292608,4390912⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent66 : Box := ⟨29753344,29818880,17563648,17629184,4194304,4390912⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨29753344,29786112,17629184,17694720,4194304,4292608⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent68 : Box := ⟨29753344,29818880,17629184,17694720,4194304,4292608⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent67) (right := B73.box) (by decide +kernel) join67 B73.good

noncomputable def parent69 : Box := ⟨29753344,29818880,17629184,17694720,4292608,4390912⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨29753344,29818880,17629184,17694720,4194304,4390912⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨29753344,29818880,17563648,17694720,4194304,4390912⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent70) (by decide +kernel) join66 join70

noncomputable def parent72 : Box := ⟨29818880,29884416,17563648,17694720,4194304,4390912⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨29753344,29884416,17563648,17694720,4194304,4390912⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨29753344,29818880,17563648,17629184,4390912,4489216⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨29786112,29818880,17563648,17629184,4489216,4587520⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨29753344,29818880,17563648,17629184,4489216,4587520⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent75) (by decide +kernel) B80.good join75

noncomputable def parent77 : Box := ⟨29753344,29818880,17563648,17629184,4390912,4587520⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent74) (right := parent76) (by decide +kernel) join74 join76

noncomputable def parent78 : Box := ⟨29753344,29818880,17563648,17694720,4390912,4587520⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨29818880,29884416,17563648,17629184,4489216,4587520⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨29818880,29884416,17563648,17629184,4390912,4587520⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := B84.box) (right := parent79) (by decide +kernel) B84.good join79

noncomputable def parent81 : Box := ⟨29818880,29884416,17563648,17694720,4390912,4587520⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B87.box) (by decide +kernel) join80 B87.good

noncomputable def parent82 : Box := ⟨29753344,29884416,17563648,17694720,4390912,4587520⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent78) (right := parent81) (by decide +kernel) join78 join81

noncomputable def parent83 : Box := ⟨29753344,29884416,17563648,17694720,4194304,4587520⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent73) (right := parent82) (by decide +kernel) join73 join82

noncomputable def parent84 : Box := ⟨29753344,29818880,17694720,17760256,4194304,4390912⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent85 : Box := ⟨29753344,29818880,17694720,17825792,4194304,4390912⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨29753344,29884416,17694720,17825792,4194304,4390912⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨29753344,29884416,17694720,17825792,4390912,4587520⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨29753344,29884416,17694720,17825792,4194304,4587520⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent86) (right := parent87) (by decide +kernel) join86 join87

noncomputable def parent89 : Box := ⟨29753344,29884416,17563648,17825792,4194304,4587520⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent83) (right := parent88) (by decide +kernel) join83 join88

noncomputable def parent90 : Box := ⟨29622272,29884416,17563648,17825792,4194304,4587520⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent89) (by decide +kernel) J0.join62 join89

noncomputable def parent91 : Box := ⟨29753344,29818880,17563648,17629184,4587520,4685824⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨29753344,29818880,17563648,17629184,4587520,4784128⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨29753344,29818880,17563648,17694720,4587520,4784128⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B98.box) (by decide +kernel) join92 B98.good

noncomputable def parent94 : Box := ⟨29818880,29884416,17563648,17629184,4587520,4685824⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent95 : Box := ⟨29818880,29884416,17563648,17629184,4685824,4784128⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨29818880,29884416,17563648,17629184,4587520,4784128⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨29818880,29884416,17629184,17694720,4685824,4784128⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent98 : Box := ⟨29818880,29884416,17629184,17694720,4587520,4784128⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B103.box) (right := parent97) (by decide +kernel) B103.good join97

noncomputable def parent99 : Box := ⟨29818880,29884416,17563648,17694720,4587520,4784128⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent96) (right := parent98) (by decide +kernel) join96 join98

noncomputable def parent100 : Box := ⟨29753344,29884416,17563648,17694720,4587520,4784128⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent93) (right := parent99) (by decide +kernel) join93 join99

noncomputable def parent101 : Box := ⟨29753344,29818880,17563648,17629184,4784128,4980736⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent102 : Box := ⟨29753344,29818880,17563648,17694720,4784128,4980736⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := parent101) (right := B108.box) (by decide +kernel) join101 B108.good

noncomputable def parent103 : Box := ⟨29818880,29851648,17563648,17629184,4784128,4882432⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨29818880,29884416,17563648,17629184,4784128,4882432⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B111.box) (by decide +kernel) join103 B111.good

noncomputable def parent105 : Box := ⟨29818880,29884416,17563648,17629184,4882432,4980736⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent106 : Box := ⟨29818880,29884416,17563648,17629184,4784128,4980736⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨29818880,29884416,17629184,17694720,4784128,4882432⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B114.box) (right := B115.box) (by decide +kernel) B114.good B115.good

noncomputable def parent108 : Box := ⟨29818880,29884416,17629184,17694720,4784128,4980736⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent107) (right := B116.box) (by decide +kernel) join107 B116.good

noncomputable def parent109 : Box := ⟨29818880,29884416,17563648,17694720,4784128,4980736⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent108) (by decide +kernel) join106 join108

noncomputable def parent110 : Box := ⟨29753344,29884416,17563648,17694720,4784128,4980736⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent102) (right := parent109) (by decide +kernel) join102 join109

noncomputable def parent111 : Box := ⟨29753344,29884416,17563648,17694720,4587520,4980736⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent100) (right := parent110) (by decide +kernel) join100 join110

noncomputable def parent112 : Box := ⟨29753344,29884416,17694720,17825792,4587520,4784128⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent113 : Box := ⟨29753344,29884416,17694720,17825792,4587520,4980736⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent112) (right := B119.box) (by decide +kernel) join112 B119.good

noncomputable def parent114 : Box := ⟨29753344,29884416,17563648,17825792,4587520,4980736⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := parent111) (right := parent113) (by decide +kernel) join111 join113

noncomputable def parent115 : Box := ⟨29622272,29884416,17563648,17825792,4587520,4980736⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B94.box) (right := parent114) (by decide +kernel) B94.good join114

noncomputable def parent116 : Box := ⟨29622272,29884416,17563648,17825792,4194304,4980736⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'T') (left := parent90) (right := parent115) (by decide +kernel) join90 join115

noncomputable def parent117 : Box := ⟨29622272,29884416,17301504,17825792,4194304,4980736⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'Y') (left := J0.parent58) (right := parent116) (by decide +kernel) J0.join58 join116

noncomputable def parent118 : Box := ⟨29360128,29884416,17301504,17825792,4194304,4980736⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B0.box) (right := parent117) (by decide +kernel) B0.good join117

noncomputable def parent119 : Box := ⟨29818880,29884416,17301504,17367040,4980736,5177344⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨29818880,29851648,17367040,17432576,4980736,5079040⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B125.box) (right := B126.box) (by decide +kernel) B125.good B126.good

noncomputable def parent121 : Box := ⟨29818880,29884416,17367040,17432576,4980736,5079040⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := parent120) (right := B127.box) (by decide +kernel) join120 B127.good

noncomputable def parent122 : Box := ⟨29818880,29884416,17367040,17432576,5079040,5177344⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'X') (left := B128.box) (right := B129.box) (by decide +kernel) B128.good B129.good

noncomputable def parent123 : Box := ⟨29818880,29884416,17367040,17432576,4980736,5177344⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'T') (left := parent121) (right := parent122) (by decide +kernel) join121 join122

noncomputable def parent124 : Box := ⟨29818880,29884416,17301504,17432576,4980736,5177344⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'Y') (left := parent119) (right := parent123) (by decide +kernel) join119 join123

noncomputable def parent125 : Box := ⟨29753344,29884416,17301504,17432576,4980736,5177344⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B122.box) (right := parent124) (by decide +kernel) B122.good join124

noncomputable def parent126 : Box := ⟨29818880,29884416,17367040,17432576,5177344,5275648⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'X') (left := B132.box) (right := B133.box) (by decide +kernel) B132.good B133.good

noncomputable def parent127 : Box := ⟨29818880,29884416,17367040,17432576,5177344,5373952⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'T') (left := parent126) (right := B134.box) (by decide +kernel) join126 B134.good

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_56_33_4.J1


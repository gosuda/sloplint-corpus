import SqPack.Draft.R19Flat_55_66_4_G1

import SqPack.Draft.R19Flat_55_66_4_G2

import SqPack.Draft.R19Flat_55_66_4_G3

import SqPack.Draft.R19Flat_55_66_4_G4

import SqPack.Draft.R19Flat_55_66_4_G5

import SqPack.Draft.R19Flat_55_66_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_66_4.J1

noncomputable def parent64 : Box := ⟨29196288,29229056,34996224,35061760,4390912,4489216⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨29163520,29229056,34996224,35061760,4390912,4489216⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent64) (by decide +kernel) J0.join63 join64

noncomputable def parent66 : Box := ⟨29163520,29196288,34996224,35061760,4489216,4587520⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨29196288,29229056,34996224,35061760,4489216,4587520⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent68 : Box := ⟨29163520,29229056,34996224,35061760,4489216,4587520⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨29163520,29229056,34996224,35061760,4390912,4587520⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨29163520,29229056,34996224,35127296,4390912,4587520⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := parent69) (right := B76.box) (by decide +kernel) join69 B76.good

noncomputable def parent71 : Box := ⟨29097984,29229056,34996224,35127296,4390912,4587520⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := parent70) (by decide +kernel) J0.join62 join70

noncomputable def parent72 : Box := ⟨29097984,29229056,34996224,35127296,4194304,4587520⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := J0.parent55) (right := parent71) (by decide +kernel) J0.join55 join71

noncomputable def parent73 : Box := ⟨29097984,29229056,34865152,35127296,4194304,4587520⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := J0.parent47) (right := parent72) (by decide +kernel) J0.join47 join72

noncomputable def parent74 : Box := ⟨29229056,29360128,34865152,34996224,4194304,4390912⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent75 : Box := ⟨29229056,29360128,34865152,34996224,4194304,4587520⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B79.box) (by decide +kernel) join74 B79.good

noncomputable def parent76 : Box := ⟨29229056,29294592,34996224,35061760,4194304,4390912⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨29229056,29294592,34996224,35127296,4194304,4390912⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B82.box) (by decide +kernel) join76 B82.good

noncomputable def parent78 : Box := ⟨29229056,29360128,34996224,35127296,4194304,4390912⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨29229056,29261824,34996224,35061760,4390912,4489216⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨29229056,29294592,34996224,35061760,4390912,4489216⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨29229056,29294592,34996224,35061760,4489216,4587520⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨29229056,29294592,34996224,35061760,4390912,4587520⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨29229056,29294592,34996224,35127296,4390912,4587520⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B89.box) (by decide +kernel) join82 B89.good

noncomputable def parent84 : Box := ⟨29229056,29360128,34996224,35127296,4390912,4587520⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent83) (right := B90.box) (by decide +kernel) join83 B90.good

noncomputable def parent85 : Box := ⟨29229056,29360128,34996224,35127296,4194304,4587520⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent78) (right := parent84) (by decide +kernel) join78 join84

noncomputable def parent86 : Box := ⟨29229056,29360128,34865152,35127296,4194304,4587520⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent85) (by decide +kernel) join75 join85

noncomputable def parent87 : Box := ⟨29097984,29360128,34865152,35127296,4194304,4587520⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := parent73) (right := parent86) (by decide +kernel) join73 join86

noncomputable def parent88 : Box := ⟨29097984,29163520,34996224,35061760,4587520,4685824⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent89 : Box := ⟨29097984,29163520,34996224,35061760,4685824,4784128⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨29097984,29163520,34996224,35061760,4587520,4784128⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent88) (right := parent89) (by decide +kernel) join88 join89

noncomputable def parent91 : Box := ⟨29097984,29163520,34996224,35127296,4587520,4784128⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨29163520,29229056,34996224,35061760,4587520,4685824⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent93 : Box := ⟨29163520,29229056,34996224,35061760,4685824,4784128⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent94 : Box := ⟨29163520,29229056,34996224,35061760,4587520,4784128⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent92) (right := parent93) (by decide +kernel) join92 join93

noncomputable def parent95 : Box := ⟨29163520,29229056,35061760,35127296,4685824,4784128⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent96 : Box := ⟨29163520,29229056,35061760,35127296,4587520,4784128⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := B101.box) (right := parent95) (by decide +kernel) B101.good join95

noncomputable def parent97 : Box := ⟨29163520,29229056,34996224,35127296,4587520,4784128⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨29097984,29229056,34996224,35127296,4587520,4784128⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := parent91) (right := parent97) (by decide +kernel) join91 join97

noncomputable def parent99 : Box := ⟨29097984,29163520,34996224,35127296,4784128,4980736⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨29163520,29229056,35061760,35127296,4784128,4882432⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent101 : Box := ⟨29163520,29229056,35061760,35127296,4784128,4980736⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent100) (right := B109.box) (by decide +kernel) join100 B109.good

noncomputable def parent102 : Box := ⟨29163520,29229056,34996224,35127296,4784128,4980736⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent101) (by decide +kernel) B106.good join101

noncomputable def parent103 : Box := ⟨29097984,29229056,34996224,35127296,4784128,4980736⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := parent99) (right := parent102) (by decide +kernel) join99 join102

noncomputable def parent104 : Box := ⟨29097984,29229056,34996224,35127296,4587520,4980736⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent98) (right := parent103) (by decide +kernel) join98 join103

noncomputable def parent105 : Box := ⟨29097984,29229056,34865152,35127296,4587520,4980736⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent104) (by decide +kernel) B91.good join104

noncomputable def parent106 : Box := ⟨29229056,29294592,34996224,35061760,4587520,4685824⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨29229056,29294592,34996224,35061760,4685824,4784128⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent108 : Box := ⟨29229056,29294592,34996224,35061760,4587520,4784128⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent106) (right := parent107) (by decide +kernel) join106 join107

noncomputable def parent109 : Box := ⟨29229056,29294592,34996224,35127296,4587520,4784128⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B115.box) (by decide +kernel) join108 B115.good

noncomputable def parent110 : Box := ⟨29294592,29360128,34996224,35061760,4587520,4784128⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent111 : Box := ⟨29294592,29360128,34996224,35127296,4587520,4784128⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent110) (right := B118.box) (by decide +kernel) join110 B118.good

noncomputable def parent112 : Box := ⟨29229056,29360128,34996224,35127296,4587520,4784128⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent109) (right := parent111) (by decide +kernel) join109 join111

noncomputable def parent113 : Box := ⟨29229056,29294592,34996224,35127296,4784128,4980736⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent114 : Box := ⟨29229056,29360128,34996224,35127296,4784128,4980736⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent113) (right := B121.box) (by decide +kernel) join113 B121.good

noncomputable def parent115 : Box := ⟨29229056,29360128,34996224,35127296,4587520,4980736⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent112) (right := parent114) (by decide +kernel) join112 join114

noncomputable def parent116 : Box := ⟨29229056,29360128,34865152,35127296,4587520,4980736⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent115) (by decide +kernel) B110.good join115

noncomputable def parent117 : Box := ⟨29097984,29360128,34865152,35127296,4587520,4980736⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent105) (right := parent116) (by decide +kernel) join105 join116

noncomputable def parent118 : Box := ⟨29097984,29360128,34865152,35127296,4194304,4980736⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent87) (right := parent117) (by decide +kernel) join87 join117

noncomputable def parent119 : Box := ⟨29097984,29360128,34603008,35127296,4194304,4980736⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'Y') (left := B43.box) (right := parent118) (by decide +kernel) B43.good join118

noncomputable def parent120 : Box := ⟨28835840,29360128,34603008,35127296,4194304,4980736⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'X') (left := J0.parent41) (right := parent119) (by decide +kernel) J0.join41 join119

noncomputable def parent121 : Box := ⟨28835840,28901376,35061760,35127296,5079040,5177344⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨28835840,28901376,35061760,35127296,4980736,5177344⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := B125.box) (right := parent121) (by decide +kernel) B125.good join121

noncomputable def parent123 : Box := ⟨28835840,28901376,34996224,35127296,4980736,5177344⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B124.box) (right := parent122) (by decide +kernel) B124.good join122

noncomputable def parent124 : Box := ⟨28901376,28966912,35061760,35127296,4980736,5079040⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent125 : Box := ⟨28901376,28966912,35061760,35127296,5079040,5177344⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent126 : Box := ⟨28901376,28966912,35061760,35127296,4980736,5177344⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨28901376,28966912,34996224,35127296,4980736,5177344⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B128.box) (right := parent126) (by decide +kernel) B128.good join126

#print axioms join127

end SqPack.Funded.Tree.R19Flat.K_55_66_4.J1


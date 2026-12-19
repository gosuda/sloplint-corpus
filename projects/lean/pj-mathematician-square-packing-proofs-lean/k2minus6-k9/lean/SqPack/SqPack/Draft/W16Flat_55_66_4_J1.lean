import SqPack.Draft.W16Flat_55_66_4_G2

import SqPack.Draft.W16Flat_55_66_4_G3

import SqPack.Draft.W16Flat_55_66_4_G4

import SqPack.Draft.W16Flat_55_66_4_G5

import SqPack.Draft.W16Flat_55_66_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_55_66_4.J1

noncomputable def parent64 : Box := ⟨29097984,29163520,34996224,35061760,4390912,4489216⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := J0.parent62) (right := J0.parent63) (by decide +kernel) J0.join62 J0.join63

noncomputable def parent65 : Box := ⟨29097984,29130752,34996224,35061760,4489216,4587520⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨29130752,29163520,34996224,35061760,4489216,4587520⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨29097984,29163520,34996224,35061760,4489216,4587520⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent65) (right := parent66) (by decide +kernel) join65 join66

noncomputable def parent68 : Box := ⟨29097984,29163520,34996224,35061760,4390912,4587520⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent64) (right := parent67) (by decide +kernel) join64 join67

noncomputable def parent69 : Box := ⟨29097984,29163520,34996224,35127296,4390912,4587520⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B74.box) (by decide +kernel) join68 B74.good

noncomputable def parent70 : Box := ⟨29163520,29196288,34996224,35061760,4390912,4489216⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨29196288,29229056,34996224,35061760,4390912,4489216⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent72 : Box := ⟨29163520,29229056,34996224,35061760,4390912,4489216⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨29163520,29196288,34996224,35061760,4489216,4587520⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent74 : Box := ⟨29196288,29229056,34996224,35061760,4489216,4587520⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent75 : Box := ⟨29163520,29229056,34996224,35061760,4489216,4587520⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨29163520,29229056,34996224,35061760,4390912,4587520⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨29163520,29229056,34996224,35127296,4390912,4587520⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B83.box) (by decide +kernel) join76 B83.good

noncomputable def parent78 : Box := ⟨29097984,29229056,34996224,35127296,4390912,4587520⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent69) (right := parent77) (by decide +kernel) join69 join77

noncomputable def parent79 : Box := ⟨29097984,29229056,34996224,35127296,4194304,4587520⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := parent78) (by decide +kernel) J0.join61 join78

noncomputable def parent80 : Box := ⟨29097984,29229056,34865152,35127296,4194304,4587520⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := J0.parent52) (right := parent79) (by decide +kernel) J0.join52 join79

noncomputable def parent81 : Box := ⟨29229056,29360128,34865152,34996224,4194304,4390912⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨29229056,29360128,34865152,34996224,4194304,4587520⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B86.box) (by decide +kernel) join81 B86.good

noncomputable def parent83 : Box := ⟨29229056,29294592,34996224,35061760,4292608,4390912⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨29229056,29294592,34996224,35061760,4194304,4390912⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := B87.box) (right := parent83) (by decide +kernel) B87.good join83

noncomputable def parent85 : Box := ⟨29229056,29294592,34996224,35127296,4194304,4390912⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent84) (right := B90.box) (by decide +kernel) join84 B90.good

noncomputable def parent86 : Box := ⟨29229056,29360128,34996224,35127296,4194304,4390912⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := parent85) (right := B91.box) (by decide +kernel) join85 B91.good

noncomputable def parent87 : Box := ⟨29229056,29261824,34996224,35061760,4390912,4489216⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨29229056,29294592,34996224,35061760,4390912,4489216⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B94.box) (by decide +kernel) join87 B94.good

noncomputable def parent89 : Box := ⟨29229056,29261824,34996224,35061760,4489216,4587520⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent90 : Box := ⟨29229056,29294592,34996224,35061760,4489216,4587520⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := parent89) (right := B97.box) (by decide +kernel) join89 B97.good

noncomputable def parent91 : Box := ⟨29229056,29294592,34996224,35061760,4390912,4587520⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent88) (right := parent90) (by decide +kernel) join88 join90

noncomputable def parent92 : Box := ⟨29229056,29294592,34996224,35127296,4390912,4587520⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B98.box) (by decide +kernel) join91 B98.good

noncomputable def parent93 : Box := ⟨29229056,29360128,34996224,35127296,4390912,4587520⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent92) (right := B99.box) (by decide +kernel) join92 B99.good

noncomputable def parent94 : Box := ⟨29229056,29360128,34996224,35127296,4194304,4587520⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent86) (right := parent93) (by decide +kernel) join86 join93

noncomputable def parent95 : Box := ⟨29229056,29360128,34865152,35127296,4194304,4587520⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent82) (right := parent94) (by decide +kernel) join82 join94

noncomputable def parent96 : Box := ⟨29097984,29360128,34865152,35127296,4194304,4587520⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent80) (right := parent95) (by decide +kernel) join80 join95

noncomputable def parent97 : Box := ⟨29097984,29163520,34996224,35061760,4587520,4685824⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent98 : Box := ⟨29097984,29163520,34996224,35061760,4685824,4784128⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨29097984,29163520,34996224,35061760,4587520,4784128⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'T') (left := parent97) (right := parent98) (by decide +kernel) join97 join98

noncomputable def parent100 : Box := ⟨29097984,29163520,35061760,35127296,4587520,4784128⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent101 : Box := ⟨29097984,29163520,34996224,35127296,4587520,4784128⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨29163520,29229056,34996224,35061760,4587520,4685824⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent103 : Box := ⟨29163520,29229056,34996224,35061760,4685824,4784128⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent104 : Box := ⟨29163520,29229056,34996224,35061760,4587520,4784128⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent102) (right := parent103) (by decide +kernel) join102 join103

noncomputable def parent105 : Box := ⟨29163520,29229056,35061760,35127296,4587520,4685824⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent106 : Box := ⟨29163520,29229056,35061760,35127296,4685824,4784128⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent107 : Box := ⟨29163520,29229056,35061760,35127296,4587520,4784128⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := parent105) (right := parent106) (by decide +kernel) join105 join106

noncomputable def parent108 : Box := ⟨29163520,29229056,34996224,35127296,4587520,4784128⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent104) (right := parent107) (by decide +kernel) join104 join107

noncomputable def parent109 : Box := ⟨29097984,29229056,34996224,35127296,4587520,4784128⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := parent101) (right := parent108) (by decide +kernel) join101 join108

noncomputable def parent110 : Box := ⟨29097984,29163520,34996224,35127296,4784128,4980736⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent111 : Box := ⟨29163520,29229056,35061760,35127296,4784128,4882432⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B118.box) (right := B119.box) (by decide +kernel) B118.good B119.good

noncomputable def parent112 : Box := ⟨29163520,29229056,35061760,35127296,4784128,4980736⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B120.box) (by decide +kernel) join111 B120.good

noncomputable def parent113 : Box := ⟨29163520,29229056,34996224,35127296,4784128,4980736⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := B117.box) (right := parent112) (by decide +kernel) B117.good join112

noncomputable def parent114 : Box := ⟨29097984,29229056,34996224,35127296,4784128,4980736⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := parent110) (right := parent113) (by decide +kernel) join110 join113

noncomputable def parent115 : Box := ⟨29097984,29229056,34996224,35127296,4587520,4980736⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent109) (right := parent114) (by decide +kernel) join109 join114

noncomputable def parent116 : Box := ⟨29097984,29229056,34865152,35127296,4587520,4980736⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B100.box) (right := parent115) (by decide +kernel) B100.good join115

noncomputable def parent117 : Box := ⟨29229056,29294592,34996224,35061760,4587520,4685824⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := B122.box) (right := B123.box) (by decide +kernel) B122.good B123.good

noncomputable def parent118 : Box := ⟨29229056,29294592,34996224,35061760,4685824,4784128⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'X') (left := B124.box) (right := B125.box) (by decide +kernel) B124.good B125.good

noncomputable def parent119 : Box := ⟨29229056,29294592,34996224,35061760,4587520,4784128⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent117) (right := parent118) (by decide +kernel) join117 join118

noncomputable def parent120 : Box := ⟨29229056,29294592,34996224,35127296,4587520,4784128⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := parent119) (right := B126.box) (by decide +kernel) join119 B126.good

noncomputable def parent121 : Box := ⟨29294592,29360128,34996224,35061760,4587520,4784128⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := B127.box) (right := B128.box) (by decide +kernel) B127.good B128.good

noncomputable def parent122 : Box := ⟨29294592,29360128,34996224,35127296,4587520,4784128⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'Y') (left := parent121) (right := B129.box) (by decide +kernel) join121 B129.good

noncomputable def parent123 : Box := ⟨29229056,29360128,34996224,35127296,4587520,4784128⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'X') (left := parent120) (right := parent122) (by decide +kernel) join120 join122

noncomputable def parent124 : Box := ⟨29229056,29294592,35061760,35127296,4784128,4980736⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'T') (left := B131.box) (right := B132.box) (by decide +kernel) B131.good B132.good

noncomputable def parent125 : Box := ⟨29229056,29294592,34996224,35127296,4784128,4980736⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'Y') (left := B130.box) (right := parent124) (by decide +kernel) B130.good join124

noncomputable def parent126 : Box := ⟨29294592,29360128,34996224,35127296,4784128,4980736⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'Y') (left := B133.box) (right := B134.box) (by decide +kernel) B133.good B134.good

noncomputable def parent127 : Box := ⟨29229056,29360128,34996224,35127296,4784128,4980736⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'X') (left := parent125) (right := parent126) (by decide +kernel) join125 join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_55_66_4.J1


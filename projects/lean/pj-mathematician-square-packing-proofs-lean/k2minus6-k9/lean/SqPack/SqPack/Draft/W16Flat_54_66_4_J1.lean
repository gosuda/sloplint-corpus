import SqPack.Draft.W16Flat_54_66_4_G2

import SqPack.Draft.W16Flat_54_66_4_G3

import SqPack.Draft.W16Flat_54_66_4_G4

import SqPack.Draft.W16Flat_54_66_4_G5

import SqPack.Draft.W16Flat_54_66_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_54_66_4.J1

noncomputable def parent64 : Box := ⟨28573696,28704768,34996224,35127296,4587520,4980736⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨28573696,28704768,34865152,35127296,4587520,4980736⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B67.box) (right := parent64) (by decide +kernel) B67.good join64

noncomputable def parent66 : Box := ⟨28704768,28835840,34996224,35127296,4784128,4980736⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent67 : Box := ⟨28704768,28835840,34996224,35127296,4587520,4980736⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B71.box) (right := parent66) (by decide +kernel) B71.good join66

noncomputable def parent68 : Box := ⟨28704768,28835840,34865152,35127296,4587520,4980736⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B70.box) (right := parent67) (by decide +kernel) B70.good join67

noncomputable def parent69 : Box := ⟨28573696,28835840,34865152,35127296,4587520,4980736⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent65) (right := parent68) (by decide +kernel) join65 join68

noncomputable def parent70 : Box := ⟨28573696,28835840,34865152,35127296,4194304,4980736⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent69) (by decide +kernel) J0.join63 join69

noncomputable def parent71 : Box := ⟨28573696,28835840,34603008,35127296,4194304,4980736⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B56.box) (right := parent70) (by decide +kernel) B56.good join70

noncomputable def parent72 : Box := ⟨28311552,28835840,34603008,35127296,4194304,4980736⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := J0.parent54) (right := parent71) (by decide +kernel) J0.join54 join71

noncomputable def parent73 : Box := ⟨28311552,28377088,35061760,35127296,4980736,5079040⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨28311552,28377088,35061760,35127296,4980736,5177344⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨28311552,28377088,34996224,35127296,4980736,5177344⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B76.box) (right := parent74) (by decide +kernel) B76.good join74

noncomputable def parent76 : Box := ⟨28377088,28442624,34996224,35127296,4980736,5177344⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent77 : Box := ⟨28311552,28442624,34996224,35127296,4980736,5177344⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨28311552,28442624,34996224,35127296,5177344,5373952⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent79 : Box := ⟨28311552,28442624,34996224,35127296,4980736,5373952⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨28311552,28442624,34865152,35127296,4980736,5373952⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent79) (by decide +kernel) B75.good join79

noncomputable def parent81 : Box := ⟨28442624,28573696,34996224,35127296,4980736,5177344⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨28442624,28573696,34996224,35127296,4980736,5373952⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨28442624,28573696,34865152,35127296,4980736,5373952⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := B84.box) (right := parent82) (by decide +kernel) B84.good join82

noncomputable def parent84 : Box := ⟨28311552,28573696,34865152,35127296,4980736,5373952⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := parent80) (right := parent83) (by decide +kernel) join80 join83

noncomputable def parent85 : Box := ⟨28311552,28442624,34996224,35127296,5373952,5767168⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent86 : Box := ⟨28311552,28442624,34865152,35127296,5373952,5767168⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B88.box) (right := parent85) (by decide +kernel) B88.good join85

noncomputable def parent87 : Box := ⟨28442624,28573696,34996224,35127296,5373952,5767168⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent88 : Box := ⟨28442624,28573696,34865152,35127296,5373952,5767168⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B91.box) (right := parent87) (by decide +kernel) B91.good join87

noncomputable def parent89 : Box := ⟨28311552,28573696,34865152,35127296,5373952,5767168⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent86) (right := parent88) (by decide +kernel) join86 join88

noncomputable def parent90 : Box := ⟨28311552,28573696,34865152,35127296,4980736,5767168⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent84) (right := parent89) (by decide +kernel) join84 join89

noncomputable def parent91 : Box := ⟨28311552,28573696,34603008,35127296,4980736,5767168⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B74.box) (right := parent90) (by decide +kernel) B74.good join90

noncomputable def parent92 : Box := ⟨28770304,28835840,35061760,35127296,4980736,5177344⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent93 : Box := ⟨28770304,28835840,34996224,35127296,4980736,5177344⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := B98.box) (right := parent92) (by decide +kernel) B98.good join92

noncomputable def parent94 : Box := ⟨28704768,28835840,34996224,35127296,4980736,5177344⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B97.box) (right := parent93) (by decide +kernel) B97.good join93

noncomputable def parent95 : Box := ⟨28704768,28835840,34996224,35127296,5177344,5373952⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent96 : Box := ⟨28704768,28835840,34996224,35127296,4980736,5373952⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨28704768,28835840,34865152,35127296,4980736,5373952⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'Y') (left := B96.box) (right := parent96) (by decide +kernel) B96.good join96

noncomputable def parent98 : Box := ⟨28573696,28835840,34865152,35127296,4980736,5373952⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'X') (left := B95.box) (right := parent97) (by decide +kernel) B95.good join97

noncomputable def parent99 : Box := ⟨28573696,28704768,34996224,35127296,5373952,5570560⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent100 : Box := ⟨28573696,28704768,34996224,35127296,5570560,5767168⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent101 : Box := ⟨28573696,28704768,34996224,35127296,5373952,5767168⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨28573696,28704768,34865152,35127296,5373952,5767168⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'Y') (left := B103.box) (right := parent101) (by decide +kernel) B103.good join101

noncomputable def parent103 : Box := ⟨28770304,28835840,34996224,35127296,5373952,5570560⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent104 : Box := ⟨28704768,28835840,34996224,35127296,5373952,5570560⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B109.box) (right := parent103) (by decide +kernel) B109.good join103

noncomputable def parent105 : Box := ⟨28704768,28835840,34996224,35127296,5570560,5767168⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent106 : Box := ⟨28704768,28835840,34996224,35127296,5373952,5767168⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨28704768,28835840,34865152,35127296,5373952,5767168⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B108.box) (right := parent106) (by decide +kernel) B108.good join106

noncomputable def parent108 : Box := ⟨28573696,28835840,34865152,35127296,5373952,5767168⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent102) (right := parent107) (by decide +kernel) join102 join107

noncomputable def parent109 : Box := ⟨28573696,28835840,34865152,35127296,4980736,5767168⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent98) (right := parent108) (by decide +kernel) join98 join108

noncomputable def parent110 : Box := ⟨28573696,28835840,34603008,35127296,4980736,5767168⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent109) (by decide +kernel) B94.good join109

noncomputable def parent111 : Box := ⟨28311552,28835840,34603008,35127296,4980736,5767168⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := parent91) (right := parent110) (by decide +kernel) join91 join110

noncomputable def parent112 : Box := ⟨28311552,28835840,34603008,35127296,4194304,5767168⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent72) (right := parent111) (by decide +kernel) join72 join111

noncomputable def parent113 : Box := ⟨28442624,28573696,34996224,35127296,5767168,6160384⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B117.box) (right := B118.box) (by decide +kernel) B117.good B118.good

noncomputable def parent114 : Box := ⟨28442624,28573696,34865152,35127296,5767168,6160384⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B116.box) (right := parent113) (by decide +kernel) B116.good join113

noncomputable def parent115 : Box := ⟨28311552,28573696,34865152,35127296,5767168,6160384⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'X') (left := B115.box) (right := parent114) (by decide +kernel) B115.good join114

noncomputable def parent116 : Box := ⟨28311552,28573696,34865152,35127296,6160384,6553600⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent117 : Box := ⟨28311552,28573696,34865152,35127296,5767168,6553600⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent115) (right := parent116) (by decide +kernel) join115 join116

noncomputable def parent118 : Box := ⟨28311552,28573696,34603008,35127296,5767168,6553600⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent117) (by decide +kernel) B114.good join117

noncomputable def parent119 : Box := ⟨28573696,28704768,34996224,35127296,5767168,6160384⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := B123.box) (right := B124.box) (by decide +kernel) B123.good B124.good

noncomputable def parent120 : Box := ⟨28573696,28704768,34865152,35127296,5767168,6160384⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'Y') (left := B122.box) (right := parent119) (by decide +kernel) B122.good join119

noncomputable def parent121 : Box := ⟨28704768,28835840,34996224,35127296,5767168,5963776⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'X') (left := B126.box) (right := B127.box) (by decide +kernel) B126.good B127.good

noncomputable def parent122 : Box := ⟨28704768,28835840,34996224,35127296,5767168,6160384⟩
theorem join122 : RootGood parent122 := RootGood.of_split (code := 'T') (left := parent121) (right := B128.box) (by decide +kernel) join121 B128.good

noncomputable def parent123 : Box := ⟨28704768,28835840,34865152,35127296,5767168,6160384⟩
theorem join123 : RootGood parent123 := RootGood.of_split (code := 'Y') (left := B125.box) (right := parent122) (by decide +kernel) B125.good join122

noncomputable def parent124 : Box := ⟨28573696,28835840,34865152,35127296,5767168,6160384⟩
theorem join124 : RootGood parent124 := RootGood.of_split (code := 'X') (left := parent120) (right := parent123) (by decide +kernel) join120 join123

noncomputable def parent125 : Box := ⟨28573696,28835840,34865152,35127296,6160384,6553600⟩
theorem join125 : RootGood parent125 := RootGood.of_split (code := 'X') (left := B129.box) (right := B130.box) (by decide +kernel) B129.good B130.good

noncomputable def parent126 : Box := ⟨28573696,28835840,34865152,35127296,5767168,6553600⟩
theorem join126 : RootGood parent126 := RootGood.of_split (code := 'T') (left := parent124) (right := parent125) (by decide +kernel) join124 join125

noncomputable def parent127 : Box := ⟨28573696,28835840,34603008,35127296,5767168,6553600⟩
theorem join127 : RootGood parent127 := RootGood.of_split (code := 'Y') (left := B121.box) (right := parent126) (by decide +kernel) B121.good join126

#print axioms join127

end SqPack.Funded.W16.Tree.R19Flat.K_54_66_4.J1


import SqPack.Draft.R19Flat_54_66_4_G2

import SqPack.Draft.R19Flat_54_66_4_G3

import SqPack.Draft.R19Flat_54_66_4_G4

import SqPack.Draft.R19Flat_54_66_4_G5

import SqPack.Draft.R19Flat_54_66_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_66_4.J1

noncomputable def parent64 : Box := ⟨28311552,28442624,34996224,35127296,4980736,5373952⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B68.box) (by decide +kernel) J0.join63 B68.good

noncomputable def parent65 : Box := ⟨28311552,28442624,34865152,35127296,4980736,5373952⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B63.box) (right := parent64) (by decide +kernel) B63.good join64

noncomputable def parent66 : Box := ⟨28442624,28573696,34996224,35127296,4980736,5373952⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨28442624,28573696,34865152,35127296,4980736,5373952⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := B69.box) (right := parent66) (by decide +kernel) B69.good join66

noncomputable def parent68 : Box := ⟨28311552,28573696,34865152,35127296,4980736,5373952⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨28311552,28442624,34996224,35127296,5373952,5767168⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨28311552,28442624,34865152,35127296,5373952,5767168⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B72.box) (right := parent69) (by decide +kernel) B72.good join69

noncomputable def parent71 : Box := ⟨28442624,28573696,34996224,35127296,5373952,5767168⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨28442624,28573696,34865152,35127296,5373952,5767168⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B75.box) (right := parent71) (by decide +kernel) B75.good join71

noncomputable def parent73 : Box := ⟨28311552,28573696,34865152,35127296,5373952,5767168⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent70) (right := parent72) (by decide +kernel) join70 join72

noncomputable def parent74 : Box := ⟨28311552,28573696,34865152,35127296,4980736,5767168⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent68) (right := parent73) (by decide +kernel) join68 join73

noncomputable def parent75 : Box := ⟨28311552,28573696,34603008,35127296,4980736,5767168⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B62.box) (right := parent74) (by decide +kernel) B62.good join74

noncomputable def parent76 : Box := ⟨28770304,28835840,35061760,35127296,4980736,5177344⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent77 : Box := ⟨28770304,28835840,34996224,35127296,4980736,5177344⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B82.box) (right := parent76) (by decide +kernel) B82.good join76

noncomputable def parent78 : Box := ⟨28704768,28835840,34996224,35127296,4980736,5177344⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B81.box) (right := parent77) (by decide +kernel) B81.good join77

noncomputable def parent79 : Box := ⟨28704768,28835840,34996224,35127296,5177344,5373952⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent80 : Box := ⟨28704768,28835840,34996224,35127296,4980736,5373952⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent78) (right := parent79) (by decide +kernel) join78 join79

noncomputable def parent81 : Box := ⟨28704768,28835840,34865152,35127296,4980736,5373952⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B80.box) (right := parent80) (by decide +kernel) B80.good join80

noncomputable def parent82 : Box := ⟨28573696,28835840,34865152,35127296,4980736,5373952⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B79.box) (right := parent81) (by decide +kernel) B79.good join81

noncomputable def parent83 : Box := ⟨28573696,28704768,34996224,35127296,5373952,5570560⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent84 : Box := ⟨28573696,28704768,34996224,35127296,5570560,5767168⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent85 : Box := ⟨28573696,28704768,34996224,35127296,5373952,5767168⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent83) (right := parent84) (by decide +kernel) join83 join84

noncomputable def parent86 : Box := ⟨28573696,28704768,34865152,35127296,5373952,5767168⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B87.box) (right := parent85) (by decide +kernel) B87.good join85

noncomputable def parent87 : Box := ⟨28770304,28835840,35061760,35127296,5373952,5570560⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent88 : Box := ⟨28770304,28835840,34996224,35127296,5373952,5570560⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B94.box) (right := parent87) (by decide +kernel) B94.good join87

noncomputable def parent89 : Box := ⟨28704768,28835840,34996224,35127296,5373952,5570560⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent88) (by decide +kernel) B93.good join88

noncomputable def parent90 : Box := ⟨28704768,28835840,34996224,35127296,5570560,5767168⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent91 : Box := ⟨28704768,28835840,34996224,35127296,5373952,5767168⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent89) (right := parent90) (by decide +kernel) join89 join90

noncomputable def parent92 : Box := ⟨28704768,28835840,34865152,35127296,5373952,5767168⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B92.box) (right := parent91) (by decide +kernel) B92.good join91

noncomputable def parent93 : Box := ⟨28573696,28835840,34865152,35127296,5373952,5767168⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent86) (right := parent92) (by decide +kernel) join86 join92

noncomputable def parent94 : Box := ⟨28573696,28835840,34865152,35127296,4980736,5767168⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent82) (right := parent93) (by decide +kernel) join82 join93

noncomputable def parent95 : Box := ⟨28573696,28835840,34603008,35127296,4980736,5767168⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B78.box) (right := parent94) (by decide +kernel) B78.good join94

noncomputable def parent96 : Box := ⟨28311552,28835840,34603008,35127296,4980736,5767168⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent75) (right := parent95) (by decide +kernel) join75 join95

noncomputable def parent97 : Box := ⟨28311552,28835840,34603008,35127296,4194304,5767168⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent96) (by decide +kernel) J0.join60 join96

noncomputable def parent98 : Box := ⟨28442624,28573696,34996224,35127296,5767168,6160384⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent99 : Box := ⟨28442624,28573696,34865152,35127296,5767168,6160384⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := B101.box) (right := parent98) (by decide +kernel) B101.good join98

noncomputable def parent100 : Box := ⟨28311552,28573696,34865152,35127296,5767168,6160384⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent99) (by decide +kernel) B100.good join99

noncomputable def parent101 : Box := ⟨28311552,28573696,34865152,35127296,6160384,6553600⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := B104.box) (right := B105.box) (by decide +kernel) B104.good B105.good

noncomputable def parent102 : Box := ⟨28311552,28573696,34865152,35127296,5767168,6553600⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := parent100) (right := parent101) (by decide +kernel) join100 join101

noncomputable def parent103 : Box := ⟨28311552,28573696,34603008,35127296,5767168,6553600⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := B99.box) (right := parent102) (by decide +kernel) B99.good join102

noncomputable def parent104 : Box := ⟨28573696,28704768,34996224,35127296,5767168,6160384⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent105 : Box := ⟨28573696,28704768,34865152,35127296,5767168,6160384⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := B107.box) (right := parent104) (by decide +kernel) B107.good join104

noncomputable def parent106 : Box := ⟨28704768,28835840,34996224,35127296,5767168,6160384⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent107 : Box := ⟨28704768,28835840,34865152,35127296,5767168,6160384⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := B110.box) (right := parent106) (by decide +kernel) B110.good join106

noncomputable def parent108 : Box := ⟨28573696,28835840,34865152,35127296,5767168,6160384⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent105) (right := parent107) (by decide +kernel) join105 join107

noncomputable def parent109 : Box := ⟨28573696,28835840,34865152,35127296,6160384,6553600⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B113.box) (right := B114.box) (by decide +kernel) B113.good B114.good

noncomputable def parent110 : Box := ⟨28573696,28835840,34865152,35127296,5767168,6553600⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent108) (right := parent109) (by decide +kernel) join108 join109

noncomputable def parent111 : Box := ⟨28573696,28835840,34603008,35127296,5767168,6553600⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := B106.box) (right := parent110) (by decide +kernel) B106.good join110

noncomputable def parent112 : Box := ⟨28311552,28835840,34603008,35127296,5767168,6553600⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := parent103) (right := parent111) (by decide +kernel) join103 join111

noncomputable def parent113 : Box := ⟨28311552,28573696,34865152,35127296,6553600,7340032⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := B116.box) (right := B117.box) (by decide +kernel) B116.good B117.good

noncomputable def parent114 : Box := ⟨28311552,28573696,34603008,35127296,6553600,7340032⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'Y') (left := B115.box) (right := parent113) (by decide +kernel) B115.good join113

noncomputable def parent115 : Box := ⟨28573696,28835840,34865152,35127296,6553600,7340032⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := B119.box) (right := B120.box) (by decide +kernel) B119.good B120.good

noncomputable def parent116 : Box := ⟨28573696,28835840,34603008,35127296,6553600,7340032⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'Y') (left := B118.box) (right := parent115) (by decide +kernel) B118.good join115

noncomputable def parent117 : Box := ⟨28311552,28835840,34603008,35127296,6553600,7340032⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'X') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨28311552,28835840,34603008,35127296,5767168,7340032⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'T') (left := parent112) (right := parent117) (by decide +kernel) join112 join117

noncomputable def parent119 : Box := ⟨28311552,28835840,34603008,35127296,4194304,7340032⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'T') (left := parent97) (right := parent118) (by decide +kernel) join97 join118

#print axioms join119

end SqPack.Funded.Tree.R19Flat.K_54_66_4.J1


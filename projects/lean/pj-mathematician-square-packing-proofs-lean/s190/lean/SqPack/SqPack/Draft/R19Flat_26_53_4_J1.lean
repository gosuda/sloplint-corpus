import SqPack.Draft.R19Flat_26_53_4_G2

import SqPack.Draft.R19Flat_26_53_4_G3

import SqPack.Draft.R19Flat_26_53_4_G4

import SqPack.Draft.R19Flat_26_53_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_26_53_4.J1

noncomputable def parent64 : Box := ⟨14090240,14155776,27787264,27852800,4980736,5079040⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent65 : Box := ⟨14090240,14155776,27787264,27852800,5079040,5177344⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨14090240,14155776,27787264,27852800,4980736,5177344⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨14090240,14155776,27852800,27918336,4980736,5177344⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨14090240,14155776,27787264,27918336,4980736,5177344⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent67) (by decide +kernel) join66 join67

noncomputable def parent69 : Box := ⟨14024704,14155776,27787264,27918336,4980736,5177344⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent68) (by decide +kernel) J0.join63 join68

noncomputable def parent70 : Box := ⟨14090240,14155776,27787264,27852800,5177344,5275648⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent71 : Box := ⟨14090240,14155776,27787264,27852800,5177344,5373952⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨14090240,14155776,27852800,27918336,5177344,5275648⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent73 : Box := ⟨14090240,14155776,27852800,27918336,5177344,5373952⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := parent72) (right := B80.box) (by decide +kernel) join72 B80.good

noncomputable def parent74 : Box := ⟨14090240,14155776,27787264,27918336,5177344,5373952⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent73) (by decide +kernel) join71 join73

noncomputable def parent75 : Box := ⟨14024704,14155776,27787264,27918336,5177344,5373952⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B74.box) (right := parent74) (by decide +kernel) B74.good join74

noncomputable def parent76 : Box := ⟨14024704,14155776,27787264,27918336,4980736,5373952⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent69) (right := parent75) (by decide +kernel) join69 join75

noncomputable def parent77 : Box := ⟨14024704,14155776,27918336,28049408,4980736,5373952⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨14024704,14155776,27787264,28049408,4980736,5373952⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨13893632,14155776,27787264,28049408,4980736,5373952⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := J0.parent61) (right := parent78) (by decide +kernel) J0.join61 join78

noncomputable def parent80 : Box := ⟨14090240,14155776,27787264,27918336,5373952,5570560⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent81 : Box := ⟨14024704,14155776,27787264,27918336,5373952,5570560⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B84.box) (right := parent80) (by decide +kernel) B84.good join80

noncomputable def parent82 : Box := ⟨14024704,14155776,27787264,27918336,5373952,5767168⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B87.box) (by decide +kernel) join81 B87.good

noncomputable def parent83 : Box := ⟨14024704,14155776,27787264,28049408,5373952,5767168⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent82) (right := B88.box) (by decide +kernel) join82 B88.good

noncomputable def parent84 : Box := ⟨13893632,14155776,27787264,28049408,5373952,5767168⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent83) (by decide +kernel) B83.good join83

noncomputable def parent85 : Box := ⟨13893632,14155776,27787264,28049408,4980736,5767168⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent79) (right := parent84) (by decide +kernel) join79 join84

noncomputable def parent86 : Box := ⟨13893632,14155776,27787264,28311552,4980736,5767168⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := parent85) (right := B89.box) (by decide +kernel) join85 B89.good

noncomputable def parent87 : Box := ⟨13631488,14155776,27787264,28311552,4980736,5767168⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent86) (by decide +kernel) J0.join58 join86

noncomputable def parent88 : Box := ⟨13631488,14155776,27787264,28311552,4194304,5767168⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := J0.parent56) (right := parent87) (by decide +kernel) J0.join56 join87

noncomputable def parent89 : Box := ⟨13631488,13893632,27787264,28311552,5767168,6553600⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent90 : Box := ⟨14024704,14155776,27787264,27918336,5767168,5963776⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨14024704,14155776,27787264,27918336,5963776,6160384⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent92 : Box := ⟨14024704,14155776,27787264,27918336,5767168,6160384⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨14024704,14155776,27787264,28049408,5767168,6160384⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B97.box) (by decide +kernel) join92 B97.good

noncomputable def parent94 : Box := ⟨13893632,14155776,27787264,28049408,5767168,6160384⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent93) (by decide +kernel) B92.good join93

noncomputable def parent95 : Box := ⟨14024704,14155776,27787264,27918336,6160384,6356992⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := B99.box) (right := B100.box) (by decide +kernel) B99.good B100.good

noncomputable def parent96 : Box := ⟨14024704,14155776,27787264,27918336,6356992,6553600⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := B101.box) (right := B102.box) (by decide +kernel) B101.good B102.good

noncomputable def parent97 : Box := ⟨14024704,14155776,27787264,27918336,6160384,6553600⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent95) (right := parent96) (by decide +kernel) join95 join96

noncomputable def parent98 : Box := ⟨14024704,14155776,27787264,28049408,6160384,6553600⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'Y') (left := parent97) (right := B103.box) (by decide +kernel) join97 B103.good

noncomputable def parent99 : Box := ⟨13893632,14155776,27787264,28049408,6160384,6553600⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent98) (by decide +kernel) B98.good join98

noncomputable def parent100 : Box := ⟨13893632,14155776,27787264,28049408,5767168,6553600⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := parent94) (right := parent99) (by decide +kernel) join94 join99

noncomputable def parent101 : Box := ⟨13893632,14155776,27787264,28311552,5767168,6553600⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B104.box) (by decide +kernel) join100 B104.good

noncomputable def parent102 : Box := ⟨13631488,14155776,27787264,28311552,5767168,6553600⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := parent89) (right := parent101) (by decide +kernel) join89 join101

noncomputable def parent103 : Box := ⟨14024704,14155776,27787264,27918336,6553600,6750208⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨14024704,14155776,27787264,27918336,6553600,6946816⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'T') (left := parent103) (right := B109.box) (by decide +kernel) join103 B109.good

noncomputable def parent105 : Box := ⟨14024704,14155776,27787264,28049408,6553600,6946816⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'Y') (left := parent104) (right := B110.box) (by decide +kernel) join104 B110.good

noncomputable def parent106 : Box := ⟨13893632,14155776,27787264,28049408,6553600,6946816⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent105) (by decide +kernel) B106.good join105

noncomputable def parent107 : Box := ⟨14024704,14155776,27787264,27918336,6946816,7340032⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'T') (left := B112.box) (right := B113.box) (by decide +kernel) B112.good B113.good

noncomputable def parent108 : Box := ⟨14024704,14155776,27787264,28049408,6946816,7340032⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'Y') (left := parent107) (right := B114.box) (by decide +kernel) join107 B114.good

noncomputable def parent109 : Box := ⟨13893632,14155776,27787264,28049408,6946816,7340032⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'X') (left := B111.box) (right := parent108) (by decide +kernel) B111.good join108

noncomputable def parent110 : Box := ⟨13893632,14155776,27787264,28049408,6553600,7340032⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent106) (right := parent109) (by decide +kernel) join106 join109

noncomputable def parent111 : Box := ⟨13893632,14155776,27787264,28311552,6553600,7340032⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'Y') (left := parent110) (right := B115.box) (by decide +kernel) join110 B115.good

noncomputable def parent112 : Box := ⟨13631488,14155776,27787264,28311552,6553600,7340032⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'X') (left := B105.box) (right := parent111) (by decide +kernel) B105.good join111

noncomputable def parent113 : Box := ⟨13631488,14155776,27787264,28311552,5767168,7340032⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'T') (left := parent102) (right := parent112) (by decide +kernel) join102 join112

noncomputable def parent114 : Box := ⟨13631488,14155776,27787264,28311552,4194304,7340032⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent88) (right := parent113) (by decide +kernel) join88 join113

#print axioms join114

end SqPack.Funded.Tree.R19Flat.K_26_53_4.J1


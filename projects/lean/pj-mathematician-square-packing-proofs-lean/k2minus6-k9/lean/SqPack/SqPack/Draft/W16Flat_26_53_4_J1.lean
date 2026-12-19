import SqPack.Draft.W16Flat_26_53_4_G2

import SqPack.Draft.W16Flat_26_53_4_G3

import SqPack.Draft.W16Flat_26_53_4_G4

import SqPack.Draft.W16Flat_26_53_4_G5

import SqPack.Draft.W16Flat_26_53_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_53_4.J1

noncomputable def parent64 : Box := ⟨13631488,13893632,27787264,28049408,4980736,5767168⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B66.box) (by decide +kernel) J0.join63 B66.good

noncomputable def parent65 : Box := ⟨13631488,13893632,27787264,28311552,4980736,5767168⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := parent64) (right := B67.box) (by decide +kernel) join64 B67.good

noncomputable def parent66 : Box := ⟨13959168,14024704,27787264,27918336,4980736,5177344⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B69.box) (right := B70.box) (by decide +kernel) B69.good B70.good

noncomputable def parent67 : Box := ⟨13893632,14024704,27787264,27918336,4980736,5177344⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B68.box) (right := parent66) (by decide +kernel) B68.good join66

noncomputable def parent68 : Box := ⟨13893632,14024704,27787264,27918336,4980736,5373952⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B71.box) (by decide +kernel) join67 B71.good

noncomputable def parent69 : Box := ⟨13893632,14024704,27787264,28049408,4980736,5373952⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨14024704,14090240,27787264,27852800,4980736,5177344⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨14024704,14090240,27787264,27918336,4980736,5177344⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B75.box) (by decide +kernel) join70 B75.good

noncomputable def parent72 : Box := ⟨14090240,14123008,27787264,27852800,4980736,5079040⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨14090240,14155776,27787264,27852800,4980736,5079040⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent72) (right := B78.box) (by decide +kernel) join72 B78.good

noncomputable def parent74 : Box := ⟨14090240,14155776,27787264,27852800,5079040,5177344⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨14090240,14155776,27787264,27852800,4980736,5177344⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨14090240,14155776,27852800,27918336,4980736,5177344⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent77 : Box := ⟨14090240,14155776,27787264,27918336,4980736,5177344⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨14024704,14155776,27787264,27918336,4980736,5177344⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent71) (right := parent77) (by decide +kernel) join71 join77

noncomputable def parent79 : Box := ⟨14090240,14155776,27787264,27852800,5177344,5275648⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent80 : Box := ⟨14090240,14155776,27787264,27852800,5177344,5373952⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B86.box) (by decide +kernel) join79 B86.good

noncomputable def parent81 : Box := ⟨14090240,14155776,27852800,27918336,5177344,5275648⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent82 : Box := ⟨14090240,14155776,27852800,27918336,5177344,5373952⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent81) (right := B89.box) (by decide +kernel) join81 B89.good

noncomputable def parent83 : Box := ⟨14090240,14155776,27787264,27918336,5177344,5373952⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent80) (right := parent82) (by decide +kernel) join80 join82

noncomputable def parent84 : Box := ⟨14024704,14155776,27787264,27918336,5177344,5373952⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent83) (by decide +kernel) B83.good join83

noncomputable def parent85 : Box := ⟨14024704,14155776,27787264,27918336,4980736,5373952⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := parent78) (right := parent84) (by decide +kernel) join78 join84

noncomputable def parent86 : Box := ⟨14024704,14155776,27918336,28049408,4980736,5373952⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B90.box) (right := B91.box) (by decide +kernel) B90.good B91.good

noncomputable def parent87 : Box := ⟨14024704,14155776,27787264,28049408,4980736,5373952⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨13893632,14155776,27787264,28049408,4980736,5373952⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent69) (right := parent87) (by decide +kernel) join69 join87

noncomputable def parent89 : Box := ⟨14090240,14155776,27787264,27918336,5373952,5570560⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := B94.box) (right := B95.box) (by decide +kernel) B94.good B95.good

noncomputable def parent90 : Box := ⟨14024704,14155776,27787264,27918336,5373952,5570560⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B93.box) (right := parent89) (by decide +kernel) B93.good join89

noncomputable def parent91 : Box := ⟨14024704,14155776,27787264,27918336,5373952,5767168⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'T') (left := parent90) (right := B96.box) (by decide +kernel) join90 B96.good

noncomputable def parent92 : Box := ⟨14024704,14155776,27787264,28049408,5373952,5767168⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := parent91) (right := B97.box) (by decide +kernel) join91 B97.good

noncomputable def parent93 : Box := ⟨13893632,14155776,27787264,28049408,5373952,5767168⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent92) (by decide +kernel) B92.good join92

noncomputable def parent94 : Box := ⟨13893632,14155776,27787264,28049408,4980736,5767168⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent88) (right := parent93) (by decide +kernel) join88 join93

noncomputable def parent95 : Box := ⟨13893632,14155776,28049408,28311552,4980736,5767168⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := B98.box) (right := B99.box) (by decide +kernel) B98.good B99.good

noncomputable def parent96 : Box := ⟨13893632,14155776,27787264,28311552,4980736,5767168⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := parent94) (right := parent95) (by decide +kernel) join94 join95

noncomputable def parent97 : Box := ⟨13631488,14155776,27787264,28311552,4980736,5767168⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent65) (right := parent96) (by decide +kernel) join65 join96

noncomputable def parent98 : Box := ⟨13631488,14155776,27787264,28311552,4194304,5767168⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := J0.parent62) (right := parent97) (by decide +kernel) J0.join62 join97

noncomputable def parent99 : Box := ⟨14024704,14155776,27787264,27918336,5963776,6160384⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'X') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent100 : Box := ⟨14024704,14155776,27787264,27918336,5767168,6160384⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'T') (left := B102.box) (right := parent99) (by decide +kernel) B102.good join99

noncomputable def parent101 : Box := ⟨14024704,14155776,27787264,28049408,5767168,6160384⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'Y') (left := parent100) (right := B105.box) (by decide +kernel) join100 B105.good

noncomputable def parent102 : Box := ⟨13893632,14155776,27787264,28049408,5767168,6160384⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B101.box) (right := parent101) (by decide +kernel) B101.good join101

noncomputable def parent103 : Box := ⟨14024704,14155776,27787264,27918336,6160384,6356992⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent104 : Box := ⟨14024704,14155776,27787264,27918336,6356992,6553600⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := B109.box) (right := B110.box) (by decide +kernel) B109.good B110.good

noncomputable def parent105 : Box := ⟨14024704,14155776,27787264,27918336,6160384,6553600⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'T') (left := parent103) (right := parent104) (by decide +kernel) join103 join104

noncomputable def parent106 : Box := ⟨14024704,14155776,27787264,28049408,6160384,6553600⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'Y') (left := parent105) (right := B111.box) (by decide +kernel) join105 B111.good

noncomputable def parent107 : Box := ⟨13893632,14155776,27787264,28049408,6160384,6553600⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B106.box) (right := parent106) (by decide +kernel) B106.good join106

noncomputable def parent108 : Box := ⟨13893632,14155776,27787264,28049408,5767168,6553600⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := parent102) (right := parent107) (by decide +kernel) join102 join107

noncomputable def parent109 : Box := ⟨13893632,14155776,27787264,28311552,5767168,6553600⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := parent108) (right := B112.box) (by decide +kernel) join108 B112.good

noncomputable def parent110 : Box := ⟨13631488,14155776,27787264,28311552,5767168,6553600⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B100.box) (right := parent109) (by decide +kernel) B100.good join109

noncomputable def parent111 : Box := ⟨14024704,14155776,27787264,27918336,6553600,6750208⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'X') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent112 : Box := ⟨14024704,14155776,27787264,27918336,6553600,6946816⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent111) (right := B117.box) (by decide +kernel) join111 B117.good

noncomputable def parent113 : Box := ⟨14024704,14155776,27787264,28049408,6553600,6946816⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'Y') (left := parent112) (right := B118.box) (by decide +kernel) join112 B118.good

noncomputable def parent114 : Box := ⟨13893632,14155776,27787264,28049408,6553600,6946816⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'X') (left := B114.box) (right := parent113) (by decide +kernel) B114.good join113

noncomputable def parent115 : Box := ⟨14024704,14155776,27787264,28049408,6946816,7340032⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'Y') (left := B120.box) (right := B121.box) (by decide +kernel) B120.good B121.good

noncomputable def parent116 : Box := ⟨13893632,14155776,27787264,28049408,6946816,7340032⟩
theorem join116 : RootGood parent116 := RootGood.of_split (code := 'X') (left := B119.box) (right := parent115) (by decide +kernel) B119.good join115

noncomputable def parent117 : Box := ⟨13893632,14155776,27787264,28049408,6553600,7340032⟩
theorem join117 : RootGood parent117 := RootGood.of_split (code := 'T') (left := parent114) (right := parent116) (by decide +kernel) join114 join116

noncomputable def parent118 : Box := ⟨13893632,14155776,27787264,28311552,6553600,7340032⟩
theorem join118 : RootGood parent118 := RootGood.of_split (code := 'Y') (left := parent117) (right := B122.box) (by decide +kernel) join117 B122.good

noncomputable def parent119 : Box := ⟨13631488,14155776,27787264,28311552,6553600,7340032⟩
theorem join119 : RootGood parent119 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent118) (by decide +kernel) B113.good join118

noncomputable def parent120 : Box := ⟨13631488,14155776,27787264,28311552,5767168,7340032⟩
theorem join120 : RootGood parent120 := RootGood.of_split (code := 'T') (left := parent110) (right := parent119) (by decide +kernel) join110 join119

noncomputable def parent121 : Box := ⟨13631488,14155776,27787264,28311552,4194304,7340032⟩
theorem join121 : RootGood parent121 := RootGood.of_split (code := 'T') (left := parent98) (right := parent120) (by decide +kernel) join98 join120

#print axioms join121

end SqPack.Funded.W16.Tree.R19Flat.K_26_53_4.J1


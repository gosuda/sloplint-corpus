import SqPack.Draft.W16Flat_40_53_4_G2

import SqPack.Draft.W16Flat_40_53_4_G3

import SqPack.Draft.W16Flat_40_53_4_G4

import SqPack.Draft.W16Flat_40_53_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_40_53_4.J1

noncomputable def parent64 : Box := ⟨20971520,21102592,27787264,27918336,5373952,5570560⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨20971520,21102592,27787264,27918336,5570560,5767168⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨20971520,21102592,27787264,27918336,5373952,5767168⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨20971520,21102592,27918336,28049408,5373952,5570560⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨20971520,21102592,27918336,28049408,5373952,5767168⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨20971520,21102592,27787264,28049408,5373952,5767168⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨20971520,21233664,27787264,28049408,5373952,5767168⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨20971520,21233664,27787264,28049408,4980736,5767168⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent70) (by decide +kernel) J0.join63 join70

noncomputable def parent72 : Box := ⟨20971520,21102592,28049408,28180480,4980736,5177344⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent73 : Box := ⟨20971520,21102592,28049408,28180480,5177344,5373952⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent74 : Box := ⟨20971520,21102592,28049408,28180480,4980736,5373952⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨20971520,21037056,28180480,28246016,4980736,5079040⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent76 : Box := ⟨20971520,21037056,28180480,28246016,4980736,5177344⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent75) (right := B80.box) (by decide +kernel) join75 B80.good

noncomputable def parent77 : Box := ⟨20971520,21037056,28246016,28311552,4980736,5079040⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent78 : Box := ⟨20971520,21037056,28246016,28311552,4980736,5177344⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent77) (right := B83.box) (by decide +kernel) join77 B83.good

noncomputable def parent79 : Box := ⟨20971520,21037056,28180480,28311552,4980736,5177344⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent76) (right := parent78) (by decide +kernel) join76 join78

noncomputable def parent80 : Box := ⟨21037056,21102592,28180480,28311552,4980736,5177344⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent81 : Box := ⟨20971520,21102592,28180480,28311552,4980736,5177344⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨20971520,21102592,28180480,28311552,5177344,5373952⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent83 : Box := ⟨20971520,21102592,28180480,28311552,4980736,5373952⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨20971520,21102592,28049408,28311552,4980736,5373952⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent83) (by decide +kernel) join74 join83

noncomputable def parent85 : Box := ⟨20971520,21233664,28049408,28311552,4980736,5373952⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B88.box) (by decide +kernel) join84 B88.good

noncomputable def parent86 : Box := ⟨20971520,21233664,28049408,28311552,5373952,5767168⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨20971520,21233664,28049408,28311552,4980736,5767168⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨20971520,21233664,27787264,28311552,4980736,5767168⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent87) (by decide +kernel) join71 join87

noncomputable def parent89 : Box := ⟨21233664,21364736,27787264,27918336,4980736,5373952⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent90 : Box := ⟨21233664,21364736,27787264,28049408,4980736,5373952⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B93.box) (by decide +kernel) join89 B93.good

noncomputable def parent91 : Box := ⟨21233664,21495808,27787264,28049408,4980736,5373952⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B94.box) (by decide +kernel) join90 B94.good

noncomputable def parent92 : Box := ⟨21233664,21495808,27787264,28049408,4980736,5767168⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B95.box) (by decide +kernel) join91 B95.good

noncomputable def parent93 : Box := ⟨21233664,21495808,27787264,28311552,4980736,5767168⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B96.box) (by decide +kernel) join92 B96.good

noncomputable def parent94 : Box := ⟨20971520,21495808,27787264,28311552,4980736,5767168⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent88) (right := parent93) (by decide +kernel) join88 join93

noncomputable def parent95 : Box := ⟨20971520,21495808,27787264,28311552,4194304,5767168⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := parent94) (by decide +kernel) J0.join52 join94

noncomputable def parent96 : Box := ⟨20971520,21102592,27787264,28049408,5767168,6160384⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent97 : Box := ⟨20971520,21233664,27787264,28049408,5767168,6160384⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := parent96) (right := B99.box) (by decide +kernel) join96 B99.good

noncomputable def parent98 : Box := ⟨20971520,21233664,27787264,28049408,5767168,6553600⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent97) (right := B100.box) (by decide +kernel) join97 B100.good

noncomputable def parent99 : Box := ⟨20971520,21233664,27787264,28311552,5767168,6553600⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B101.box) (by decide +kernel) join98 B101.good

noncomputable def parent100 : Box := ⟨21233664,21495808,27787264,28311552,5767168,6553600⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'Y') (left := B102.box) (right := B103.box) (by decide +kernel) B102.good B103.good

noncomputable def parent101 : Box := ⟨20971520,21495808,27787264,28311552,5767168,6553600⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'X') (left := parent99) (right := parent100) (by decide +kernel) join99 join100

noncomputable def parent102 : Box := ⟨21233664,21495808,27787264,28049408,6553600,6946816⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B105.box) (right := B106.box) (by decide +kernel) B105.good B106.good

noncomputable def parent103 : Box := ⟨21364736,21495808,27787264,27918336,6946816,7340032⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B108.box) (right := B109.box) (by decide +kernel) B108.good B109.good

noncomputable def parent104 : Box := ⟨21364736,21495808,27787264,28049408,6946816,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := parent103) (right := B110.box) (by decide +kernel) join103 B110.good

noncomputable def parent105 : Box := ⟨21233664,21495808,27787264,28049408,6946816,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B107.box) (right := parent104) (by decide +kernel) B107.good join104

noncomputable def parent106 : Box := ⟨21233664,21495808,27787264,28049408,6553600,7340032⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent102) (right := parent105) (by decide +kernel) join102 join105

noncomputable def parent107 : Box := ⟨21233664,21495808,28049408,28311552,6553600,6946816⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'X') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent108 : Box := ⟨21364736,21495808,28180480,28311552,6946816,7340032⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'T') (left := B115.box) (right := B116.box) (by decide +kernel) B115.good B116.good

noncomputable def parent109 : Box := ⟨21364736,21495808,28049408,28311552,6946816,7340032⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B114.box) (right := parent108) (by decide +kernel) B114.good join108

noncomputable def parent110 : Box := ⟨21233664,21495808,28049408,28311552,6946816,7340032⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := B113.box) (right := parent109) (by decide +kernel) B113.good join109

noncomputable def parent111 : Box := ⟨21233664,21495808,28049408,28311552,6553600,7340032⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent107) (right := parent110) (by decide +kernel) join107 join110

noncomputable def parent112 : Box := ⟨21233664,21495808,27787264,28311552,6553600,7340032⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'Y') (left := parent106) (right := parent111) (by decide +kernel) join106 join111

noncomputable def parent113 : Box := ⟨20971520,21495808,27787264,28311552,6553600,7340032⟩
theorem join113 : RootGood parent113 := RootGood.of_split (code := 'X') (left := B104.box) (right := parent112) (by decide +kernel) B104.good join112

noncomputable def parent114 : Box := ⟨20971520,21495808,27787264,28311552,5767168,7340032⟩
theorem join114 : RootGood parent114 := RootGood.of_split (code := 'T') (left := parent101) (right := parent113) (by decide +kernel) join101 join113

noncomputable def parent115 : Box := ⟨20971520,21495808,27787264,28311552,4194304,7340032⟩
theorem join115 : RootGood parent115 := RootGood.of_split (code := 'T') (left := parent95) (right := parent114) (by decide +kernel) join95 join114

#print axioms join115

end SqPack.Funded.W16.Tree.R19Flat.K_40_53_4.J1


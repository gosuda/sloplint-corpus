import SqPack.Draft.R19Flat_40_53_4_G2

import SqPack.Draft.R19Flat_40_53_4_G3

import SqPack.Draft.R19Flat_40_53_4_G4

import SqPack.Draft.R19Flat_40_53_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_40_53_4.J1

noncomputable def parent64 : Box := ⟨20971520,21037056,28049408,28180480,4980736,5177344⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B66.box) (right := B67.box) (by decide +kernel) B66.good B67.good

noncomputable def parent65 : Box := ⟨20971520,21102592,28049408,28180480,4980736,5177344⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B68.box) (by decide +kernel) join64 B68.good

noncomputable def parent66 : Box := ⟨20971520,21102592,28049408,28180480,4980736,5373952⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B69.box) (by decide +kernel) join65 B69.good

noncomputable def parent67 : Box := ⟨20971520,21037056,28180480,28246016,4980736,5079040⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent68 : Box := ⟨20971520,21037056,28180480,28246016,4980736,5177344⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B72.box) (by decide +kernel) join67 B72.good

noncomputable def parent69 : Box := ⟨20971520,21037056,28246016,28311552,4980736,5079040⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent70 : Box := ⟨20971520,21037056,28246016,28311552,4980736,5177344⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B75.box) (by decide +kernel) join69 B75.good

noncomputable def parent71 : Box := ⟨20971520,21037056,28180480,28311552,4980736,5177344⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent68) (right := parent70) (by decide +kernel) join68 join70

noncomputable def parent72 : Box := ⟨21037056,21102592,28180480,28311552,4980736,5177344⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent73 : Box := ⟨20971520,21102592,28180480,28311552,4980736,5177344⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent71) (right := parent72) (by decide +kernel) join71 join72

noncomputable def parent74 : Box := ⟨20971520,21102592,28180480,28311552,5177344,5373952⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent75 : Box := ⟨20971520,21102592,28180480,28311552,4980736,5373952⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent73) (right := parent74) (by decide +kernel) join73 join74

noncomputable def parent76 : Box := ⟨20971520,21102592,28049408,28311552,4980736,5373952⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent75) (by decide +kernel) join66 join75

noncomputable def parent77 : Box := ⟨21102592,21233664,28049408,28311552,4980736,5373952⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent78 : Box := ⟨20971520,21233664,28049408,28311552,4980736,5373952⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨20971520,21102592,28049408,28311552,5373952,5767168⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent80 : Box := ⟨20971520,21233664,28049408,28311552,5373952,5767168⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent79) (right := B84.box) (by decide +kernel) join79 B84.good

noncomputable def parent81 : Box := ⟨20971520,21233664,28049408,28311552,4980736,5767168⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent78) (right := parent80) (by decide +kernel) join78 join80

noncomputable def parent82 : Box := ⟨20971520,21233664,27787264,28311552,4980736,5767168⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := J0.parent63) (right := parent81) (by decide +kernel) J0.join63 join81

noncomputable def parent83 : Box := ⟨21233664,21364736,27787264,27918336,4980736,5373952⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent84 : Box := ⟨21233664,21364736,27787264,28049408,4980736,5373952⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B87.box) (by decide +kernel) join83 B87.good

noncomputable def parent85 : Box := ⟨21233664,21495808,27787264,28049408,4980736,5373952⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent84) (right := B88.box) (by decide +kernel) join84 B88.good

noncomputable def parent86 : Box := ⟨21233664,21495808,27787264,28049408,4980736,5767168⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent85) (right := B89.box) (by decide +kernel) join85 B89.good

noncomputable def parent87 : Box := ⟨21233664,21495808,27787264,28311552,4980736,5767168⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B90.box) (by decide +kernel) join86 B90.good

noncomputable def parent88 : Box := ⟨20971520,21495808,27787264,28311552,4980736,5767168⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent82) (right := parent87) (by decide +kernel) join82 join87

noncomputable def parent89 : Box := ⟨20971520,21495808,27787264,28311552,4194304,5767168⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := J0.parent45) (right := parent88) (by decide +kernel) J0.join45 join88

noncomputable def parent90 : Box := ⟨20971520,21102592,27787264,28049408,5767168,6160384⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent91 : Box := ⟨20971520,21233664,27787264,28049408,5767168,6160384⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B93.box) (by decide +kernel) join90 B93.good

noncomputable def parent92 : Box := ⟨20971520,21233664,27787264,28049408,5767168,6553600⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B94.box) (by decide +kernel) join91 B94.good

noncomputable def parent93 : Box := ⟨20971520,21233664,27787264,28311552,5767168,6553600⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B95.box) (by decide +kernel) join92 B95.good

noncomputable def parent94 : Box := ⟨21233664,21495808,27787264,28311552,5767168,6553600⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'Y') (left := B96.box) (right := B97.box) (by decide +kernel) B96.good B97.good

noncomputable def parent95 : Box := ⟨20971520,21495808,27787264,28311552,5767168,6553600⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'X') (left := parent93) (right := parent94) (by decide +kernel) join93 join94

noncomputable def parent96 : Box := ⟨21364736,21495808,27787264,28049408,6553600,6946816⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'Y') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent97 : Box := ⟨21233664,21495808,27787264,28049408,6553600,6946816⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B99.box) (right := parent96) (by decide +kernel) B99.good join96

noncomputable def parent98 : Box := ⟨21364736,21495808,27787264,27918336,6946816,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent99 : Box := ⟨21364736,21495808,27787264,28049408,6946816,7340032⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B105.box) (by decide +kernel) join98 B105.good

noncomputable def parent100 : Box := ⟨21233664,21495808,27787264,28049408,6946816,7340032⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := B102.box) (right := parent99) (by decide +kernel) B102.good join99

noncomputable def parent101 : Box := ⟨21233664,21495808,27787264,28049408,6553600,7340032⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent97) (right := parent100) (by decide +kernel) join97 join100

noncomputable def parent102 : Box := ⟨21233664,21495808,28049408,28311552,6553600,6946816⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'X') (left := B106.box) (right := B107.box) (by decide +kernel) B106.good B107.good

noncomputable def parent103 : Box := ⟨21364736,21495808,28180480,28311552,6946816,7340032⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'T') (left := B110.box) (right := B111.box) (by decide +kernel) B110.good B111.good

noncomputable def parent104 : Box := ⟨21364736,21495808,28049408,28311552,6946816,7340032⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'Y') (left := B109.box) (right := parent103) (by decide +kernel) B109.good join103

noncomputable def parent105 : Box := ⟨21233664,21495808,28049408,28311552,6946816,7340032⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B108.box) (right := parent104) (by decide +kernel) B108.good join104

noncomputable def parent106 : Box := ⟨21233664,21495808,28049408,28311552,6553600,7340032⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent102) (right := parent105) (by decide +kernel) join102 join105

noncomputable def parent107 : Box := ⟨21233664,21495808,27787264,28311552,6553600,7340032⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent101) (right := parent106) (by decide +kernel) join101 join106

noncomputable def parent108 : Box := ⟨20971520,21495808,27787264,28311552,6553600,7340032⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := B98.box) (right := parent107) (by decide +kernel) B98.good join107

noncomputable def parent109 : Box := ⟨20971520,21495808,27787264,28311552,5767168,7340032⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'T') (left := parent95) (right := parent108) (by decide +kernel) join95 join108

noncomputable def parent110 : Box := ⟨20971520,21495808,27787264,28311552,4194304,7340032⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'T') (left := parent89) (right := parent109) (by decide +kernel) join89 join109

#print axioms join110

end SqPack.Funded.Tree.R19Flat.K_40_53_4.J1


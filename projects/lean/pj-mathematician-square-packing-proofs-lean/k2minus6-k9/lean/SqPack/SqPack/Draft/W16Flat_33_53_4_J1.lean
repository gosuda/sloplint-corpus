import SqPack.Draft.W16Flat_33_53_4_G2

import SqPack.Draft.W16Flat_33_53_4_G3

import SqPack.Draft.W16Flat_33_53_4_G4

import SqPack.Draft.W16Flat_33_53_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_33_53_4.J1

noncomputable def parent64 : Box := ⟨17694720,17760256,27787264,27918336,4587520,4784128⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent65 : Box := ⟨17694720,17825792,27787264,27918336,4587520,4784128⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := parent64) (right := B69.box) (by decide +kernel) join64 B69.good

noncomputable def parent66 : Box := ⟨17694720,17760256,27787264,27918336,4784128,4980736⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨17694720,17825792,27787264,27918336,4784128,4980736⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨17694720,17825792,27787264,27918336,4587520,4980736⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent65) (right := parent67) (by decide +kernel) join65 join67

noncomputable def parent69 : Box := ⟨17694720,17825792,27787264,28049408,4587520,4980736⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent68) (right := B73.box) (by decide +kernel) join68 B73.good

noncomputable def parent70 : Box := ⟨17563648,17825792,27787264,28049408,4587520,4980736⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent63) (right := parent69) (by decide +kernel) J0.join63 join69

noncomputable def parent71 : Box := ⟨17563648,17825792,27787264,28049408,4194304,4980736⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent54) (right := parent70) (by decide +kernel) J0.join54 join70

noncomputable def parent72 : Box := ⟨17563648,17825792,27787264,28311552,4194304,4980736⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent71) (right := B74.box) (by decide +kernel) join71 B74.good

noncomputable def parent73 : Box := ⟨17301504,17825792,27787264,28311552,4194304,4980736⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := J0.parent34) (right := parent72) (by decide +kernel) J0.join34 join72

noncomputable def parent74 : Box := ⟨17367040,17432576,27787264,27918336,4980736,5177344⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent75 : Box := ⟨17301504,17432576,27787264,27918336,4980736,5177344⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent74) (by decide +kernel) B75.good join74

noncomputable def parent76 : Box := ⟨17301504,17432576,27787264,27918336,5177344,5373952⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent77 : Box := ⟨17301504,17432576,27787264,27918336,4980736,5373952⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent75) (right := parent76) (by decide +kernel) join75 join76

noncomputable def parent78 : Box := ⟨17301504,17432576,27787264,28049408,4980736,5373952⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := parent77) (right := B80.box) (by decide +kernel) join77 B80.good

noncomputable def parent79 : Box := ⟨17432576,17498112,27787264,27918336,4980736,5177344⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent80 : Box := ⟨17498112,17563648,27787264,27918336,4980736,5177344⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent81 : Box := ⟨17432576,17563648,27787264,27918336,4980736,5177344⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨17432576,17563648,27787264,27918336,5177344,5373952⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent83 : Box := ⟨17432576,17563648,27787264,27918336,4980736,5373952⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent81) (right := parent82) (by decide +kernel) join81 join82

noncomputable def parent84 : Box := ⟨17432576,17563648,27787264,28049408,4980736,5373952⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B87.box) (by decide +kernel) join83 B87.good

noncomputable def parent85 : Box := ⟨17301504,17563648,27787264,28049408,4980736,5373952⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent78) (right := parent84) (by decide +kernel) join78 join84

noncomputable def parent86 : Box := ⟨17301504,17432576,27787264,27918336,5373952,5767168⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent87 : Box := ⟨17301504,17432576,27787264,28049408,5373952,5767168⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent86) (right := B90.box) (by decide +kernel) join86 B90.good

noncomputable def parent88 : Box := ⟨17301504,17563648,27787264,28049408,5373952,5767168⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨17301504,17563648,27787264,28049408,4980736,5767168⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := parent85) (right := parent88) (by decide +kernel) join85 join88

noncomputable def parent90 : Box := ⟨17301504,17563648,27787264,28311552,4980736,5767168⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := parent89) (right := B92.box) (by decide +kernel) join89 B92.good

noncomputable def parent91 : Box := ⟨17563648,17629184,27787264,27918336,4980736,5177344⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent92 : Box := ⟨17629184,17694720,27787264,27918336,4980736,5177344⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'Y') (left := B95.box) (right := B96.box) (by decide +kernel) B95.good B96.good

noncomputable def parent93 : Box := ⟨17563648,17694720,27787264,27918336,4980736,5177344⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'X') (left := parent91) (right := parent92) (by decide +kernel) join91 join92

noncomputable def parent94 : Box := ⟨17563648,17694720,27787264,27918336,4980736,5373952⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent93) (right := B97.box) (by decide +kernel) join93 B97.good

noncomputable def parent95 : Box := ⟨17563648,17694720,27787264,28049408,4980736,5373952⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := parent94) (right := B98.box) (by decide +kernel) join94 B98.good

noncomputable def parent96 : Box := ⟨17563648,17825792,27787264,28049408,4980736,5373952⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B99.box) (by decide +kernel) join95 B99.good

noncomputable def parent97 : Box := ⟨17563648,17825792,27787264,28049408,5373952,5767168⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'X') (left := B100.box) (right := B101.box) (by decide +kernel) B100.good B101.good

noncomputable def parent98 : Box := ⟨17563648,17825792,27787264,28049408,4980736,5767168⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent96) (right := parent97) (by decide +kernel) join96 join97

noncomputable def parent99 : Box := ⟨17563648,17825792,27787264,28311552,4980736,5767168⟩
theorem join99 : RootGood parent99 := RootGood.of_split (code := 'Y') (left := parent98) (right := B102.box) (by decide +kernel) join98 B102.good

noncomputable def parent100 : Box := ⟨17301504,17825792,27787264,28311552,4980736,5767168⟩
theorem join100 : RootGood parent100 := RootGood.of_split (code := 'X') (left := parent90) (right := parent99) (by decide +kernel) join90 join99

noncomputable def parent101 : Box := ⟨17301504,17825792,27787264,28311552,4194304,5767168⟩
theorem join101 : RootGood parent101 := RootGood.of_split (code := 'T') (left := parent73) (right := parent100) (by decide +kernel) join73 join100

noncomputable def parent102 : Box := ⟨17301504,17432576,27787264,27918336,5767168,6160384⟩
theorem join102 : RootGood parent102 := RootGood.of_split (code := 'T') (left := B103.box) (right := B104.box) (by decide +kernel) B103.good B104.good

noncomputable def parent103 : Box := ⟨17301504,17432576,27787264,28049408,5767168,6160384⟩
theorem join103 : RootGood parent103 := RootGood.of_split (code := 'Y') (left := parent102) (right := B105.box) (by decide +kernel) join102 B105.good

noncomputable def parent104 : Box := ⟨17301504,17563648,27787264,28049408,5767168,6160384⟩
theorem join104 : RootGood parent104 := RootGood.of_split (code := 'X') (left := parent103) (right := B106.box) (by decide +kernel) join103 B106.good

noncomputable def parent105 : Box := ⟨17301504,17563648,27787264,28049408,6160384,6553600⟩
theorem join105 : RootGood parent105 := RootGood.of_split (code := 'X') (left := B107.box) (right := B108.box) (by decide +kernel) B107.good B108.good

noncomputable def parent106 : Box := ⟨17301504,17563648,27787264,28049408,5767168,6553600⟩
theorem join106 : RootGood parent106 := RootGood.of_split (code := 'T') (left := parent104) (right := parent105) (by decide +kernel) join104 join105

noncomputable def parent107 : Box := ⟨17301504,17563648,27787264,28311552,5767168,6553600⟩
theorem join107 : RootGood parent107 := RootGood.of_split (code := 'Y') (left := parent106) (right := B109.box) (by decide +kernel) join106 B109.good

noncomputable def parent108 : Box := ⟨17301504,17825792,27787264,28311552,5767168,6553600⟩
theorem join108 : RootGood parent108 := RootGood.of_split (code := 'X') (left := parent107) (right := B110.box) (by decide +kernel) join107 B110.good

noncomputable def parent109 : Box := ⟨17301504,17563648,27787264,28311552,6553600,7340032⟩
theorem join109 : RootGood parent109 := RootGood.of_split (code := 'Y') (left := B111.box) (right := B112.box) (by decide +kernel) B111.good B112.good

noncomputable def parent110 : Box := ⟨17301504,17825792,27787264,28311552,6553600,7340032⟩
theorem join110 : RootGood parent110 := RootGood.of_split (code := 'X') (left := parent109) (right := B113.box) (by decide +kernel) join109 B113.good

noncomputable def parent111 : Box := ⟨17301504,17825792,27787264,28311552,5767168,7340032⟩
theorem join111 : RootGood parent111 := RootGood.of_split (code := 'T') (left := parent108) (right := parent110) (by decide +kernel) join108 join110

noncomputable def parent112 : Box := ⟨17301504,17825792,27787264,28311552,4194304,7340032⟩
theorem join112 : RootGood parent112 := RootGood.of_split (code := 'T') (left := parent101) (right := parent111) (by decide +kernel) join101 join111

#print axioms join112

end SqPack.Funded.W16.Tree.R19Flat.K_33_53_4.J1


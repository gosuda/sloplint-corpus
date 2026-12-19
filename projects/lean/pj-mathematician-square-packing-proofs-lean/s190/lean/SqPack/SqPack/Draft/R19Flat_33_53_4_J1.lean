import SqPack.Draft.R19Flat_33_53_4_G2

import SqPack.Draft.R19Flat_33_53_4_G3

import SqPack.Draft.R19Flat_33_53_4_G4

import SqPack.Draft.R19Flat_33_53_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_53_4.J1

noncomputable def parent64 : Box := ⟨17301504,17432576,27787264,27918336,4980736,5177344⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'X') (left := B65.box) (right := B66.box) (by decide +kernel) B65.good B66.good

noncomputable def parent65 : Box := ⟨17301504,17432576,27787264,27918336,5177344,5373952⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B67.box) (right := B68.box) (by decide +kernel) B67.good B68.good

noncomputable def parent66 : Box := ⟨17301504,17432576,27787264,27918336,4980736,5373952⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent64) (right := parent65) (by decide +kernel) join64 join65

noncomputable def parent67 : Box := ⟨17301504,17432576,27787264,28049408,4980736,5373952⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent66) (right := B69.box) (by decide +kernel) join66 B69.good

noncomputable def parent68 : Box := ⟨17432576,17498112,27787264,27918336,4980736,5177344⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent69 : Box := ⟨17432576,17563648,27787264,27918336,4980736,5177344⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'X') (left := parent68) (right := B72.box) (by decide +kernel) join68 B72.good

noncomputable def parent70 : Box := ⟨17432576,17563648,27787264,27918336,4980736,5373952⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'T') (left := parent69) (right := B73.box) (by decide +kernel) join69 B73.good

noncomputable def parent71 : Box := ⟨17432576,17563648,27787264,28049408,4980736,5373952⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := parent70) (right := B74.box) (by decide +kernel) join70 B74.good

noncomputable def parent72 : Box := ⟨17301504,17563648,27787264,28049408,4980736,5373952⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨17301504,17432576,27787264,27918336,5373952,5767168⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'T') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent74 : Box := ⟨17301504,17432576,27787264,28049408,5373952,5767168⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := parent73) (right := B77.box) (by decide +kernel) join73 B77.good

noncomputable def parent75 : Box := ⟨17301504,17563648,27787264,28049408,5373952,5767168⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := parent74) (right := B78.box) (by decide +kernel) join74 B78.good

noncomputable def parent76 : Box := ⟨17301504,17563648,27787264,28049408,4980736,5767168⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent72) (right := parent75) (by decide +kernel) join72 join75

noncomputable def parent77 : Box := ⟨17301504,17563648,27787264,28311552,4980736,5767168⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent76) (right := B79.box) (by decide +kernel) join76 B79.good

noncomputable def parent78 : Box := ⟨17563648,17629184,27787264,27918336,4980736,5177344⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B80.box) (right := B81.box) (by decide +kernel) B80.good B81.good

noncomputable def parent79 : Box := ⟨17563648,17694720,27787264,27918336,4980736,5177344⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := parent78) (right := B82.box) (by decide +kernel) join78 B82.good

noncomputable def parent80 : Box := ⟨17563648,17694720,27787264,27918336,4980736,5373952⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'T') (left := parent79) (right := B83.box) (by decide +kernel) join79 B83.good

noncomputable def parent81 : Box := ⟨17563648,17694720,27787264,28049408,4980736,5373952⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := parent80) (right := B84.box) (by decide +kernel) join80 B84.good

noncomputable def parent82 : Box := ⟨17563648,17825792,27787264,28049408,4980736,5373952⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := parent81) (right := B85.box) (by decide +kernel) join81 B85.good

noncomputable def parent83 : Box := ⟨17563648,17825792,27787264,28049408,4980736,5767168⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨17563648,17825792,27787264,28311552,4980736,5767168⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B87.box) (by decide +kernel) join83 B87.good

noncomputable def parent85 : Box := ⟨17301504,17825792,27787264,28311552,4980736,5767168⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent77) (right := parent84) (by decide +kernel) join77 join84

noncomputable def parent86 : Box := ⟨17301504,17825792,27787264,28311552,4194304,5767168⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent85) (by decide +kernel) J0.join63 join85

noncomputable def parent87 : Box := ⟨17301504,17432576,27787264,27918336,5767168,6160384⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent88 : Box := ⟨17301504,17432576,27787264,28049408,5767168,6160384⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := parent87) (right := B90.box) (by decide +kernel) join87 B90.good

noncomputable def parent89 : Box := ⟨17301504,17563648,27787264,28049408,5767168,6160384⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := parent88) (right := B91.box) (by decide +kernel) join88 B91.good

noncomputable def parent90 : Box := ⟨17301504,17432576,27787264,28049408,6160384,6553600⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B92.box) (right := B93.box) (by decide +kernel) B92.good B93.good

noncomputable def parent91 : Box := ⟨17301504,17563648,27787264,28049408,6160384,6553600⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := parent90) (right := B94.box) (by decide +kernel) join90 B94.good

noncomputable def parent92 : Box := ⟨17301504,17563648,27787264,28049408,5767168,6553600⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent89) (right := parent91) (by decide +kernel) join89 join91

noncomputable def parent93 : Box := ⟨17301504,17563648,27787264,28311552,5767168,6553600⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B95.box) (by decide +kernel) join92 B95.good

noncomputable def parent94 : Box := ⟨17301504,17825792,27787264,28311552,5767168,6553600⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := parent93) (right := B96.box) (by decide +kernel) join93 B96.good

noncomputable def parent95 : Box := ⟨17301504,17563648,27787264,28311552,6553600,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'Y') (left := B97.box) (right := B98.box) (by decide +kernel) B97.good B98.good

noncomputable def parent96 : Box := ⟨17301504,17825792,27787264,28311552,6553600,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'X') (left := parent95) (right := B99.box) (by decide +kernel) join95 B99.good

noncomputable def parent97 : Box := ⟨17301504,17825792,27787264,28311552,5767168,7340032⟩
theorem join97 : RootGood parent97 := RootGood.of_split (code := 'T') (left := parent94) (right := parent96) (by decide +kernel) join94 join96

noncomputable def parent98 : Box := ⟨17301504,17825792,27787264,28311552,4194304,7340032⟩
theorem join98 : RootGood parent98 := RootGood.of_split (code := 'T') (left := parent86) (right := parent97) (by decide +kernel) join86 join97

#print axioms join98

end SqPack.Funded.Tree.R19Flat.K_33_53_4.J1


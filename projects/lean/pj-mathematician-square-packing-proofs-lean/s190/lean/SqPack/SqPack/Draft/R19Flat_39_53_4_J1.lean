import SqPack.Draft.R19Flat_39_53_4_G2

import SqPack.Draft.R19Flat_39_53_4_G3

import SqPack.Draft.R19Flat_39_53_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_39_53_4.J1

noncomputable def parent64 : Box := ⟨20840448,20971520,27918336,28049408,5373952,5767168⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := B70.box) (by decide +kernel) J0.join63 B70.good

noncomputable def parent65 : Box := ⟨20840448,20971520,27787264,28049408,5373952,5767168⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := J0.parent61) (right := parent64) (by decide +kernel) J0.join61 join64

noncomputable def parent66 : Box := ⟨20709376,20971520,27787264,28049408,5373952,5767168⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B63.box) (right := parent65) (by decide +kernel) B63.good join65

noncomputable def parent67 : Box := ⟨20709376,20971520,27787264,28049408,4980736,5767168⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := J0.parent59) (right := parent66) (by decide +kernel) J0.join59 join66

noncomputable def parent68 : Box := ⟨20709376,20840448,28049408,28311552,4980736,5373952⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B71.box) (right := B72.box) (by decide +kernel) B71.good B72.good

noncomputable def parent69 : Box := ⟨20905984,20971520,28049408,28180480,4980736,5177344⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B74.box) (right := B75.box) (by decide +kernel) B74.good B75.good

noncomputable def parent70 : Box := ⟨20840448,20971520,28049408,28180480,4980736,5177344⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := B73.box) (right := parent69) (by decide +kernel) B73.good join69

noncomputable def parent71 : Box := ⟨20840448,20971520,28049408,28180480,5177344,5373952⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'X') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨20840448,20971520,28049408,28180480,4980736,5373952⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'T') (left := parent70) (right := parent71) (by decide +kernel) join70 join71

noncomputable def parent73 : Box := ⟨20938752,20971520,28246016,28311552,4980736,5079040⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent74 : Box := ⟨20905984,20971520,28246016,28311552,4980736,5079040⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent73) (by decide +kernel) B80.good join73

noncomputable def parent75 : Box := ⟨20905984,20971520,28246016,28311552,4980736,5177344⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'T') (left := parent74) (right := B83.box) (by decide +kernel) join74 B83.good

noncomputable def parent76 : Box := ⟨20905984,20971520,28180480,28311552,4980736,5177344⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'Y') (left := B79.box) (right := parent75) (by decide +kernel) B79.good join75

noncomputable def parent77 : Box := ⟨20840448,20971520,28180480,28311552,4980736,5177344⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent76) (by decide +kernel) B78.good join76

noncomputable def parent78 : Box := ⟨20840448,20971520,28180480,28311552,5177344,5373952⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent79 : Box := ⟨20840448,20971520,28180480,28311552,4980736,5373952⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := parent77) (right := parent78) (by decide +kernel) join77 join78

noncomputable def parent80 : Box := ⟨20840448,20971520,28049408,28311552,4980736,5373952⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := parent72) (right := parent79) (by decide +kernel) join72 join79

noncomputable def parent81 : Box := ⟨20709376,20971520,28049408,28311552,4980736,5373952⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := parent68) (right := parent80) (by decide +kernel) join68 join80

noncomputable def parent82 : Box := ⟨20840448,20971520,28049408,28311552,5373952,5767168⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := B87.box) (right := B88.box) (by decide +kernel) B87.good B88.good

noncomputable def parent83 : Box := ⟨20709376,20971520,28049408,28311552,5373952,5767168⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := B86.box) (right := parent82) (by decide +kernel) B86.good join82

noncomputable def parent84 : Box := ⟨20709376,20971520,28049408,28311552,4980736,5767168⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'T') (left := parent81) (right := parent83) (by decide +kernel) join81 join83

noncomputable def parent85 : Box := ⟨20709376,20971520,27787264,28311552,4980736,5767168⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent84) (by decide +kernel) join67 join84

noncomputable def parent86 : Box := ⟨20447232,20971520,27787264,28311552,4980736,5767168⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := J0.parent51) (right := parent85) (by decide +kernel) J0.join51 join85

noncomputable def parent87 : Box := ⟨20447232,20971520,27787264,28311552,4194304,5767168⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := J0.parent49) (right := parent86) (by decide +kernel) J0.join49 join86

noncomputable def parent88 : Box := ⟨20840448,20971520,27787264,28049408,5767168,6160384⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'Y') (left := B91.box) (right := B92.box) (by decide +kernel) B91.good B92.good

noncomputable def parent89 : Box := ⟨20709376,20971520,27787264,28049408,5767168,6160384⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'X') (left := B90.box) (right := parent88) (by decide +kernel) B90.good join88

noncomputable def parent90 : Box := ⟨20709376,20971520,27787264,28049408,5767168,6553600⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'T') (left := parent89) (right := B93.box) (by decide +kernel) join89 B93.good

noncomputable def parent91 : Box := ⟨20709376,20971520,27787264,28311552,5767168,6553600⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'Y') (left := parent90) (right := B94.box) (by decide +kernel) join90 B94.good

noncomputable def parent92 : Box := ⟨20447232,20971520,27787264,28311552,5767168,6553600⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'X') (left := B89.box) (right := parent91) (by decide +kernel) B89.good join91

noncomputable def parent93 : Box := ⟨20447232,20971520,27787264,28311552,5767168,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent92) (right := B95.box) (by decide +kernel) join92 B95.good

noncomputable def parent94 : Box := ⟨20447232,20971520,27787264,28311552,4194304,7340032⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'T') (left := parent87) (right := parent93) (by decide +kernel) join87 join93

#print axioms join94

end SqPack.Funded.Tree.R19Flat.K_39_53_4.J1


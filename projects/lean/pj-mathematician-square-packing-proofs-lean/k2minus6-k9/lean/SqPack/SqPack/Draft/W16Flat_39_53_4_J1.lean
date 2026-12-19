import SqPack.Draft.W16Flat_39_53_4_G2

import SqPack.Draft.W16Flat_39_53_4_G3

import SqPack.Draft.W16Flat_39_53_4_G4

import SqPack.Draft.W16Flat_39_53_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_39_53_4.J1

noncomputable def parent64 : Box := ⟨20840448,20971520,27787264,27918336,5373952,5767168⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent61) (right := J0.parent63) (by decide +kernel) J0.join61 J0.join63

noncomputable def parent65 : Box := ⟨20840448,20971520,27918336,28049408,5373952,5570560⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent66 : Box := ⟨20840448,20971520,27918336,28049408,5373952,5767168⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := parent65) (right := B72.box) (by decide +kernel) join65 B72.good

noncomputable def parent67 : Box := ⟨20840448,20971520,27787264,28049408,5373952,5767168⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent66) (by decide +kernel) join64 join66

noncomputable def parent68 : Box := ⟨20709376,20971520,27787264,28049408,5373952,5767168⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'X') (left := B64.box) (right := parent67) (by decide +kernel) B64.good join67

noncomputable def parent69 : Box := ⟨20709376,20971520,27787264,28049408,4980736,5767168⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'T') (left := J0.parent60) (right := parent68) (by decide +kernel) J0.join60 join68

noncomputable def parent70 : Box := ⟨20709376,20840448,28049408,28311552,4980736,5373952⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent71 : Box := ⟨20905984,20971520,28049408,28180480,4980736,5177344⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'Y') (left := B76.box) (right := B77.box) (by decide +kernel) B76.good B77.good

noncomputable def parent72 : Box := ⟨20840448,20971520,28049408,28180480,4980736,5177344⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'X') (left := B75.box) (right := parent71) (by decide +kernel) B75.good join71

noncomputable def parent73 : Box := ⟨20840448,20971520,28049408,28180480,5177344,5373952⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B78.box) (right := B79.box) (by decide +kernel) B78.good B79.good

noncomputable def parent74 : Box := ⟨20840448,20971520,28049408,28180480,4980736,5373952⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent72) (right := parent73) (by decide +kernel) join72 join73

noncomputable def parent75 : Box := ⟨20905984,20938752,28246016,28311552,4980736,5079040⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B82.box) (right := B83.box) (by decide +kernel) B82.good B83.good

noncomputable def parent76 : Box := ⟨20905984,20971520,28246016,28311552,4980736,5079040⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := parent75) (right := B84.box) (by decide +kernel) join75 B84.good

noncomputable def parent77 : Box := ⟨20905984,20971520,28246016,28311552,4980736,5177344⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'T') (left := parent76) (right := B85.box) (by decide +kernel) join76 B85.good

noncomputable def parent78 : Box := ⟨20905984,20971520,28180480,28311552,4980736,5177344⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'Y') (left := B81.box) (right := parent77) (by decide +kernel) B81.good join77

noncomputable def parent79 : Box := ⟨20840448,20971520,28180480,28311552,4980736,5177344⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent78) (by decide +kernel) B80.good join78

noncomputable def parent80 : Box := ⟨20840448,20971520,28180480,28311552,5177344,5373952⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := B86.box) (right := B87.box) (by decide +kernel) B86.good B87.good

noncomputable def parent81 : Box := ⟨20840448,20971520,28180480,28311552,4980736,5373952⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'T') (left := parent79) (right := parent80) (by decide +kernel) join79 join80

noncomputable def parent82 : Box := ⟨20840448,20971520,28049408,28311552,4980736,5373952⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent81) (by decide +kernel) join74 join81

noncomputable def parent83 : Box := ⟨20709376,20971520,28049408,28311552,4980736,5373952⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'X') (left := parent70) (right := parent82) (by decide +kernel) join70 join82

noncomputable def parent84 : Box := ⟨20840448,20971520,28049408,28311552,5373952,5767168⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent85 : Box := ⟨20709376,20971520,28049408,28311552,5373952,5767168⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent84) (by decide +kernel) B88.good join84

noncomputable def parent86 : Box := ⟨20709376,20971520,28049408,28311552,4980736,5767168⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'T') (left := parent83) (right := parent85) (by decide +kernel) join83 join85

noncomputable def parent87 : Box := ⟨20709376,20971520,27787264,28311552,4980736,5767168⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'Y') (left := parent69) (right := parent86) (by decide +kernel) join69 join86

noncomputable def parent88 : Box := ⟨20447232,20971520,27787264,28311552,4980736,5767168⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'X') (left := J0.parent52) (right := parent87) (by decide +kernel) J0.join52 join87

noncomputable def parent89 : Box := ⟨20447232,20971520,27787264,28311552,4194304,5767168⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'T') (left := J0.parent51) (right := parent88) (by decide +kernel) J0.join51 join88

noncomputable def parent90 : Box := ⟨20840448,20971520,27787264,28049408,5767168,6160384⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'Y') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent91 : Box := ⟨20709376,20971520,27787264,28049408,5767168,6160384⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B92.box) (right := parent90) (by decide +kernel) B92.good join90

noncomputable def parent92 : Box := ⟨20709376,20971520,27787264,28049408,5767168,6553600⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent91) (right := B95.box) (by decide +kernel) join91 B95.good

noncomputable def parent93 : Box := ⟨20709376,20971520,27787264,28311552,5767168,6553600⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'Y') (left := parent92) (right := B96.box) (by decide +kernel) join92 B96.good

noncomputable def parent94 : Box := ⟨20447232,20971520,27787264,28311552,5767168,6553600⟩
theorem join94 : RootGood parent94 := RootGood.of_split (code := 'X') (left := B91.box) (right := parent93) (by decide +kernel) B91.good join93

noncomputable def parent95 : Box := ⟨20447232,20971520,27787264,28311552,5767168,7340032⟩
theorem join95 : RootGood parent95 := RootGood.of_split (code := 'T') (left := parent94) (right := B97.box) (by decide +kernel) join94 B97.good

noncomputable def parent96 : Box := ⟨20447232,20971520,27787264,28311552,4194304,7340032⟩
theorem join96 : RootGood parent96 := RootGood.of_split (code := 'T') (left := parent89) (right := parent95) (by decide +kernel) join89 join95

#print axioms join96

end SqPack.Funded.W16.Tree.R19Flat.K_39_53_4.J1


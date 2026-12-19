import SqPack.Draft.W16Flat_39_43_4_G2

import SqPack.Draft.W16Flat_39_43_4_G3

import SqPack.Draft.W16Flat_39_43_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_39_43_4.J1

noncomputable def parent64 : Box := ⟨20905984,20971520,22544384,22675456,5570560,5767168⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'Y') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent65 : Box := ⟨20840448,20971520,22544384,22675456,5570560,5767168⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'X') (left := B69.box) (right := parent64) (by decide +kernel) B69.good join64

noncomputable def parent66 : Box := ⟨20840448,20971520,22544384,22675456,5373952,5767168⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'T') (left := J0.parent63) (right := parent65) (by decide +kernel) J0.join63 join65

noncomputable def parent67 : Box := ⟨20840448,20971520,22675456,22806528,5373952,5570560⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'X') (left := B72.box) (right := B73.box) (by decide +kernel) B72.good B73.good

noncomputable def parent68 : Box := ⟨20840448,20971520,22675456,22806528,5373952,5767168⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'T') (left := parent67) (right := B74.box) (by decide +kernel) join67 B74.good

noncomputable def parent69 : Box := ⟨20840448,20971520,22544384,22806528,5373952,5767168⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := parent66) (right := parent68) (by decide +kernel) join66 join68

noncomputable def parent70 : Box := ⟨20709376,20971520,22544384,22806528,5373952,5767168⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := J0.parent58) (right := parent69) (by decide +kernel) J0.join58 join69

noncomputable def parent71 : Box := ⟨20709376,20971520,22544384,22806528,4980736,5767168⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := J0.parent57) (right := parent70) (by decide +kernel) J0.join57 join70

noncomputable def parent72 : Box := ⟨20709376,20840448,22806528,23068672,4980736,5373952⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent73 : Box := ⟨20840448,20971520,22806528,22937600,4980736,5177344⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := B77.box) (right := B78.box) (by decide +kernel) B77.good B78.good

noncomputable def parent74 : Box := ⟨20840448,20971520,22806528,22937600,4980736,5373952⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'T') (left := parent73) (right := B79.box) (by decide +kernel) join73 B79.good

noncomputable def parent75 : Box := ⟨20905984,20971520,22937600,23068672,4980736,5177344⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent76 : Box := ⟨20840448,20971520,22937600,23068672,4980736,5177344⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'X') (left := B80.box) (right := parent75) (by decide +kernel) B80.good join75

noncomputable def parent77 : Box := ⟨20840448,20971520,22937600,23068672,5177344,5373952⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'X') (left := B83.box) (right := B84.box) (by decide +kernel) B83.good B84.good

noncomputable def parent78 : Box := ⟨20840448,20971520,22937600,23068672,4980736,5373952⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'T') (left := parent76) (right := parent77) (by decide +kernel) join76 join77

noncomputable def parent79 : Box := ⟨20840448,20971520,22806528,23068672,4980736,5373952⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'Y') (left := parent74) (right := parent78) (by decide +kernel) join74 join78

noncomputable def parent80 : Box := ⟨20709376,20971520,22806528,23068672,4980736,5373952⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'X') (left := parent72) (right := parent79) (by decide +kernel) join72 join79

noncomputable def parent81 : Box := ⟨20709376,20971520,22806528,23068672,5373952,5767168⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'X') (left := B85.box) (right := B86.box) (by decide +kernel) B85.good B86.good

noncomputable def parent82 : Box := ⟨20709376,20971520,22806528,23068672,4980736,5767168⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'T') (left := parent80) (right := parent81) (by decide +kernel) join80 join81

noncomputable def parent83 : Box := ⟨20709376,20971520,22544384,23068672,4980736,5767168⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'Y') (left := parent71) (right := parent82) (by decide +kernel) join71 join82

noncomputable def parent84 : Box := ⟨20447232,20971520,22544384,23068672,4980736,5767168⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'X') (left := J0.parent35) (right := parent83) (by decide +kernel) J0.join35 join83

noncomputable def parent85 : Box := ⟨20447232,20971520,22544384,23068672,4194304,5767168⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'T') (left := J0.parent34) (right := parent84) (by decide +kernel) J0.join34 join84

noncomputable def parent86 : Box := ⟨20840448,20971520,22544384,22806528,5767168,6160384⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'Y') (left := B89.box) (right := B90.box) (by decide +kernel) B89.good B90.good

noncomputable def parent87 : Box := ⟨20709376,20971520,22544384,22806528,5767168,6160384⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'X') (left := B88.box) (right := parent86) (by decide +kernel) B88.good join86

noncomputable def parent88 : Box := ⟨20709376,20971520,22544384,22806528,5767168,6553600⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent87) (right := B91.box) (by decide +kernel) join87 B91.good

noncomputable def parent89 : Box := ⟨20709376,20971520,22544384,23068672,5767168,6553600⟩
theorem join89 : RootGood parent89 := RootGood.of_split (code := 'Y') (left := parent88) (right := B92.box) (by decide +kernel) join88 B92.good

noncomputable def parent90 : Box := ⟨20447232,20971520,22544384,23068672,5767168,6553600⟩
theorem join90 : RootGood parent90 := RootGood.of_split (code := 'X') (left := B87.box) (right := parent89) (by decide +kernel) B87.good join89

noncomputable def parent91 : Box := ⟨20447232,20971520,22544384,23068672,6553600,7340032⟩
theorem join91 : RootGood parent91 := RootGood.of_split (code := 'X') (left := B93.box) (right := B94.box) (by decide +kernel) B93.good B94.good

noncomputable def parent92 : Box := ⟨20447232,20971520,22544384,23068672,5767168,7340032⟩
theorem join92 : RootGood parent92 := RootGood.of_split (code := 'T') (left := parent90) (right := parent91) (by decide +kernel) join90 join91

noncomputable def parent93 : Box := ⟨20447232,20971520,22544384,23068672,4194304,7340032⟩
theorem join93 : RootGood parent93 := RootGood.of_split (code := 'T') (left := parent85) (right := parent92) (by decide +kernel) join85 join92

#print axioms join93

end SqPack.Funded.W16.Tree.R19Flat.K_39_43_4.J1


import SqPack.Draft.R19Flat_39_43_4_G2

import SqPack.Draft.R19Flat_39_43_4_G3

import SqPack.Draft.R19Flat_39_43_4_J0

set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_39_43_4.J1

noncomputable def parent64 : Box := ⟨20709376,20971520,22544384,22806528,4980736,5767168⟩
theorem join64 : RootGood parent64 := RootGood.of_split (code := 'T') (left := J0.parent52) (right := J0.parent63) (by decide +kernel) J0.join52 J0.join63

noncomputable def parent65 : Box := ⟨20709376,20840448,22806528,23068672,4980736,5373952⟩
theorem join65 : RootGood parent65 := RootGood.of_split (code := 'Y') (left := B68.box) (right := B69.box) (by decide +kernel) B68.good B69.good

noncomputable def parent66 : Box := ⟨20840448,20971520,22806528,22937600,4980736,5177344⟩
theorem join66 : RootGood parent66 := RootGood.of_split (code := 'X') (left := B70.box) (right := B71.box) (by decide +kernel) B70.good B71.good

noncomputable def parent67 : Box := ⟨20840448,20971520,22806528,22937600,4980736,5373952⟩
theorem join67 : RootGood parent67 := RootGood.of_split (code := 'T') (left := parent66) (right := B72.box) (by decide +kernel) join66 B72.good

noncomputable def parent68 : Box := ⟨20840448,20905984,22937600,23068672,4980736,5177344⟩
theorem join68 : RootGood parent68 := RootGood.of_split (code := 'Y') (left := B73.box) (right := B74.box) (by decide +kernel) B73.good B74.good

noncomputable def parent69 : Box := ⟨20905984,20971520,22937600,23068672,4980736,5177344⟩
theorem join69 : RootGood parent69 := RootGood.of_split (code := 'Y') (left := B75.box) (right := B76.box) (by decide +kernel) B75.good B76.good

noncomputable def parent70 : Box := ⟨20840448,20971520,22937600,23068672,4980736,5177344⟩
theorem join70 : RootGood parent70 := RootGood.of_split (code := 'X') (left := parent68) (right := parent69) (by decide +kernel) join68 join69

noncomputable def parent71 : Box := ⟨20840448,20971520,22937600,23068672,4980736,5373952⟩
theorem join71 : RootGood parent71 := RootGood.of_split (code := 'T') (left := parent70) (right := B77.box) (by decide +kernel) join70 B77.good

noncomputable def parent72 : Box := ⟨20840448,20971520,22806528,23068672,4980736,5373952⟩
theorem join72 : RootGood parent72 := RootGood.of_split (code := 'Y') (left := parent67) (right := parent71) (by decide +kernel) join67 join71

noncomputable def parent73 : Box := ⟨20709376,20971520,22806528,23068672,4980736,5373952⟩
theorem join73 : RootGood parent73 := RootGood.of_split (code := 'X') (left := parent65) (right := parent72) (by decide +kernel) join65 join72

noncomputable def parent74 : Box := ⟨20840448,20971520,22806528,23068672,5373952,5767168⟩
theorem join74 : RootGood parent74 := RootGood.of_split (code := 'Y') (left := B79.box) (right := B80.box) (by decide +kernel) B79.good B80.good

noncomputable def parent75 : Box := ⟨20709376,20971520,22806528,23068672,5373952,5767168⟩
theorem join75 : RootGood parent75 := RootGood.of_split (code := 'X') (left := B78.box) (right := parent74) (by decide +kernel) B78.good join74

noncomputable def parent76 : Box := ⟨20709376,20971520,22806528,23068672,4980736,5767168⟩
theorem join76 : RootGood parent76 := RootGood.of_split (code := 'T') (left := parent73) (right := parent75) (by decide +kernel) join73 join75

noncomputable def parent77 : Box := ⟨20709376,20971520,22544384,23068672,4980736,5767168⟩
theorem join77 : RootGood parent77 := RootGood.of_split (code := 'Y') (left := parent64) (right := parent76) (by decide +kernel) join64 join76

noncomputable def parent78 : Box := ⟨20447232,20971520,22544384,23068672,4980736,5767168⟩
theorem join78 : RootGood parent78 := RootGood.of_split (code := 'X') (left := J0.parent33) (right := parent77) (by decide +kernel) J0.join33 join77

noncomputable def parent79 : Box := ⟨20447232,20971520,22544384,23068672,4194304,5767168⟩
theorem join79 : RootGood parent79 := RootGood.of_split (code := 'T') (left := J0.parent32) (right := parent78) (by decide +kernel) J0.join32 join78

noncomputable def parent80 : Box := ⟨20447232,20709376,22544384,23068672,5767168,6553600⟩
theorem join80 : RootGood parent80 := RootGood.of_split (code := 'Y') (left := B81.box) (right := B82.box) (by decide +kernel) B81.good B82.good

noncomputable def parent81 : Box := ⟨20840448,20971520,22544384,22806528,5767168,6160384⟩
theorem join81 : RootGood parent81 := RootGood.of_split (code := 'Y') (left := B84.box) (right := B85.box) (by decide +kernel) B84.good B85.good

noncomputable def parent82 : Box := ⟨20709376,20971520,22544384,22806528,5767168,6160384⟩
theorem join82 : RootGood parent82 := RootGood.of_split (code := 'X') (left := B83.box) (right := parent81) (by decide +kernel) B83.good join81

noncomputable def parent83 : Box := ⟨20709376,20971520,22544384,22806528,5767168,6553600⟩
theorem join83 : RootGood parent83 := RootGood.of_split (code := 'T') (left := parent82) (right := B86.box) (by decide +kernel) join82 B86.good

noncomputable def parent84 : Box := ⟨20709376,20971520,22544384,23068672,5767168,6553600⟩
theorem join84 : RootGood parent84 := RootGood.of_split (code := 'Y') (left := parent83) (right := B87.box) (by decide +kernel) join83 B87.good

noncomputable def parent85 : Box := ⟨20447232,20971520,22544384,23068672,5767168,6553600⟩
theorem join85 : RootGood parent85 := RootGood.of_split (code := 'X') (left := parent80) (right := parent84) (by decide +kernel) join80 join84

noncomputable def parent86 : Box := ⟨20447232,20971520,22544384,23068672,6553600,7340032⟩
theorem join86 : RootGood parent86 := RootGood.of_split (code := 'X') (left := B88.box) (right := B89.box) (by decide +kernel) B88.good B89.good

noncomputable def parent87 : Box := ⟨20447232,20971520,22544384,23068672,5767168,7340032⟩
theorem join87 : RootGood parent87 := RootGood.of_split (code := 'T') (left := parent85) (right := parent86) (by decide +kernel) join85 join86

noncomputable def parent88 : Box := ⟨20447232,20971520,22544384,23068672,4194304,7340032⟩
theorem join88 : RootGood parent88 := RootGood.of_split (code := 'T') (left := parent79) (right := parent87) (by decide +kernel) join79 join87

#print axioms join88

end SqPack.Funded.Tree.R19Flat.K_39_43_4.J1


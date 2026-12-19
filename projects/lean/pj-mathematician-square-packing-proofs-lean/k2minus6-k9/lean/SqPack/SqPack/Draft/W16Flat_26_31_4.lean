import SqPack.Draft.W16Flat_26_31_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_31_4



noncomputable def parent0 : Box := ⟨13631488,13762560,16252928,16384000,6750208,6946816⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B3.box) (right := B4.box) (by decide +kernel) B3.good B4.good

noncomputable def parent1 : Box := ⟨13631488,13762560,16252928,16384000,6553600,6946816⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := parent0) (by decide +kernel) B2.good join0

noncomputable def parent2 : Box := ⟨13631488,13762560,16252928,16515072,6553600,6946816⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := parent1) (right := B5.box) (by decide +kernel) join1 B5.good

noncomputable def parent3 : Box := ⟨13631488,13893632,16252928,16515072,6553600,6946816⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B6.box) (by decide +kernel) join2 B6.good

noncomputable def parent4 : Box := ⟨13631488,13762560,16252928,16384000,6946816,7340032⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B7.box) (right := B8.box) (by decide +kernel) B7.good B8.good

noncomputable def parent5 : Box := ⟨13631488,13762560,16252928,16515072,6946816,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := parent4) (right := B9.box) (by decide +kernel) join4 B9.good

noncomputable def parent6 : Box := ⟨13631488,13893632,16252928,16515072,6946816,7340032⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B10.box) (by decide +kernel) join5 B10.good

noncomputable def parent7 : Box := ⟨13631488,13893632,16252928,16515072,6553600,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨13631488,13893632,16252928,16777216,6553600,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := parent7) (right := B11.box) (by decide +kernel) join7 B11.good

noncomputable def parent9 : Box := ⟨13631488,14155776,16252928,16777216,6553600,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := parent8) (right := B12.box) (by decide +kernel) join8 B12.good

noncomputable def parent10 : Box := ⟨13631488,14155776,16252928,16777216,5767168,7340032⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent9) (by decide +kernel) B1.good join9

noncomputable def parent11 : Box := ⟨13631488,14155776,16252928,16777216,4194304,7340032⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent10) (by decide +kernel) B0.good join10



theorem top : parent11 = standardBox 21 26 3 := by decide +kernel

theorem good : RootGood (standardBox 21 26 3) := top ▸ join11

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_26_31_4


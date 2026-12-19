import SqPack.Draft.W16Flat_66_30_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_66_30_4



noncomputable def parent0 : Box := ⟨34603008,35127296,15728640,16252928,4194304,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨34603008,34865152,15728640,16252928,5767168,6553600⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨34603008,35127296,15728640,16252928,5767168,6553600⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B4.box) (by decide +kernel) join1 B4.good

noncomputable def parent3 : Box := ⟨34603008,34865152,15990784,16252928,6553600,7340032⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent4 : Box := ⟨34603008,34865152,15728640,16252928,6553600,7340032⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'Y') (left := B5.box) (right := parent3) (by decide +kernel) B5.good join3

noncomputable def parent5 : Box := ⟨34865152,35127296,15990784,16252928,6553600,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := B9.box) (right := B10.box) (by decide +kernel) B9.good B10.good

noncomputable def parent6 : Box := ⟨34865152,35127296,15728640,16252928,6553600,7340032⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'Y') (left := B8.box) (right := parent5) (by decide +kernel) B8.good join5

noncomputable def parent7 : Box := ⟨34603008,35127296,15728640,16252928,6553600,7340032⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'X') (left := parent4) (right := parent6) (by decide +kernel) join4 join6

noncomputable def parent8 : Box := ⟨34603008,35127296,15728640,16252928,5767168,7340032⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'T') (left := parent2) (right := parent7) (by decide +kernel) join2 join7

noncomputable def parent9 : Box := ⟨34603008,35127296,15728640,16252928,4194304,7340032⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'T') (left := parent0) (right := parent8) (by decide +kernel) join0 join8



theorem top : parent9 = standardBox 61 25 3 := by decide +kernel

theorem good : RootGood (standardBox 61 25 3) := top ▸ join9

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_66_30_4


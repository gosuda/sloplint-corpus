import SqPack.Draft.W16Flat_56_13_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_56_13_3



noncomputable def parent0 : Box := ⟨29622272,29753344,7208960,7340032,3801088,3932160⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B6.box) (right := B7.box) (by decide +kernel) B6.good B7.good

noncomputable def parent1 : Box := ⟨29622272,29753344,7208960,7340032,3670016,3932160⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B5.box) (right := parent0) (by decide +kernel) B5.good join0

noncomputable def parent2 : Box := ⟨29622272,29753344,7077888,7340032,3670016,3932160⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'Y') (left := B4.box) (right := parent1) (by decide +kernel) B4.good join1

noncomputable def parent3 : Box := ⟨29622272,29884416,7077888,7340032,3670016,3932160⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'X') (left := parent2) (right := B8.box) (by decide +kernel) join2 B8.good

noncomputable def parent4 : Box := ⟨29622272,29753344,7208960,7340032,3932160,4194304⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B10.box) (right := B11.box) (by decide +kernel) B10.good B11.good

noncomputable def parent5 : Box := ⟨29622272,29753344,7077888,7340032,3932160,4194304⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'Y') (left := B9.box) (right := parent4) (by decide +kernel) B9.good join4

noncomputable def parent6 : Box := ⟨29622272,29884416,7077888,7340032,3932160,4194304⟩
theorem join6 : RootGood parent6 := RootGood.of_split (code := 'X') (left := parent5) (right := B12.box) (by decide +kernel) join5 B12.good

noncomputable def parent7 : Box := ⟨29622272,29884416,7077888,7340032,3670016,4194304⟩
theorem join7 : RootGood parent7 := RootGood.of_split (code := 'T') (left := parent3) (right := parent6) (by decide +kernel) join3 join6

noncomputable def parent8 : Box := ⟨29622272,29884416,6815744,7340032,3670016,4194304⟩
theorem join8 : RootGood parent8 := RootGood.of_split (code := 'Y') (left := B3.box) (right := parent7) (by decide +kernel) B3.good join7

noncomputable def parent9 : Box := ⟨29360128,29884416,6815744,7340032,3670016,4194304⟩
theorem join9 : RootGood parent9 := RootGood.of_split (code := 'X') (left := B2.box) (right := parent8) (by decide +kernel) B2.good join8

noncomputable def parent10 : Box := ⟨29360128,29884416,6815744,7340032,3145728,4194304⟩
theorem join10 : RootGood parent10 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent9) (by decide +kernel) B1.good join9

noncomputable def parent11 : Box := ⟨29360128,29884416,6815744,7340032,2097152,4194304⟩
theorem join11 : RootGood parent11 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent10) (by decide +kernel) B0.good join10



theorem top : parent11 = standardBox 51 8 2 := by decide +kernel

theorem good : RootGood (standardBox 51 8 2) := top ▸ join11

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_56_13_3


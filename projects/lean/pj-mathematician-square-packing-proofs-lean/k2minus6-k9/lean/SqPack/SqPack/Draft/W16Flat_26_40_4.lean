import SqPack.Draft.W16Flat_26_40_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


open SqPack.Funded.Tree
namespace SqPack.Funded.W16.Tree.R19Flat.K_26_40_4



noncomputable def parent0 : Box := ⟨13631488,13893632,20971520,21233664,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨13631488,13893632,20971520,21495808,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨13631488,14155776,20971520,21495808,4194304,4980736⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨13631488,14155776,20971520,21495808,4194304,5767168⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B4.box) (by decide +kernel) join2 B4.good

noncomputable def parent4 : Box := ⟨13631488,14155776,20971520,21495808,5767168,7340032⟩
theorem join4 : RootGood parent4 := RootGood.of_split (code := 'T') (left := B5.box) (right := B6.box) (by decide +kernel) B5.good B6.good

noncomputable def parent5 : Box := ⟨13631488,14155776,20971520,21495808,4194304,7340032⟩
theorem join5 : RootGood parent5 := RootGood.of_split (code := 'T') (left := parent3) (right := parent4) (by decide +kernel) join3 join4



theorem top : parent5 = standardBox 21 35 3 := by decide +kernel

theorem good : RootGood (standardBox 21 35 3) := top ▸ join5

#print axioms good



end SqPack.Funded.W16.Tree.R19Flat.K_26_40_4


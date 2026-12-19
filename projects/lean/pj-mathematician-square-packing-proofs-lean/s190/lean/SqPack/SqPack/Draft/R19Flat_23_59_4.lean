import SqPack.Draft.R19Flat_23_59_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_23_59_4



noncomputable def parent0 : Box := ⟨12058624,12320768,30932992,31457280,4194304,4980736⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨12058624,12582912,30932992,31457280,4194304,4980736⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good

noncomputable def parent2 : Box := ⟨12058624,12582912,30932992,31457280,4194304,5767168⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent1) (right := B3.box) (by decide +kernel) join1 B3.good

noncomputable def parent3 : Box := ⟨12058624,12582912,30932992,31457280,4194304,7340032⟩
theorem join3 : RootGood parent3 := RootGood.of_split (code := 'T') (left := parent2) (right := B4.box) (by decide +kernel) join2 B4.good



theorem top : parent3 = standardBox 18 54 3 := by decide +kernel

theorem good : RootGood (standardBox 18 54 3) := top ▸ join3

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_23_59_4


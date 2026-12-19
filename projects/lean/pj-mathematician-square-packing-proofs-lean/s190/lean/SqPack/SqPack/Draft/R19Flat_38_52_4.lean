import SqPack.Draft.R19Flat_38_52_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_38_52_4



noncomputable def parent0 : Box := ⟨19922944,20447232,27262976,27787264,4194304,5767168⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨19922944,20447232,27262976,27787264,5767168,7340032⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨19922944,20447232,27262976,27787264,4194304,7340032⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := parent0) (right := parent1) (by decide +kernel) join0 join1



theorem top : parent2 = standardBox 33 47 3 := by decide +kernel

theorem good : RootGood (standardBox 33 47 3) := top ▸ join2

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_38_52_4


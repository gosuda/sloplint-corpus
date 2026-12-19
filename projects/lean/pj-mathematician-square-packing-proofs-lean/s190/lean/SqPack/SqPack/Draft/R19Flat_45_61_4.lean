import SqPack.Draft.R19Flat_45_61_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_61_4



noncomputable def parent0 : Box := ⟨23592960,24117248,31981568,32505856,6553600,7340032⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent1 : Box := ⟨23592960,24117248,31981568,32505856,5767168,7340032⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B1.box) (right := parent0) (by decide +kernel) B1.good join0

noncomputable def parent2 : Box := ⟨23592960,24117248,31981568,32505856,4194304,7340032⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent1) (by decide +kernel) B0.good join1



theorem top : parent2 = standardBox 40 56 3 := by decide +kernel

theorem good : RootGood (standardBox 40 56 3) := top ▸ join2

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_45_61_4


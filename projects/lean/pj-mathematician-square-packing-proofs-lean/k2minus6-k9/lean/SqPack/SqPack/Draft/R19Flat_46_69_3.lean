import SqPack.Draft.R19Flat_46_69_3_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_46_69_3



noncomputable def parent0 : Box := ⟨24117248,24641536,36175872,36700160,3145728,4194304⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B1.box) (right := B2.box) (by decide +kernel) B1.good B2.good

noncomputable def parent1 : Box := ⟨24117248,24641536,36175872,36700160,2097152,4194304⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := B0.box) (right := parent0) (by decide +kernel) B0.good join0



theorem top : parent1 = standardBox 41 64 2 := by decide +kernel

theorem good : RootGood (standardBox 41 64 2) := top ▸ join1

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_46_69_3


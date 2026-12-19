import SqPack.Draft.R19Flat_40_69_2_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_40_69_2



noncomputable def parent0 : Box := ⟨20971520,21495808,36175872,36700160,524288,1310720⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨20971520,21495808,36175872,36700160,524288,2097152⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'T') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good



theorem top : parent1 = standardBox 35 64 1 := by decide +kernel

theorem good : RootGood (standardBox 35 64 1) := top ▸ join1

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_40_69_2


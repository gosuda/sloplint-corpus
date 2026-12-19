import SqPack.Draft.R19Flat_69_33_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_33_1



noncomputable def parent0 : Box := ⟨36175872,36438016,17301504,17825792,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨36175872,36700160,17301504,17825792,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'X') (left := parent0) (right := B2.box) (by decide +kernel) join0 B2.good



theorem top : parent1 = standardBox 64 28 0 := by decide +kernel

theorem good : RootGood (standardBox 64 28 0) := top ▸ join1

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_69_33_1


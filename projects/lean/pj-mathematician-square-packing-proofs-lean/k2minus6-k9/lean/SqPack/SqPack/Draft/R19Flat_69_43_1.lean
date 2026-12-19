import SqPack.Draft.R19Flat_69_43_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_69_43_1



noncomputable def parent0 : Box := ⟨36175872,36438016,22544384,23068672,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'Y') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good

noncomputable def parent1 : Box := ⟨36438016,36700160,22544384,23068672,131072,524288⟩
theorem join1 : RootGood parent1 := RootGood.of_split (code := 'Y') (left := B2.box) (right := B3.box) (by decide +kernel) B2.good B3.good

noncomputable def parent2 : Box := ⟨36175872,36700160,22544384,23068672,131072,524288⟩
theorem join2 : RootGood parent2 := RootGood.of_split (code := 'X') (left := parent0) (right := parent1) (by decide +kernel) join0 join1



theorem top : parent2 = standardBox 64 38 0 := by decide +kernel

theorem good : RootGood (standardBox 64 38 0) := top ▸ join2

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_69_43_1


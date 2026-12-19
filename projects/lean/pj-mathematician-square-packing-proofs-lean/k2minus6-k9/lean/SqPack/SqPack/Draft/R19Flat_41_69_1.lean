import SqPack.Draft.R19Flat_41_69_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_41_69_1



noncomputable def parent0 : Box := ⟨21495808,22020096,36175872,36700160,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good



theorem top : parent0 = standardBox 36 64 0 := by decide +kernel

theorem good : RootGood (standardBox 36 64 0) := top ▸ join0

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_41_69_1


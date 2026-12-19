import SqPack.Draft.R19Flat_23_65_1_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_23_65_1



noncomputable def parent0 : Box := ⟨12058624,12582912,34078720,34603008,131072,524288⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'X') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good



theorem top : parent0 = standardBox 18 60 0 := by decide +kernel

theorem good : RootGood (standardBox 18 60 0) := top ▸ join0

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_23_65_1


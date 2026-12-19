import SqPack.Draft.R19Flat_25_37_4_G0



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_37_4



noncomputable def parent0 : Box := ⟨13107200,13631488,19398656,19922944,4194304,7340032⟩
theorem join0 : RootGood parent0 := RootGood.of_split (code := 'T') (left := B0.box) (right := B1.box) (by decide +kernel) B0.good B1.good



theorem top : parent0 = standardBox 20 32 3 := by decide +kernel

theorem good : RootGood (standardBox 20 32 3) := top ▸ join0

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_25_37_4


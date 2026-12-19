import SqPack.Draft.R19Flat_57_25_1_J19



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_57_25_1





theorem top : J19.parent1260 = standardBox 52 20 0 := by decide +kernel

theorem good : RootGood (standardBox 52 20 0) := top ▸ J19.join1260

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_57_25_1


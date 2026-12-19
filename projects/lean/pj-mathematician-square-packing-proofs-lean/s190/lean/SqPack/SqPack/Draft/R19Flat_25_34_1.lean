import SqPack.Draft.R19Flat_25_34_1_J20



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_34_1





theorem top : J20.parent1338 = standardBox 20 29 0 := by decide +kernel

theorem good : RootGood (standardBox 20 29 0) := top ▸ J20.join1338

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_25_34_1


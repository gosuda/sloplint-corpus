import SqPack.Draft.R19Flat_45_45_1_J25



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_45_1





theorem top : J25.parent1663 = standardBox 40 40 0 := by decide +kernel

theorem good : RootGood (standardBox 40 40 0) := top ▸ J25.join1663

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_45_45_1


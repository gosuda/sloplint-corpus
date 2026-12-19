import SqPack.Draft.R19Flat_5_67_1_J17



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_67_1





theorem top : J17.parent1101 = standardBox 0 62 0 := by decide +kernel

theorem good : RootGood (standardBox 0 62 0) := top ▸ J17.join1101

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_5_67_1


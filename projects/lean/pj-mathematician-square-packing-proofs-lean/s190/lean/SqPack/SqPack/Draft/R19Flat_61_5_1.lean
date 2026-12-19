import SqPack.Draft.R19Flat_61_5_1_J18



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_61_5_1





theorem top : J18.parent1190 = standardBox 56 0 0 := by decide +kernel

theorem good : RootGood (standardBox 56 0 0) := top ▸ J18.join1190

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_61_5_1


import SqPack.Draft.R19Flat_64_5_1_J18



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_5_1





theorem top : J18.parent1202 = standardBox 59 0 0 := by decide +kernel

theorem good : RootGood (standardBox 59 0 0) := top ▸ J18.join1202

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_64_5_1


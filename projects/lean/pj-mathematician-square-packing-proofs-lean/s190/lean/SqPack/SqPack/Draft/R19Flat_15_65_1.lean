import SqPack.Draft.R19Flat_15_65_1_J17



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_15_65_1





theorem top : J17.parent1143 = standardBox 10 60 0 := by decide +kernel

theorem good : RootGood (standardBox 10 60 0) := top ▸ J17.join1143

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_15_65_1


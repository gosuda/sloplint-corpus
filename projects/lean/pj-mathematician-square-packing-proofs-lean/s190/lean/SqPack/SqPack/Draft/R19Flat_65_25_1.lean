import SqPack.Draft.R19Flat_65_25_1_J18



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_25_1





theorem top : J18.parent1207 = standardBox 60 20 0 := by decide +kernel

theorem good : RootGood (standardBox 60 20 0) := top ▸ J18.join1207

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_65_25_1


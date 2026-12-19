import SqPack.Draft.R19Flat_45_55_1_J18



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_45_55_1





theorem top : J18.parent1172 = standardBox 40 50 0 := by decide +kernel

theorem good : RootGood (standardBox 40 50 0) := top ▸ J18.join1172

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_45_55_1


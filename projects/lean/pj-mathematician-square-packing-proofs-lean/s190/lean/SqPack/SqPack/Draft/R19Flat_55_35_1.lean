import SqPack.Draft.R19Flat_55_35_1_J30



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_35_1





theorem top : J30.parent1971 = standardBox 50 30 0 := by decide +kernel

theorem good : RootGood (standardBox 50 30 0) := top ▸ J30.join1971

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_55_35_1


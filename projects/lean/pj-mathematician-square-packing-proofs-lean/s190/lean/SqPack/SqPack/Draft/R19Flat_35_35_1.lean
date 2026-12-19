import SqPack.Draft.R19Flat_35_35_1_J31



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_35_1





theorem top : J31.parent1992 = standardBox 30 30 0 := by decide +kernel

theorem good : RootGood (standardBox 30 30 0) := top ▸ J31.join1992

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_35_35_1


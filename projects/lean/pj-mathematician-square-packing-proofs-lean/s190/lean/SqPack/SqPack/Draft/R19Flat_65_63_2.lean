import SqPack.Draft.R19Flat_65_63_2_J17



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_65_63_2





theorem top : J17.parent1095 = standardBox 60 58 1 := by decide +kernel

theorem good : RootGood (standardBox 60 58 1) := top ▸ J17.join1095

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_65_63_2


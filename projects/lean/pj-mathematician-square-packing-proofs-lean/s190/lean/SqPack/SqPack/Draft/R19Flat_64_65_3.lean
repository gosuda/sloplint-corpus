import SqPack.Draft.R19Flat_64_65_3_J17



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_65_3





theorem top : J17.parent1134 = standardBox 59 60 2 := by decide +kernel

theorem good : RootGood (standardBox 59 60 2) := top ▸ J17.join1134

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_64_65_3


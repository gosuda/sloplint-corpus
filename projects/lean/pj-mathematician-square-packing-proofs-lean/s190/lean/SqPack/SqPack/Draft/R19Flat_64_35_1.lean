import SqPack.Draft.R19Flat_64_35_1_J15



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_35_1





theorem top : J15.parent1007 = standardBox 59 30 0 := by decide +kernel

theorem good : RootGood (standardBox 59 30 0) := top ▸ J15.join1007

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_64_35_1


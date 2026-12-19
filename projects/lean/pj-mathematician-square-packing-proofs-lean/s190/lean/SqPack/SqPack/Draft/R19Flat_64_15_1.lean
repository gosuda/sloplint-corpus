import SqPack.Draft.R19Flat_64_15_1_J31



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_15_1





theorem top : J31.parent2008 = standardBox 59 10 0 := by decide +kernel

theorem good : RootGood (standardBox 59 10 0) := top ▸ J31.join2008

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_64_15_1


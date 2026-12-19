import SqPack.Draft.R19Flat_68_25_1_J17



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_68_25_1





theorem top : J17.parent1095 = standardBox 63 20 0 := by decide +kernel

theorem good : RootGood (standardBox 63 20 0) := top ▸ J17.join1095

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_68_25_1


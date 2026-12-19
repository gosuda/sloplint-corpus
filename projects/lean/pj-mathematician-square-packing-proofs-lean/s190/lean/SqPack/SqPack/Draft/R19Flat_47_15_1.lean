import SqPack.Draft.R19Flat_47_15_1_J2



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_47_15_1





theorem top : J2.parent153 = standardBox 42 10 0 := by decide +kernel

theorem good : RootGood (standardBox 42 10 0) := top ▸ J2.join153

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_47_15_1


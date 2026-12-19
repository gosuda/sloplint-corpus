import SqPack.Draft.R19Flat_34_15_2_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_15_2





theorem top : J3.parent231 = standardBox 29 10 1 := by decide +kernel

theorem good : RootGood (standardBox 29 10 1) := top ▸ J3.join231

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_34_15_2


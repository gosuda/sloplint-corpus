import SqPack.Draft.R19Flat_62_15_2_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_15_2





theorem top : J3.parent206 = standardBox 57 10 1 := by decide +kernel

theorem good : RootGood (standardBox 57 10 1) := top ▸ J3.join206

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_62_15_2


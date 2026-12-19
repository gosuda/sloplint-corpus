import SqPack.Draft.R19Flat_5_47_1_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_5_47_1





theorem top : J3.parent213 = standardBox 0 42 0 := by decide +kernel

theorem good : RootGood (standardBox 0 42 0) := top ▸ J3.join213

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_5_47_1


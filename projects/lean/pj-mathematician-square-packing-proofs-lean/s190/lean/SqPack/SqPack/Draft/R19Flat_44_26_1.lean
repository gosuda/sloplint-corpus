import SqPack.Draft.R19Flat_44_26_1_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_44_26_1





theorem top : J3.parent197 = standardBox 39 21 0 := by decide +kernel

theorem good : RootGood (standardBox 39 21 0) := top ▸ J3.join197

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_44_26_1


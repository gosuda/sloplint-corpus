import SqPack.Draft.R19Flat_13_23_4_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_13_23_4





theorem top : J3.parent197 = standardBox 8 18 3 := by decide +kernel

theorem good : RootGood (standardBox 8 18 3) := top ▸ J3.join197

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_13_23_4


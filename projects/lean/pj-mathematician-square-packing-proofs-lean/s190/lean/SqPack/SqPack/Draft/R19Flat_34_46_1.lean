import SqPack.Draft.R19Flat_34_46_1_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_46_1





theorem top : J3.parent214 = standardBox 29 41 0 := by decide +kernel

theorem good : RootGood (standardBox 29 41 0) := top ▸ J3.join214

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_34_46_1


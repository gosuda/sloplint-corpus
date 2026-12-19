import SqPack.Draft.R19Flat_25_34_2_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_34_2





theorem top : J3.parent211 = standardBox 20 29 1 := by decide +kernel

theorem good : RootGood (standardBox 20 29 1) := top ▸ J3.join211

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_25_34_2


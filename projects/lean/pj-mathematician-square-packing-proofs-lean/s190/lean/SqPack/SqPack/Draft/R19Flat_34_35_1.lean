import SqPack.Draft.R19Flat_34_35_1_J10



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_35_1





theorem top : J10.parent680 = standardBox 29 30 0 := by decide +kernel

theorem good : RootGood (standardBox 29 30 0) := top ▸ J10.join680

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_34_35_1


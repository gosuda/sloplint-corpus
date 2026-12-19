import SqPack.Draft.R19Flat_34_54_1_J4



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_34_54_1





theorem top : J4.parent310 = standardBox 29 49 0 := by decide +kernel

theorem good : RootGood (standardBox 29 49 0) := top ▸ J4.join310

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_34_54_1


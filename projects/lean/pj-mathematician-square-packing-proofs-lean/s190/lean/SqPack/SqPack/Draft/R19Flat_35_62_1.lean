import SqPack.Draft.R19Flat_35_62_1_J4



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_62_1





theorem top : J4.parent286 = standardBox 30 57 0 := by decide +kernel

theorem good : RootGood (standardBox 30 57 0) := top ▸ J4.join286

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_35_62_1


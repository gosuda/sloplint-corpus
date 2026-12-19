import SqPack.Draft.R19Flat_62_35_2_J4



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_62_35_2





theorem top : J4.parent319 = standardBox 57 30 1 := by decide +kernel

theorem good : RootGood (standardBox 57 30 1) := top ▸ J4.join319

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_62_35_2


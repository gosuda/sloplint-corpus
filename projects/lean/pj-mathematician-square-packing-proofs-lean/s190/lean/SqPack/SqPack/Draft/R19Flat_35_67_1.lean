import SqPack.Draft.R19Flat_35_67_1_J8



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_35_67_1





theorem top : J8.parent550 = standardBox 30 62 0 := by decide +kernel

theorem good : RootGood (standardBox 30 62 0) := top ▸ J8.join550

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_35_67_1


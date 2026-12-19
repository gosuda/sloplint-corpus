import SqPack.Draft.R19Flat_54_67_2_J4



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_54_67_2





theorem top : J4.parent296 = standardBox 49 62 1 := by decide +kernel

theorem good : RootGood (standardBox 49 62 1) := top ▸ J4.join296

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_54_67_2


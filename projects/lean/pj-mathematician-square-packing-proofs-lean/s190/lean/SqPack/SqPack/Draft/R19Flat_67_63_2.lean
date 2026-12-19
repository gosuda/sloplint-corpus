import SqPack.Draft.R19Flat_67_63_2_J4



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_63_2





theorem top : J4.parent256 = standardBox 62 58 1 := by decide +kernel

theorem good : RootGood (standardBox 62 58 1) := top ▸ J4.join256

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_67_63_2


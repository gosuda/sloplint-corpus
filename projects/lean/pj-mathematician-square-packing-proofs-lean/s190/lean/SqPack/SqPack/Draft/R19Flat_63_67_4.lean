import SqPack.Draft.R19Flat_63_67_4_J107



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_4





theorem top : J107.parent6892 = standardBox 58 62 3 := by decide +kernel

theorem good : RootGood (standardBox 58 62 3) := top ▸ J107.join6892

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_63_67_4


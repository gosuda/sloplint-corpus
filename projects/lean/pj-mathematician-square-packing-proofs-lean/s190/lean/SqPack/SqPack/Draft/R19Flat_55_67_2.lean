import SqPack.Draft.R19Flat_55_67_2_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_55_67_2





theorem top : J3.parent209 = standardBox 50 62 1 := by decide +kernel

theorem good : RootGood (standardBox 50 62 1) := top ▸ J3.join209

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_55_67_2


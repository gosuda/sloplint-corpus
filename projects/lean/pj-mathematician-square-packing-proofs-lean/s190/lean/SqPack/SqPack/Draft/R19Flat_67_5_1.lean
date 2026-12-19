import SqPack.Draft.R19Flat_67_5_1_J15



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_67_5_1





theorem top : J15.parent996 = standardBox 62 0 0 := by decide +kernel

theorem good : RootGood (standardBox 62 0 0) := top ▸ J15.join996

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_67_5_1


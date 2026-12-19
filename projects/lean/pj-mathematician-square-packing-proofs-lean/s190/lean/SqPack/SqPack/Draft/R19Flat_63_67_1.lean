import SqPack.Draft.R19Flat_63_67_1_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_63_67_1





theorem top : J3.parent216 = standardBox 58 62 0 := by decide +kernel

theorem good : RootGood (standardBox 58 62 0) := top ▸ J3.join216

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_63_67_1


import SqPack.Draft.R19Flat_43_33_3_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_43_33_3





theorem top : J3.parent205 = standardBox 38 28 2 := by decide +kernel

theorem good : RootGood (standardBox 38 28 2) := top ▸ J3.join205

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_43_33_3


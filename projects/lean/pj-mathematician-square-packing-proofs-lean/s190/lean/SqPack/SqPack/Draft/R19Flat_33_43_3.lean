import SqPack.Draft.R19Flat_33_43_3_J1



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_33_43_3





theorem top : J1.parent122 = standardBox 28 38 2 := by decide +kernel

theorem good : RootGood (standardBox 28 38 2) := top ▸ J1.join122

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_33_43_3


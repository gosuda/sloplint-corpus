import SqPack.Draft.R19Flat_60_65_1_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_60_65_1





theorem top : J3.parent237 = standardBox 55 60 0 := by decide +kernel

theorem good : RootGood (standardBox 55 60 0) := top ▸ J3.join237

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_60_65_1


import SqPack.Draft.R19Flat_16_35_1_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_16_35_1





theorem top : J3.parent210 = standardBox 11 30 0 := by decide +kernel

theorem good : RootGood (standardBox 11 30 0) := top ▸ J3.join210

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_16_35_1


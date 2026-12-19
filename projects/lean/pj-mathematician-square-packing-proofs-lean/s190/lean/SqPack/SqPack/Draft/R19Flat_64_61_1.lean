import SqPack.Draft.R19Flat_64_61_1_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_61_1





theorem top : J3.parent239 = standardBox 59 56 0 := by decide +kernel

theorem good : RootGood (standardBox 59 56 0) := top ▸ J3.join239

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_64_61_1


import SqPack.Draft.R19Flat_64_54_1_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_64_54_1





theorem top : J3.parent248 = standardBox 59 49 0 := by decide +kernel

theorem good : RootGood (standardBox 59 49 0) := top ▸ J3.join248

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_64_54_1


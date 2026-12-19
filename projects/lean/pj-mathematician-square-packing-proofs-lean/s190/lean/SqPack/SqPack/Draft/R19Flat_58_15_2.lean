import SqPack.Draft.R19Flat_58_15_2_J7



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_58_15_2





theorem top : J7.parent503 = standardBox 53 10 1 := by decide +kernel

theorem good : RootGood (standardBox 53 10 1) := top ▸ J7.join503

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_58_15_2


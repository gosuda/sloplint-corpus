import SqPack.Draft.R19Flat_25_53_2_J3



set_option maxRecDepth 60000
set_option maxHeartbeats 0
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 50


namespace SqPack.Funded.Tree.R19Flat.K_25_53_2





theorem top : J3.parent195 = standardBox 20 48 1 := by decide +kernel

theorem good : RootGood (standardBox 20 48 1) := top ▸ J3.join195

#print axioms good



end SqPack.Funded.Tree.R19Flat.K_25_53_2

